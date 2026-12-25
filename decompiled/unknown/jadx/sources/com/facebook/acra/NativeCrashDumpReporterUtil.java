package com.facebook.acra;

import X.AnonymousClass001;
import X.C0PJ;
import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Build;
import com.facebook.acra.Spool;
import com.facebook.acra.config.AcraReportingConfig;
import com.facebook.acra.constants.ReportField;
import com.facebook.acra.util.InputStreamField;
import com.facebook.common.build.BuildConstants;
import java.io.File;
import java.io.FileOutputStream;
import java.io.FilenameFilter;

/* loaded from: classes.dex */
public class NativeCrashDumpReporterUtil {
    public static final String DUMP_DIRECTORY = "minidumps";
    public static final String EXTRA_MAP_SUFFIX = "extra-maps.fatdmp";
    public static final int MAX_TIME_DIFF_BETWEEN_COREDUMP_AND_MINIDUMP_MS = 60000;
    public static final int MIN_TIME_ELAPSED_SINCE_LAST_COREDUMP_MS = 86400000;
    public static final int MIN_TIME_ELAPSED_SINCE_LAST_FATMINIDUMP_MS = 3600000;
    public static final String TAG = "ACRA_NATIVE";

    public static boolean isConnectedToWifi(Context context) {
        NetworkInfo networkInfo;
        try {
            ConnectivityManager connectivityManager = (ConnectivityManager) context.getSystemService("connectivity");
            if (connectivityManager != null && (networkInfo = connectivityManager.getNetworkInfo(1)) != null) {
                if (networkInfo.isConnected()) {
                    return true;
                }
            }
        } catch (Exception unused) {
        }
        return false;
    }

    public static boolean isEmulator() {
        String str = Build.FINGERPRINT;
        if (str.startsWith("generic") || str.startsWith("unknown") || Build.MODEL.contains("google_sdk")) {
            return true;
        }
        String str2 = Build.MODEL;
        if (str2.contains("Emulator") || str2.contains("Android SDK built for x86") || Build.MANUFACTURER.contains("Genymotion")) {
            return true;
        }
        return (Build.BRAND.startsWith("generic") && Build.DEVICE.startsWith("generic")) || "google_sdk".equals(Build.PRODUCT);
    }

    public static boolean processFatMinidump(Context context, CrashReportData crashReportData, Spool.FileBeingConsumed fileBeingConsumed) {
        File A0E = AnonymousClass001.A0E(fileBeingConsumed.fileName.getParentFile(), C0PJ.A0c(fileBeingConsumed.fileName.getName().split("_")[0], "_extra-maps.fatdmp"));
        if (A0E.exists()) {
            long currentTimeMillis = System.currentTimeMillis();
            long j = currentTimeMillis - 3600000;
            File file = new File(AnonymousClass001.A0d(context), "fat_minidump_processed");
            if (!file.exists() || file.lastModified() <= j) {
                crashReportData.mInputStreamFields.put(ReportField.FAT_MINIDUMP, new InputStreamField(AnonymousClass001.A0G(A0E), true, true, A0E.length()));
                updateProcessedTime(file, currentTimeMillis);
                return true;
            }
        }
        return false;
    }

    public static void removeFatMinidump(Context context) {
        File[] listFiles = context.getDir(DUMP_DIRECTORY, 0).listFiles(new FilenameFilter() { // from class: com.facebook.acra.NativeCrashDumpReporterUtil.1
            @Override // java.io.FilenameFilter
            public boolean accept(File file, String str) {
                return str.endsWith(NativeCrashDumpReporterUtil.EXTRA_MAP_SUFFIX);
            }
        });
        if (listFiles != null) {
            for (File file : listFiles) {
                file.delete();
            }
        }
    }

    public static void cleanupHeapDump(Context context) {
        removeCoreDump(context);
        removeFatMinidump(context);
    }

    public static boolean processCoreDump(Context context, CrashReportData crashReportData, Spool.FileBeingConsumed fileBeingConsumed) {
        File file = new File(AnonymousClass001.A0d(context), "core");
        if (file.exists() && file.length() != 0) {
            File A0F = AnonymousClass001.A0F(BuildConstants.A03() ? "/system/bin/app_process64" : "/system/bin/app_process32");
            if (!A0F.exists()) {
                A0F = AnonymousClass001.A0F("/system/bin/app_process");
            }
            if (A0F.exists() && Math.abs(file.lastModified() - fileBeingConsumed.fileName.lastModified()) <= 60000) {
                long currentTimeMillis = System.currentTimeMillis();
                long j = currentTimeMillis - 86400000;
                File file2 = new File(AnonymousClass001.A0d(context), "core_dump_processed");
                if (!file2.exists() || file2.lastModified() <= j) {
                    crashReportData.mInputStreamFields.put(ReportField.CORE_DUMP, new InputStreamField(AnonymousClass001.A0G(file), true, true, file.length()));
                    crashReportData.mInputStreamFields.put(ReportField.APP_PROCESS_FILE, new InputStreamField(AnonymousClass001.A0G(A0F), true, true, A0F.length()));
                    updateProcessedTime(file2, currentTimeMillis);
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean processHeapDump(Context context, CrashReportData crashReportData, Spool.FileBeingConsumed fileBeingConsumed, AcraReportingConfig acraReportingConfig) {
        if (isConnectedToWifi(context) || isEmulator()) {
            if (acraReportingConfig.shouldReportField(ReportField.CORE_DUMP) && processCoreDump(context, crashReportData, fileBeingConsumed)) {
                return true;
            }
            if (acraReportingConfig.shouldReportField(ReportField.FAT_MINIDUMP) && processFatMinidump(context, crashReportData, fileBeingConsumed)) {
                return true;
            }
        }
        return false;
    }

    public static boolean removeCoreDump(Context context) {
        return new File(AnonymousClass001.A0d(context), "core").delete();
    }

    public static void updateProcessedTime(File file, long j) {
        if (file.exists()) {
            file.setLastModified(j);
        } else {
            new FileOutputStream(file).close();
        }
    }
}
