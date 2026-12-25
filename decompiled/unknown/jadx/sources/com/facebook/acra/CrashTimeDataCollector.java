package com.facebook.acra;

import X.AbstractC14260qD;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PJ;
import X.C15700sj;
import android.app.ActivityManager;
import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageItemInfo;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.os.Build;
import android.os.Environment;
import android.os.Process;
import android.os.SystemClock;
import android.text.TextUtils;
import android.text.format.Time;
import android.util.DisplayMetrics;
import android.view.Display;
import android.view.WindowManager;
import com.facebook.acra.AppComponentStats;
import com.facebook.acra.Spool;
import com.facebook.acra.config.AcraReportingConfig;
import com.facebook.acra.constants.ReportField;
import com.facebook.acra.util.CommandOutputCollector;
import com.facebook.acra.util.CrashTimeDataCollectorHelper;
import com.facebook.acra.util.Installation;
import com.facebook.acra.util.PackageManagerWrapper;
import com.facebook.acra.util.ProcFileReader;
import com.facebook.acra.util.StatFsUtil;
import com.facebook.acra.util.minidump.MinidumpReader;
import com.facebook.common.build.BuildConstants;
import java.io.File;
import java.io.Writer;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;

/* loaded from: classes.dex */
public class CrashTimeDataCollector {
    public static final String ANDROID_RUNTIME_ART = "ART";
    public static final String ANDROID_RUNTIME_DALVIK = "DALVIK";
    public static final String ANDROID_RUNTIME_UNKNOWN = "UNKNOWN";
    public static final int DEFAULT_TRACE_COUNT_LIMIT = 5;
    public static final String JAVA_BOOT_CLASS_PATH = "java.boot.class.path";
    public static final String KNOWN_ART_JAR = "/system/framework/core-libart.jar";
    public static final String KNOWN_DALVIK_JAR = "/system/framework/core.jar";
    public static final String PROCESS_NAME_UNSET = "!";
    public static volatile String processNameByAms = "!";
    public static final Map sDeviceSpecificFields = Collections.synchronizedMap(new TreeMap());
    public static volatile PackageManagerWrapper sPackageManagerWrapper;

    public static PackageInfo getWebViewPackageInfo(Context context) {
        try {
            String str = (String) Class.forName("android.webkit.WebViewUpdateService").getMethod("getCurrentWebViewPackageName", null).invoke(null, null);
            if (str == null) {
                return null;
            }
            return getPackageManagerWrapper(context).getPackageInfo(str, 0);
        } catch (ClassNotFoundException | IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
            return null;
        }
    }

    public static void attachComponentStats(Context context, AcraReportingConfig acraReportingConfig, CrashReportData crashReportData, Writer writer) {
        if (shouldAddField(ReportField.COMPONENTS_TOTAL, crashReportData, acraReportingConfig) || shouldAddField(ReportField.COMPONENTS_ENABLED, crashReportData, acraReportingConfig) || shouldAddField(ReportField.COMPONENTS_DISABLED, crashReportData, acraReportingConfig) || shouldAddField(ReportField.COMPONENTS_DEFAULT, crashReportData, acraReportingConfig) || shouldAddField(ReportField.COMPONENTS_DISABLED_NAMES, crashReportData, acraReportingConfig) || shouldAddField(ReportField.COMPONENTS_DEFAULT_NAMES, crashReportData, acraReportingConfig) || shouldAddField(ReportField.COMPONENTS_FLAG_STATE, crashReportData, acraReportingConfig)) {
            try {
                AppComponentStats.Stats stats = new AppComponentStats(context).getStats();
                if (shouldAddField(ReportField.COMPONENTS_TOTAL, crashReportData, acraReportingConfig)) {
                    ErrorReporter.put(ReportField.COMPONENTS_TOTAL, Integer.toString(stats.totalCount), crashReportData, writer);
                }
                if (shouldAddField(ReportField.COMPONENTS_ENABLED, crashReportData, acraReportingConfig)) {
                    ErrorReporter.put(ReportField.COMPONENTS_ENABLED, Integer.toString(stats.enabledCount), crashReportData, writer);
                }
                if (shouldAddField(ReportField.COMPONENTS_DISABLED, crashReportData, acraReportingConfig)) {
                    ErrorReporter.put(ReportField.COMPONENTS_DISABLED, Integer.toString(stats.disabledCount), crashReportData, writer);
                }
                if (shouldAddField(ReportField.COMPONENTS_DEFAULT, crashReportData, acraReportingConfig)) {
                    ErrorReporter.put(ReportField.COMPONENTS_DEFAULT, Integer.toString(stats.defaultCount), crashReportData, writer);
                }
                if (shouldAddField(ReportField.COMPONENTS_DEFAULT_NAMES, crashReportData, acraReportingConfig)) {
                    ErrorReporter.put(ReportField.COMPONENTS_DEFAULT_NAMES, stats.defaultComponents.toString(), crashReportData, writer);
                }
                if (shouldAddField(ReportField.COMPONENTS_DISABLED_NAMES, crashReportData, acraReportingConfig)) {
                    ErrorReporter.put(ReportField.COMPONENTS_DISABLED_NAMES, stats.disabledComponents.toString(), crashReportData, writer);
                }
                if (shouldAddField(ReportField.COMPONENTS_FLAG_STATE, crashReportData, acraReportingConfig)) {
                    ErrorReporter.put(ReportField.COMPONENTS_FLAG_STATE, Integer.toString(stats.flagState), crashReportData, writer);
                }
            } catch (Throwable th) {
                ErrorReporter.put(ReportField.COMPONENTS_TOTAL, th.toString(), crashReportData, writer);
                noteReportFieldFailure(crashReportData, ReportField.COMPONENTS_TOTAL, th);
            }
        }
    }

    public static void gatherCrashData(ErrorReporter errorReporter, AcraReportingConfig acraReportingConfig, String str, Throwable th, CrashReportData crashReportData, Writer writer, Spool.FileBeingConsumed fileBeingConsumed, boolean z, boolean z2) {
        if (shouldAddField(ReportField.UID, crashReportData, acraReportingConfig)) {
            try {
                ErrorReporter.put(ReportField.UID, errorReporter.getUserId(), crashReportData, writer);
            } catch (Throwable th2) {
                noteReportFieldFailure(crashReportData, ReportField.UID, th2);
            }
        }
        if (shouldAddField(ReportField.CLIENT_UID, crashReportData, acraReportingConfig) && errorReporter.getClientUserId() != null && errorReporter.getClientUserId().length() > 0) {
            try {
                ErrorReporter.put(ReportField.CLIENT_UID, errorReporter.getClientUserId(), crashReportData, writer);
            } catch (Throwable th3) {
                noteReportFieldFailure(crashReportData, ReportField.CLIENT_UID, th3);
            }
        }
        if (shouldAddField(ReportField.STACK_TRACE, crashReportData, acraReportingConfig)) {
            try {
                ErrorReporter.put(ReportField.STACK_TRACE, str, crashReportData, writer);
            } catch (Throwable th4) {
                noteReportFieldFailure(crashReportData, ReportField.STACK_TRACE, th4);
            }
        }
        if (errorReporter.getConstantFields() != null) {
            Iterator A19 = AnonymousClass001.A19(errorReporter.getConstantFields());
            while (A19.hasNext()) {
                Map.Entry entry = (Map.Entry) A19.next();
                if (shouldAddField(AnonymousClass001.A0r(entry), crashReportData, acraReportingConfig)) {
                    try {
                        ErrorReporter.put(AnonymousClass001.A0r(entry), AnonymousClass001.A0q(entry), crashReportData, writer);
                    } catch (Throwable th5) {
                        noteReportFieldFailure(crashReportData, AnonymousClass001.A0r(entry), th5);
                    }
                }
            }
        }
        populateCrashTimeData(fileBeingConsumed, errorReporter, acraReportingConfig, th, crashReportData, writer, z, z2);
        populateConstantDeviceData(acraReportingConfig, crashReportData, writer);
        populateCustomData(errorReporter, acraReportingConfig, th, crashReportData, writer);
        if (crashReportData.fieldFailures != null) {
            if (shouldAddField(ReportField.FIELD_FAILURES, crashReportData, acraReportingConfig)) {
                try {
                    ErrorReporter.put(ReportField.FIELD_FAILURES, TextUtils.join("\n", crashReportData.fieldFailures), crashReportData, writer);
                } catch (Throwable th6) {
                    try {
                        C15700sj.A0O(ACRA.LOG_TAG, th6, "error attaching field failures to report: continuing");
                    } catch (Throwable unused) {
                    }
                }
            }
            crashReportData.fieldFailures = null;
        }
    }

    public static String getAndroidRuntime() {
        String property = System.getProperty(JAVA_BOOT_CLASS_PATH);
        return property != null ? property.contains(KNOWN_ART_JAR) ? ANDROID_RUNTIME_ART : property.contains(KNOWN_DALVIK_JAR) ? ANDROID_RUNTIME_DALVIK : "UNKNOWN" : "UNKNOWN";
    }

    public static String getCpuAbis() {
        String arrays = Arrays.toString(Build.SUPPORTED_ABIS);
        int length = arrays.length();
        if (length >= 2 && arrays.charAt(0) == '[') {
            int i = length - 1;
            if (arrays.charAt(i) == ']') {
                return arrays.substring(1, i);
            }
        }
        return arrays;
    }

    public static PackageManagerWrapper getPackageManagerWrapper(Context context) {
        if (sPackageManagerWrapper == null) {
            sPackageManagerWrapper = new PackageManagerWrapper(context, ACRA.LOG_TAG);
        }
        return sPackageManagerWrapper;
    }

    public static String getProcessNameFromAmsOrNull(Context context) {
        List<ActivityManager.RunningAppProcessInfo> runningAppProcesses;
        String str = processNameByAms;
        if (PROCESS_NAME_UNSET.equals(str)) {
            int myPid = Process.myPid();
            ActivityManager activityManager = (ActivityManager) context.getSystemService(AppComponentStats.TAG_ACTIVITY);
            str = null;
            if (activityManager != null && (runningAppProcesses = activityManager.getRunningAppProcesses()) != null) {
                Iterator<ActivityManager.RunningAppProcessInfo> it = runningAppProcesses.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    ActivityManager.RunningAppProcessInfo next = it.next();
                    if (next.pid == myPid) {
                        str = next.processName;
                        break;
                    }
                }
                processNameByAms = str;
            }
        }
        return str;
    }

    public static boolean isLowRamDevice(Context context) {
        ActivityManager activityManager = (ActivityManager) context.getSystemService(AppComponentStats.TAG_ACTIVITY);
        return activityManager != null && activityManager.isLowRamDevice();
    }

    public static void noteReportFieldFailure(CrashReportData crashReportData, String str, Throwable th) {
        try {
            ArrayList arrayList = crashReportData.fieldFailures;
            if (arrayList == null) {
                arrayList = AnonymousClass001.A11();
                crashReportData.fieldFailures = arrayList;
            }
            StringBuilder A0w = AnonymousClass001.A0w(str);
            A0w.append(": [");
            A0w.append(th);
            arrayList.add(AnonymousClass001.A0k("]", A0w));
        } catch (Throwable th2) {
            try {
                C15700sj.A0R(ACRA.LOG_TAG, th2, "ignoring failure while remembering failure for custom field: %s", str);
            } catch (Throwable unused) {
            }
        }
    }

    public static void reportInternalStorageUsage(AcraReportingConfig acraReportingConfig, CrashReportData crashReportData, Writer writer) {
        if (shouldAddField(ReportField.DISK_SIZE_TOTAL, crashReportData, acraReportingConfig)) {
            try {
                ErrorReporter.put(ReportField.DISK_SIZE_TOTAL, Long.toString(StatFsUtil.getTotalInternalStorageSpace(1024L)), crashReportData, writer);
            } catch (Exception e) {
                noteReportFieldFailure(crashReportData, ReportField.DISK_SIZE_TOTAL, e);
            }
        }
        if (shouldAddField(ReportField.DISK_SIZE_AVAILABLE, crashReportData, acraReportingConfig)) {
            try {
                ErrorReporter.put(ReportField.DISK_SIZE_AVAILABLE, Long.toString(StatFsUtil.getAvailableInternalStorageSpace(1024L)), crashReportData, writer);
            } catch (Exception e2) {
                noteReportFieldFailure(crashReportData, ReportField.DISK_SIZE_AVAILABLE, e2);
            }
        }
        if (shouldAddField(ReportField.DISK_SIZE_USED, crashReportData, acraReportingConfig)) {
            try {
                ErrorReporter.put(ReportField.DISK_SIZE_USED, Long.toString(StatFsUtil.getUsedInternalStorageSpace(1024L)), crashReportData, writer);
            } catch (Exception e3) {
                noteReportFieldFailure(crashReportData, ReportField.DISK_SIZE_USED, e3);
            }
        }
    }

    public static void resetProcessNameByAmsCache() {
        processNameByAms = PROCESS_NAME_UNSET;
    }

    public static String toString(Display display) {
        if (display == null) {
            return "";
        }
        DisplayMetrics displayMetrics = new DisplayMetrics();
        display.getMetrics(displayMetrics);
        StringBuilder A0x = AnonymousClass001.A0x("width=");
        A0x.append(displayMetrics.widthPixels);
        A0x.append("\nheight=");
        A0x.append(displayMetrics.heightPixels);
        A0x.append("\npixelFormat=");
        A0x.append(display.getPixelFormat());
        A0x.append("\nrefreshRate=");
        A0x.append(display.getRefreshRate());
        A0x.append("fps\nmetrics.density=x");
        A0x.append(displayMetrics.density);
        A0x.append("\nmetrics.scaledDensity=x");
        A0x.append(displayMetrics.scaledDensity);
        A0x.append("\nmetrics.widthPixels=");
        A0x.append(displayMetrics.widthPixels);
        A0x.append("\nmetrics.heightPixels=");
        A0x.append(displayMetrics.heightPixels);
        A0x.append("\nmetrics.xdpi=");
        A0x.append(displayMetrics.xdpi);
        A0x.append("\nmetrics.ydpi=");
        A0x.append(displayMetrics.ydpi);
        return A0x.toString();
    }

    public static long getDeviceUptime() {
        return SystemClock.elapsedRealtime();
    }

    public static String getPackageManagerVersionCode(Context context) {
        PackageManager packageManager = context.getPackageManager();
        if (packageManager == null) {
            return "no package manager";
        }
        try {
            PackageInfo packageInfo = packageManager.getPackageInfo(((PackageItemInfo) context.getApplicationInfo()).packageName, 0);
            return packageInfo == null ? "no package info" : Long.toString(packageInfo.getLongVersionCode());
        } catch (PackageManager.NameNotFoundException e) {
            return e.toString();
        }
    }

    public static String getProcessName(Context context) {
        String processNameFromAmsOrNull = getProcessNameFromAmsOrNull(context);
        if (processNameFromAmsOrNull != null) {
            return processNameFromAmsOrNull;
        }
        String str = (String) AbstractC14260qD.A00("/proc/self/cmdline").first;
        return str != null ? str.trim() : "";
    }

    public static String getProcessNameFromAms(Context context) {
        String processNameFromAmsOrNull = getProcessNameFromAmsOrNull(context);
        return processNameFromAmsOrNull == null ? "n/a" : processNameFromAmsOrNull;
    }

    public static long getProcessUptime(ErrorReporter errorReporter) {
        return SystemClock.uptimeMillis() - errorReporter.getAppStartTickTimeMs();
    }

    public static String getPublicSourceDir(Context context) {
        try {
            return context.createPackageContext(context.getPackageName(), 0).getApplicationInfo().publicSourceDir;
        } catch (PackageManager.NameNotFoundException unused) {
            return "package name not found";
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0142, code lost:
    
        if (r15 != false) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0139, code lost:
    
        if (r16 != false) goto L74;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void populateConstantDeviceData(AcraReportingConfig acraReportingConfig, CrashReportData crashReportData, Writer writer) {
        String str;
        String collectStaticGettersResults;
        boolean z;
        Context applicationContext = acraReportingConfig.getApplicationContext();
        String[] strArr = {ReportField.BUILD, ReportField.JAIL_BROKEN, ReportField.INSTALLATION_ID, ReportField.TOTAL_MEM_SIZE, ReportField.ENVIRONMENT, ReportField.ANDROID_RUNTIME, ReportField.DEVICE_CPU_ABIS, ReportField.IS_64_BIT_BUILD, ReportField.DISPLAY, ReportField.DEVICE_FEATURES, ReportField.IS_LOW_RAM_DEVICE, ReportField.WEBVIEW_VERSION, ReportField.PLAY_SERVICES_VERSION};
        int i = 0;
        do {
            str = strArr[i];
            if (shouldAddField(str, crashReportData, acraReportingConfig)) {
                try {
                    Map map = sDeviceSpecificFields;
                    boolean z2 = true;
                    if (!map.containsKey(str)) {
                        switch (str.hashCode()) {
                            case -2055404088:
                                if (str.equals(ReportField.ANDROID_RUNTIME)) {
                                    collectStaticGettersResults = getAndroidRuntime();
                                    z = false;
                                    map.put(str, collectStaticGettersResults);
                                    break;
                                }
                                throw C0PJ.A07("Missing case for ", str);
                                break;
                            case -1905220446:
                                if (str.equals(ReportField.DISPLAY)) {
                                    WindowManager windowManager = (WindowManager) applicationContext.getSystemService("window");
                                    windowManager.getClass();
                                    collectStaticGettersResults = toString(windowManager.getDefaultDisplay());
                                    z = true;
                                    map.put(str, collectStaticGettersResults);
                                    break;
                                }
                                throw C0PJ.A07("Missing case for ", str);
                                break;
                            case -1605187834:
                                if (str.equals(ReportField.TOTAL_MEM_SIZE)) {
                                    collectStaticGettersResults = Long.toString(StatFsUtil.getTotalInternalStorageSpace(1L));
                                    z = false;
                                    map.put(str, collectStaticGettersResults);
                                    break;
                                }
                                throw C0PJ.A07("Missing case for ", str);
                                break;
                            case -522074816:
                                if (str.equals(ReportField.INSTALLATION_ID)) {
                                    collectStaticGettersResults = Installation.id(applicationContext);
                                    z = false;
                                    map.put(str, collectStaticGettersResults);
                                    break;
                                }
                                throw C0PJ.A07("Missing case for ", str);
                                break;
                            case -450347134:
                                if (str.equals(ReportField.PLAY_SERVICES_VERSION)) {
                                    try {
                                        collectStaticGettersResults = ReflectionCollector.getPlayServicesVersion(applicationContext);
                                        z2 = AnonymousClass002.A10(collectStaticGettersResults);
                                        z = true;
                                        map.put(str, collectStaticGettersResults);
                                        break;
                                    } catch (Throwable unused) {
                                        break;
                                    }
                                }
                                throw C0PJ.A07("Missing case for ", str);
                                break;
                            case -94228910:
                                if (str.equals(ReportField.WEBVIEW_VERSION)) {
                                    PackageInfo webViewPackageInfo = getWebViewPackageInfo(applicationContext);
                                    if (webViewPackageInfo != null) {
                                        collectStaticGettersResults = webViewPackageInfo.versionName;
                                    } else {
                                        collectStaticGettersResults = null;
                                        z2 = false;
                                    }
                                    z = true;
                                    map.put(str, collectStaticGettersResults);
                                    break;
                                }
                                throw C0PJ.A07("Missing case for ", str);
                                break;
                            case 52048902:
                                if (str.equals(ReportField.DEVICE_FEATURES)) {
                                    collectStaticGettersResults = DeviceFeaturesCollector.getFeatures(applicationContext);
                                    z = true;
                                    map.put(str, collectStaticGettersResults);
                                    break;
                                }
                                throw C0PJ.A07("Missing case for ", str);
                                break;
                            case 63557198:
                                if (str.equals(ReportField.BUILD)) {
                                    collectStaticGettersResults = ReflectionCollector.collectConstants(Build.class);
                                    z = false;
                                    map.put(str, collectStaticGettersResults);
                                    break;
                                }
                                throw C0PJ.A07("Missing case for ", str);
                                break;
                            case 1052445527:
                                if (str.equals(ReportField.IS_LOW_RAM_DEVICE)) {
                                    collectStaticGettersResults = Boolean.toString(isLowRamDevice(applicationContext));
                                    z = true;
                                    map.put(str, collectStaticGettersResults);
                                    break;
                                }
                                throw C0PJ.A07("Missing case for ", str);
                                break;
                            case 1171703578:
                                if (str.equals(ReportField.JAIL_BROKEN)) {
                                    collectStaticGettersResults = CrashTimeDataCollectorHelper.getJailStatus();
                                    z = false;
                                    map.put(str, collectStaticGettersResults);
                                    break;
                                }
                                throw C0PJ.A07("Missing case for ", str);
                                break;
                            case 1460053360:
                                if (str.equals(ReportField.IS_64_BIT_BUILD)) {
                                    collectStaticGettersResults = Boolean.toString(BuildConstants.A03());
                                    z = false;
                                    map.put(str, collectStaticGettersResults);
                                    break;
                                }
                                throw C0PJ.A07("Missing case for ", str);
                                break;
                            case 1730504971:
                                if (str.equals(ReportField.DEVICE_CPU_ABIS)) {
                                    collectStaticGettersResults = getCpuAbis();
                                    z = false;
                                    map.put(str, collectStaticGettersResults);
                                    break;
                                }
                                throw C0PJ.A07("Missing case for ", str);
                                break;
                            case 2067056115:
                                if (str.equals(ReportField.ENVIRONMENT)) {
                                    collectStaticGettersResults = ReflectionCollector.collectStaticGettersResults(Environment.class);
                                    z = false;
                                    map.put(str, collectStaticGettersResults);
                                    break;
                                }
                                throw C0PJ.A07("Missing case for ", str);
                                break;
                            default:
                                throw C0PJ.A07("Missing case for ", str);
                                break;
                        }
                    } else {
                        collectStaticGettersResults = AnonymousClass001.A0i(str, map);
                        z = false;
                    }
                    try {
                        ErrorReporter.put(str, collectStaticGettersResults, crashReportData, writer);
                    } catch (Throwable th) {
                        th = th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                }
            }
            i++;
        } while (i < 13);
        return;
        noteReportFieldFailure(crashReportData, str, th);
        i++;
    }

    public static void populateCustomData(ErrorReporter errorReporter, AcraReportingConfig acraReportingConfig, Throwable th, CrashReportData crashReportData, Writer writer) {
        Iterator A19 = AnonymousClass001.A19(errorReporter.getCustomFieldsSnapshot());
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            if (shouldAddField(AnonymousClass001.A0r(A1B), crashReportData, acraReportingConfig)) {
                try {
                    ErrorReporter.put(AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B), crashReportData, writer);
                } catch (Throwable th2) {
                    noteReportFieldFailure(crashReportData, AnonymousClass001.A0r(A1B), th2);
                }
            }
        }
        Iterator A192 = AnonymousClass001.A19(errorReporter.getLazyCustomFieldsSnapshot());
        while (A192.hasNext()) {
            Map.Entry A1B2 = AnonymousClass001.A1B(A192);
            if (shouldAddLazyField(AnonymousClass001.A0r(A1B2), crashReportData, acraReportingConfig)) {
                try {
                    ErrorReporter.put(AnonymousClass001.A0r(A1B2), ((CustomReportDataSupplier) A1B2.getValue()).getCustomData(th), crashReportData, writer);
                } catch (Throwable th3) {
                    noteReportFieldFailure(crashReportData, AnonymousClass001.A0r(A1B2), th3);
                }
            }
        }
    }

    public static boolean shouldAddField(String str, CrashReportData crashReportData, AcraReportingConfig acraReportingConfig) {
        return !crashReportData.containsKey(str) && acraReportingConfig.shouldReportField(str);
    }

    public static boolean shouldAddLazyField(String str, CrashReportData crashReportData, AcraReportingConfig acraReportingConfig) {
        return acraReportingConfig.shouldLazyFieldsOverwriteExistingValues() ? acraReportingConfig.shouldReportField(str) : shouldAddField(str, crashReportData, acraReportingConfig);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(49:0|1|(47:212|213|(3:7|(1:9)(4:12|(1:14)|15|(1:17))|10)|20|(2:23|24)|28|(2:31|32)|36|(2:207|208)|38|(2:202|203)|40|(2:197|198)|42|(4:189|190|(1:192)|193)|44|(3:182|183|(1:185))|46|(3:49|50|51)|55|(2:59|60)|64|(2:67|68)|72|(4:173|174|(1:176)(1:179)|177)|74|(4:77|78|(1:80)(1:83)|81)|86|(2:89|90)|94|(2:168|169)|96|97|(4:99|(2:108|109)|101|(2:103|104))|113|(2:160|161)|115|116|(9:118|(1:120)|123|(2:126|127)|131|(2:145|146)|133|(2:140|141)|(2:136|137)(1:139))(9:150|(3:154|(1:156)|157)|123|(2:126|127)|131|(0)|133|(0)|(0)(0))|121|123|(0)|131|(0)|133|(0)|(0)(0))|3|(4:5|7|(0)(0)|10)|20|(2:23|24)|28|(2:31|32)|36|(0)|38|(0)|40|(0)|42|(0)|44|(0)|46|(3:49|50|51)|55|(2:59|60)|64|(2:67|68)|72|(0)|74|(4:77|78|(0)(0)|81)|86|(2:89|90)|94|(0)|96|97|(0)|113|(0)|115|116|(0)(0)|121|123|(0)|131|(0)|133|(0)|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:158:0x0275, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x0276, code lost:
    
        noteReportFieldFailure(r13, com.facebook.acra.constants.ReportField.LOGCAT, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x0214, code lost:
    
        r6 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x0215, code lost:
    
        X.C15700sj.A0O(com.facebook.acra.ACRA.LOG_TAG, r6, "unable to retrieve open FD info: not logging FD fields");
     */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0234  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0281 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0031 A[Catch: all -> 0x004e, TryCatch #12 {all -> 0x004e, blocks: (B:9:0x002c, B:10:0x004a, B:12:0x0031, B:15:0x003f, B:17:0x0046), top: B:7:0x002a }] */
    /* JADX WARN: Removed duplicated region for block: B:136:0x02c9  */
    /* JADX WARN: Removed duplicated region for block: B:139:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:140:0x02af A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0297 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:150:0x0242  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x0224 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:168:0x01c9 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:173:0x015d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:182:0x00f2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:189:0x00ca A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:197:0x00b6 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:202:0x00a2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:207:0x008a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x018e A[Catch: all -> 0x01a4, TryCatch #3 {all -> 0x01a4, blocks: (B:78:0x018a, B:80:0x018e, B:81:0x0196, B:83:0x019a), top: B:77:0x018a }] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x019a A[Catch: all -> 0x01a4, TRY_LEAVE, TryCatch #3 {all -> 0x01a4, blocks: (B:78:0x018a, B:80:0x018e, B:81:0x0196, B:83:0x019a), top: B:77:0x018a }] */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01e7  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002c A[Catch: all -> 0x004e, TRY_ENTER, TryCatch #12 {all -> 0x004e, blocks: (B:9:0x002c, B:10:0x004a, B:12:0x0031, B:15:0x003f, B:17:0x0046), top: B:7:0x002a }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void populateCrashTimeData(Spool.FileBeingConsumed fileBeingConsumed, ErrorReporter errorReporter, AcraReportingConfig acraReportingConfig, Throwable th, CrashReportData crashReportData, Writer writer, boolean z, boolean z2) {
        MinidumpReader minidumpReader;
        ProcFileReader.OpenFDLimits openFDLimits;
        String simpleTraceLogger;
        String string;
        Context context = errorReporter.getContext();
        boolean A10 = AnonymousClass002.A10(fileBeingConsumed);
        if (A10) {
            try {
                fileBeingConsumed.getClass();
                minidumpReader = new MinidumpReader(fileBeingConsumed.file);
            } catch (Exception e) {
                C15700sj.A0N(ACRA.LOG_TAG, e, "There was a problem reading the minidump");
            }
            if (z && shouldAddField(ReportField.PROCESS_NAME, crashReportData, acraReportingConfig)) {
                try {
                    if (A10) {
                        string = getProcessName(context);
                    } else {
                        minidumpReader.getClass();
                        string = minidumpReader.getString(MinidumpReader.MD_LINUX_CMD_LINE);
                        if (string == null) {
                            string = "";
                        }
                        int indexOf = string.indexOf(0);
                        if (indexOf != -1) {
                            string = string.substring(0, indexOf);
                        }
                    }
                    ErrorReporter.put(ReportField.PROCESS_NAME, string, crashReportData, writer);
                } catch (Throwable th2) {
                    noteReportFieldFailure(crashReportData, ReportField.PROCESS_NAME, th2);
                }
            }
            if (shouldAddField(ReportField.USER_APP_START_DATE, crashReportData, acraReportingConfig) && !A10) {
                try {
                    ErrorReporter.put(ReportField.USER_APP_START_DATE, errorReporter.getAppStartDateFormat3339(), crashReportData, writer);
                } catch (Throwable th3) {
                    noteReportFieldFailure(crashReportData, ReportField.USER_APP_START_DATE, th3);
                }
            }
            if (shouldAddField(ReportField.PROCESS_UPTIME, crashReportData, acraReportingConfig) && !A10) {
                try {
                    ErrorReporter.put(ReportField.PROCESS_UPTIME, Long.toString(getProcessUptime(errorReporter)), crashReportData, writer);
                } catch (Throwable th4) {
                    noteReportFieldFailure(crashReportData, ReportField.PROCESS_UPTIME, th4);
                }
            }
            if (shouldAddField(ReportField.DEVICE_UPTIME, crashReportData, acraReportingConfig)) {
                try {
                    ErrorReporter.put(ReportField.DEVICE_UPTIME, Long.toString(SystemClock.elapsedRealtime()), crashReportData, writer);
                } catch (Throwable th5) {
                    noteReportFieldFailure(crashReportData, ReportField.DEVICE_UPTIME, th5);
                }
            }
            if (shouldAddField(ReportField.APP_VERSION_CODE_IN_PACKAGE_MANAGER, crashReportData, acraReportingConfig)) {
                try {
                    ErrorReporter.put(ReportField.APP_VERSION_CODE_IN_PACKAGE_MANAGER, getPackageManagerVersionCode(context), crashReportData, writer);
                } catch (Throwable th6) {
                    noteReportFieldFailure(crashReportData, ReportField.APP_VERSION_CODE_IN_PACKAGE_MANAGER, th6);
                }
            }
            if (shouldAddField(ReportField.PUBLIC_SOURCE_DIR_IN_PACKAGE_MANAGER, crashReportData, acraReportingConfig)) {
                try {
                    ErrorReporter.put(ReportField.PUBLIC_SOURCE_DIR_IN_PACKAGE_MANAGER, getPublicSourceDir(context), crashReportData, writer);
                } catch (Throwable th7) {
                    noteReportFieldFailure(crashReportData, ReportField.PUBLIC_SOURCE_DIR_IN_PACKAGE_MANAGER, th7);
                }
            }
            if (shouldAddField(ReportField.PUBLIC_SOURCE_DIR_LAST_MODIFIED, crashReportData, acraReportingConfig)) {
                try {
                    File A0F = AnonymousClass001.A0F(getPublicSourceDir(context));
                    String str = "File doesn't exist";
                    if (A0F.exists()) {
                        str = Long.toString(A0F.lastModified());
                    }
                    ErrorReporter.put(ReportField.PUBLIC_SOURCE_DIR_LAST_MODIFIED, str, crashReportData, writer);
                } catch (Throwable th8) {
                    noteReportFieldFailure(crashReportData, ReportField.PUBLIC_SOURCE_DIR_LAST_MODIFIED, th8);
                }
            }
            if (shouldAddField(ReportField.CRASH_CONFIGURATION, crashReportData, acraReportingConfig)) {
                try {
                    Resources resources = context.getResources();
                    if (resources != null) {
                        ErrorReporter.put(ReportField.CRASH_CONFIGURATION, ConfigurationInspector.toString(resources.getConfiguration()), crashReportData, writer);
                    }
                } catch (Throwable th9) {
                    noteReportFieldFailure(crashReportData, ReportField.CRASH_CONFIGURATION, th9);
                }
            }
            if (shouldAddField(ReportField.AVAILABLE_MEM_SIZE, crashReportData, acraReportingConfig) && !A10) {
                try {
                    ErrorReporter.put(ReportField.AVAILABLE_MEM_SIZE, Long.toString(StatFsUtil.getAvailableInternalStorageSpace(1L)), crashReportData, writer);
                } catch (Throwable th10) {
                    noteReportFieldFailure(crashReportData, ReportField.AVAILABLE_MEM_SIZE, th10);
                }
            }
            if (shouldAddField(ReportField.DUMPSYS_MEMINFO, crashReportData, acraReportingConfig) && !A10 && !z2) {
                try {
                    ErrorReporter.put(ReportField.DUMPSYS_MEMINFO, DumpSysCollector.collectMemInfo(context), crashReportData, writer);
                } catch (Throwable th11) {
                    noteReportFieldFailure(crashReportData, ReportField.DUMPSYS_MEMINFO, th11);
                }
            }
            if (shouldAddField(ReportField.DUMPSYS_USERINFO, crashReportData, acraReportingConfig) && !z2) {
                try {
                    ErrorReporter.put(ReportField.DUMPSYS_USERINFO, DumpSysCollector.collectUserInfo(context), crashReportData, writer);
                } catch (Throwable th12) {
                    noteReportFieldFailure(crashReportData, ReportField.DUMPSYS_USERINFO, th12);
                }
            }
            reportInternalStorageUsage(acraReportingConfig, crashReportData, writer);
            if (shouldAddField(ReportField.USER_CRASH_DATE, crashReportData, acraReportingConfig)) {
                try {
                    Time time = new Time();
                    if (!A10) {
                        time.setToNow();
                    } else {
                        fileBeingConsumed.getClass();
                        time.set(fileBeingConsumed.fileName.lastModified());
                    }
                    ErrorReporter.put(ReportField.USER_CRASH_DATE, time.format3339(false), crashReportData, writer);
                } catch (Throwable th13) {
                    noteReportFieldFailure(crashReportData, ReportField.USER_CRASH_DATE, th13);
                }
            }
            if (shouldAddField(ReportField.ACTIVITY_LOG, crashReportData, acraReportingConfig) && !A10) {
                try {
                    if (!(th instanceof OutOfMemoryError)) {
                        simpleTraceLogger = errorReporter.getActivityLogger().toString();
                    } else {
                        simpleTraceLogger = errorReporter.getActivityLogger().toString(5);
                    }
                    ErrorReporter.put(ReportField.ACTIVITY_LOG, simpleTraceLogger, crashReportData, writer);
                } catch (Throwable th14) {
                    noteReportFieldFailure(crashReportData, ReportField.ACTIVITY_LOG, th14);
                }
            }
            if (shouldAddField(ReportField.PROCESS_NAME_BY_AMS, crashReportData, acraReportingConfig) && !A10) {
                try {
                    ErrorReporter.put(ReportField.PROCESS_NAME_BY_AMS, getProcessNameFromAms(context), crashReportData, writer);
                    resetProcessNameByAmsCache();
                } catch (Throwable th15) {
                    noteReportFieldFailure(crashReportData, ReportField.PROCESS_NAME_BY_AMS, th15);
                }
            }
            if (shouldAddField(ReportField.OPEN_FD_COUNT, crashReportData, acraReportingConfig)) {
                try {
                    ErrorReporter.put(ReportField.OPEN_FD_COUNT, String.valueOf(ProcFileReader.getProcFileReader().getOpenFDCount()), crashReportData, writer);
                } catch (Throwable th16) {
                    noteReportFieldFailure(crashReportData, ReportField.OPEN_FD_COUNT, th16);
                }
            }
            openFDLimits = ProcFileReader.getProcFileReader().getOpenFDLimits();
            if (openFDLimits != null) {
                if (shouldAddField(ReportField.OPEN_FD_SOFT_LIMIT, crashReportData, acraReportingConfig)) {
                    try {
                        ErrorReporter.put(ReportField.OPEN_FD_SOFT_LIMIT, Integer.toString(openFDLimits.softLimit), crashReportData, writer);
                    } catch (Throwable th17) {
                        noteReportFieldFailure(crashReportData, ReportField.OPEN_FD_SOFT_LIMIT, th17);
                    }
                }
                if (shouldAddField(ReportField.OPEN_FD_HARD_LIMIT, crashReportData, acraReportingConfig)) {
                    try {
                        ErrorReporter.put(ReportField.OPEN_FD_HARD_LIMIT, Integer.toString(openFDLimits.hardLimit), crashReportData, writer);
                    } catch (Throwable th18) {
                        noteReportFieldFailure(crashReportData, ReportField.OPEN_FD_HARD_LIMIT, th18);
                    }
                }
            }
            if (shouldAddField(ReportField.RUNTIME_PERMISSIONS, crashReportData, acraReportingConfig)) {
                try {
                    ErrorReporter.put(ReportField.RUNTIME_PERMISSIONS, PermissionsReporter.getAppGrantedPermissions(context), crashReportData, writer);
                } catch (Throwable th19) {
                    noteReportFieldFailure(crashReportData, ReportField.RUNTIME_PERMISSIONS, th19);
                }
            }
            if (A10) {
                if (shouldAddField(ReportField.LOGCAT, crashReportData, acraReportingConfig)) {
                    ErrorReporter.put(ReportField.LOGCAT, LogCatCollector.collectLogCat(context, acraReportingConfig, null, false), crashReportData, writer);
                }
                if (shouldAddField(ReportField.LARGE_MEM_HEAP, crashReportData, acraReportingConfig) && !z2) {
                    try {
                        ErrorReporter.put(ReportField.LARGE_MEM_HEAP, DumpSysCollector.collectLargerMemoryInfo(context), crashReportData, writer);
                    } catch (Throwable th20) {
                        noteReportFieldFailure(crashReportData, ReportField.LARGE_MEM_HEAP, th20);
                    }
                }
                if (shouldAddField(ReportField.OPEN_FILE_DESCRIPTORS, crashReportData, acraReportingConfig)) {
                    try {
                        ErrorReporter.put(ReportField.OPEN_FILE_DESCRIPTORS, ProcFileReader.getProcFileReader().getOpenFileDescriptors(), crashReportData, writer);
                    } catch (Throwable th21) {
                        noteReportFieldFailure(crashReportData, ReportField.OPEN_FILE_DESCRIPTORS, th21);
                    }
                }
                if (shouldAddField(ReportField.DATA_FILE_LS_LR, crashReportData, acraReportingConfig)) {
                    try {
                        ErrorReporter.put(ReportField.DATA_FILE_LS_LR, CommandOutputCollector.collect("/system/bin/ls", "-lLR", AnonymousClass001.A0d(context)), crashReportData, writer);
                    } catch (Throwable th22) {
                        noteReportFieldFailure(crashReportData, ReportField.DATA_FILE_LS_LR, th22);
                    }
                }
                if (A10) {
                    attachComponentStats(context, acraReportingConfig, crashReportData, writer);
                    return;
                }
                return;
            }
            if (acraReportingConfig.shouldReportField(ReportField.LOGCAT_NATIVE) && !crashReportData.containsKey(ReportField.LOGCAT)) {
                minidumpReader.getClass();
                C15700sj.A0L(ACRA.LOG_TAG, "logcat Logcat file name from minidump : %s", minidumpReader.getCustomData(ACRA.LOGCAT_FILE_KEY));
                String collectLogCatBySpawningOtherProcess = LogCatCollector.collectLogCatBySpawningOtherProcess(acraReportingConfig.logcatArguments(false), null, "\n");
                if (collectLogCatBySpawningOtherProcess == null) {
                    collectLogCatBySpawningOtherProcess = null;
                }
                ErrorReporter.put(ReportField.LOGCAT, collectLogCatBySpawningOtherProcess, crashReportData, writer);
            }
            if (shouldAddField(ReportField.LARGE_MEM_HEAP, crashReportData, acraReportingConfig)) {
                ErrorReporter.put(ReportField.LARGE_MEM_HEAP, DumpSysCollector.collectLargerMemoryInfo(context), crashReportData, writer);
            }
            if (shouldAddField(ReportField.OPEN_FILE_DESCRIPTORS, crashReportData, acraReportingConfig)) {
            }
            if (shouldAddField(ReportField.DATA_FILE_LS_LR, crashReportData, acraReportingConfig)) {
            }
            if (A10) {
            }
            if (shouldAddField(ReportField.LARGE_MEM_HEAP, crashReportData, acraReportingConfig)) {
            }
            if (shouldAddField(ReportField.OPEN_FILE_DESCRIPTORS, crashReportData, acraReportingConfig)) {
            }
            if (shouldAddField(ReportField.DATA_FILE_LS_LR, crashReportData, acraReportingConfig)) {
            }
            if (A10) {
            }
        }
        minidumpReader = null;
        if (z) {
            if (A10) {
            }
            ErrorReporter.put(ReportField.PROCESS_NAME, string, crashReportData, writer);
        }
        if (shouldAddField(ReportField.USER_APP_START_DATE, crashReportData, acraReportingConfig)) {
            ErrorReporter.put(ReportField.USER_APP_START_DATE, errorReporter.getAppStartDateFormat3339(), crashReportData, writer);
        }
        if (shouldAddField(ReportField.PROCESS_UPTIME, crashReportData, acraReportingConfig)) {
            ErrorReporter.put(ReportField.PROCESS_UPTIME, Long.toString(getProcessUptime(errorReporter)), crashReportData, writer);
        }
        if (shouldAddField(ReportField.DEVICE_UPTIME, crashReportData, acraReportingConfig)) {
        }
        if (shouldAddField(ReportField.APP_VERSION_CODE_IN_PACKAGE_MANAGER, crashReportData, acraReportingConfig)) {
        }
        if (shouldAddField(ReportField.PUBLIC_SOURCE_DIR_IN_PACKAGE_MANAGER, crashReportData, acraReportingConfig)) {
        }
        if (shouldAddField(ReportField.PUBLIC_SOURCE_DIR_LAST_MODIFIED, crashReportData, acraReportingConfig)) {
        }
        if (shouldAddField(ReportField.CRASH_CONFIGURATION, crashReportData, acraReportingConfig)) {
        }
        if (shouldAddField(ReportField.AVAILABLE_MEM_SIZE, crashReportData, acraReportingConfig)) {
            ErrorReporter.put(ReportField.AVAILABLE_MEM_SIZE, Long.toString(StatFsUtil.getAvailableInternalStorageSpace(1L)), crashReportData, writer);
        }
        if (shouldAddField(ReportField.DUMPSYS_MEMINFO, crashReportData, acraReportingConfig)) {
            ErrorReporter.put(ReportField.DUMPSYS_MEMINFO, DumpSysCollector.collectMemInfo(context), crashReportData, writer);
        }
        if (shouldAddField(ReportField.DUMPSYS_USERINFO, crashReportData, acraReportingConfig)) {
            ErrorReporter.put(ReportField.DUMPSYS_USERINFO, DumpSysCollector.collectUserInfo(context), crashReportData, writer);
        }
        reportInternalStorageUsage(acraReportingConfig, crashReportData, writer);
        if (shouldAddField(ReportField.USER_CRASH_DATE, crashReportData, acraReportingConfig)) {
        }
        if (shouldAddField(ReportField.ACTIVITY_LOG, crashReportData, acraReportingConfig)) {
            if (!(th instanceof OutOfMemoryError)) {
            }
            ErrorReporter.put(ReportField.ACTIVITY_LOG, simpleTraceLogger, crashReportData, writer);
        }
        if (shouldAddField(ReportField.PROCESS_NAME_BY_AMS, crashReportData, acraReportingConfig)) {
            ErrorReporter.put(ReportField.PROCESS_NAME_BY_AMS, getProcessNameFromAms(context), crashReportData, writer);
            resetProcessNameByAmsCache();
        }
        if (shouldAddField(ReportField.OPEN_FD_COUNT, crashReportData, acraReportingConfig)) {
        }
        openFDLimits = ProcFileReader.getProcFileReader().getOpenFDLimits();
        if (openFDLimits != null) {
        }
        if (shouldAddField(ReportField.RUNTIME_PERMISSIONS, crashReportData, acraReportingConfig)) {
        }
        if (A10) {
        }
        if (shouldAddField(ReportField.LARGE_MEM_HEAP, crashReportData, acraReportingConfig)) {
        }
        if (shouldAddField(ReportField.OPEN_FILE_DESCRIPTORS, crashReportData, acraReportingConfig)) {
        }
        if (shouldAddField(ReportField.DATA_FILE_LS_LR, crashReportData, acraReportingConfig)) {
        }
        if (A10) {
        }
    }
}
