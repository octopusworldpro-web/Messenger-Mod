package com.facebook.common.dextricks;

import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PJ;
import android.content.Context;
import com.facebook.soloader.SoLoader;
import dalvik.system.VMRuntime;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileReader;
import java.io.IOException;
import java.nio.file.Files;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* loaded from: classes.dex */
public class OreoFileUtils {
    public static final OreoFileUtils $redex_init_class = null;

    public static native String getOdexKeyValueNative(String str, String str2);

    static {
        SoLoader.loadLibrary("oreofileutils-jni");
    }

    public static DexErrorRecoveryInfoAsync collectAsyncInfoWithSecondary(Context context, File file) {
        List usingOptimizedBaseAndMegazipFiles = usingOptimizedBaseAndMegazipFiles(context, file);
        Boolean bool = (Boolean) usingOptimizedBaseAndMegazipFiles.get(0);
        Boolean bool2 = (Boolean) usingOptimizedBaseAndMegazipFiles.get(1);
        Boolean bool3 = (Boolean) usingOptimizedBaseAndMegazipFiles.get(2);
        Boolean bool4 = (Boolean) usingOptimizedBaseAndMegazipFiles.get(3);
        Boolean bool5 = (Boolean) usingOptimizedBaseAndMegazipFiles.get(4);
        DexErrorRecoveryInfoAsync.setAppMetaInfo(DexStoreUtils.getARTVersion(context), DexStoreUtils.getLastAppInstallOrUpdateTime(context), DexStoreUtils.getInstallerName(context));
        Boolean bool6 = Boolean.TRUE;
        return new DexErrorRecoveryInfoAsync(bool, bool2, bool3, bool4, bool5, bool6.equals(bool) ? AnonymousClass001.A0U(DexStoreUtils.getBaseOdex(context)) : null, bool6.equals(bool2) ? AnonymousClass001.A0U(DexStoreUtils.getBaseVdex(context)) : null, bool6.equals(bool) ? AnonymousClass001.A0T(DexStoreUtils.getBaseOdex(context)) : null, bool6.equals(bool2) ? AnonymousClass001.A0T(DexStoreUtils.getBaseVdex(context)) : null, bool6.equals(bool) ? getBaseOdexKeyValue(context, "dex2oat-cmdline") : null, bool6.equals(bool3) ? AnonymousClass001.A0U(DexStoreUtils.getBaseAppImage(context)) : null, bool6.equals(bool3) ? AnonymousClass001.A0T(DexStoreUtils.getBaseAppImage(context)) : null, DexStoreUtils.getBaseDMSize(context), DexStoreUtils.getBaselineProfileInDMSize(context), DexStoreUtils.getVDexFileInDMSize(context), getApkDirStr(context), bool6.equals(bool5) ? Long.valueOf(getImageSize(file)) : null);
    }

    public static DexErrorRecoveryInfoAsync collectBaseAsyncInfo(Context context) {
        List usingOptimizedBaseFiles = usingOptimizedBaseFiles(context);
        Boolean bool = (Boolean) usingOptimizedBaseFiles.get(0);
        Boolean bool2 = (Boolean) usingOptimizedBaseFiles.get(1);
        Boolean bool3 = (Boolean) usingOptimizedBaseFiles.get(2);
        DexErrorRecoveryInfoAsync.setAppMetaInfo(DexStoreUtils.getARTVersion(context), DexStoreUtils.getLastAppInstallOrUpdateTime(context), DexStoreUtils.getInstallerName(context));
        Boolean bool4 = Boolean.TRUE;
        return new DexErrorRecoveryInfoAsync(bool, bool2, bool3, bool4.equals(bool) ? AnonymousClass001.A0U(DexStoreUtils.getBaseOdex(context)) : null, bool4.equals(bool2) ? AnonymousClass001.A0U(DexStoreUtils.getBaseVdex(context)) : null, bool4.equals(bool) ? AnonymousClass001.A0T(DexStoreUtils.getBaseOdex(context)) : null, bool4.equals(bool2) ? AnonymousClass001.A0T(DexStoreUtils.getBaseVdex(context)) : null, bool4.equals(bool) ? getBaseOdexKeyValue(context, "dex2oat-cmdline") : null, bool4.equals(bool3) ? AnonymousClass001.A0U(DexStoreUtils.getBaseAppImage(context)) : null, bool4.equals(bool3) ? AnonymousClass001.A0T(DexStoreUtils.getBaseAppImage(context)) : null, DexStoreUtils.getBaseDMSize(context), DexStoreUtils.getBaselineProfileInDMSize(context), DexStoreUtils.getVDexFileInDMSize(context), getApkDirStr(context));
    }

    public static long currentProfileSize(File file) {
        return AnonymousClass001.A0E(file.getParentFile(), C0PJ.A0q("oat/", file.getName(), ".cur.prof")).length();
    }

    public static String getBaseOdexDex2OatCmdLine(Context context) {
        return getBaseOdexKeyValue(context, "dex2oat-cmdline");
    }

    public static String getFileContents(File file) {
        if (file == null || !file.exists()) {
            return "";
        }
        StringBuilder A0s = AnonymousClass001.A0s();
        try {
            BufferedReader A0E = AnonymousClass002.A0E(file);
            while (true) {
                try {
                    String readLine = A0E.readLine();
                    if (readLine == null) {
                        break;
                    }
                    A0s.append(readLine);
                    A0s.append('\n');
                } finally {
                }
            }
            A0E.close();
        } catch (IOException unused) {
        }
        return A0s.toString();
    }

    public static String getMegazipOdexDex2OatCmdLine(File file) {
        return getMegazipOdexKeyValue(file, "dex2oat-cmdline");
    }

    public static File getReferenceProfile(File file) {
        return AnonymousClass001.A0E(file.getParentFile(), "oat/".concat(file.getName()).concat(".prof"));
    }

    public static boolean alreadyExtractedForCloudPgo(File file) {
        return AnonymousClass002.A0z(file.getParentFile(), "oat/cloud_pgo_extracted");
    }

    public static boolean alreadyPostColdStartSpeedProfile(File file) {
        return AnonymousClass002.A0z(file.getParentFile(), "oat/speed_profile");
    }

    public static List areFilesMapped(List list, String str) {
        ArrayList A13 = AnonymousClass001.A13(Collections.nCopies(list.size(), AnonymousClass001.A0L()));
        try {
            BufferedReader bufferedReader = new BufferedReader(new FileReader(str), 128);
            int i = 0;
            while (true) {
                try {
                    String readLine = bufferedReader.readLine();
                    if (readLine == null || i == list.size()) {
                        break;
                    }
                    for (int i2 = 0; i2 < list.size(); i2++) {
                        if (!((Boolean) A13.get(i2)).booleanValue() && readLine.contains((CharSequence) list.get(i2))) {
                            A13.set(i2, true);
                            i++;
                        }
                    }
                } finally {
                }
            }
            bufferedReader.close();
            return A13;
        } catch (IOException unused) {
            return A13;
        }
    }

    public static String getApkDirStr(Context context) {
        File apkDir = DexStoreUtils.getApkDir(context);
        String str = "";
        if (apkDir == null) {
            return "";
        }
        try {
            str = apkDir.getCanonicalPath();
            return str;
        } catch (IOException unused) {
            return str;
        }
    }

    public static String getBaseAppImageName(Context context) {
        File apkDir = DexStoreUtils.getApkDir(context);
        if (apkDir == null) {
            return "";
        }
        return apkDir.getName().concat("/oat/").concat(VMRuntime.getRuntime().vmInstructionSet()).concat("/base.art");
    }

    public static String getBaseOdexKeyValue(Context context, String str) {
        File baseOdex = DexStoreUtils.getBaseOdex(context);
        String str2 = "";
        if (!baseOdex.exists()) {
            return "";
        }
        try {
            str2 = getOdexKeyValueNative(baseOdex.getCanonicalPath(), str);
            return str2;
        } catch (IOException | RuntimeException unused) {
            return str2;
        }
    }

    public static String getBaseOdexName(Context context) {
        File apkDir = DexStoreUtils.getApkDir(context);
        if (apkDir == null) {
            return "";
        }
        return apkDir.getName().concat("/oat/").concat(VMRuntime.getRuntime().vmInstructionSet()).concat("/base.odex");
    }

    public static String getBaseVdexName(Context context) {
        File apkDir = DexStoreUtils.getApkDir(context);
        if (apkDir == null) {
            return "";
        }
        return apkDir.getName().concat("/oat/").concat(VMRuntime.getRuntime().vmInstructionSet()).concat("/base.vdex");
    }

    public static long getImageSize(File file) {
        return AnonymousClass001.A0E(getIsaDir(file), getZipNameNoSuffix(file).concat(".art")).length();
    }

    public static File getIsaDir(File file) {
        return AnonymousClass001.A0E(file.getParentFile(), "oat/".concat(VMRuntime.getRuntime().vmInstructionSet()));
    }

    public static String getMegazipAppImageName(File file) {
        return getZipNameNoSuffix(file).concat(".art");
    }

    public static String getMegazipOdexKeyValue(File file, String str) {
        File odex = getOdex(file);
        String str2 = "";
        if (!odex.exists()) {
            return "";
        }
        try {
            str2 = getOdexKeyValueNative(odex.getCanonicalPath(), str);
            return str2;
        } catch (IOException | RuntimeException unused) {
            return str2;
        }
    }

    public static File getOdex(File file) {
        return AnonymousClass001.A0E(getIsaDir(file), getOdexName(file));
    }

    public static long getOdexLastModified(File file) {
        return getOdex(file).lastModified();
    }

    public static String getOdexName(File file) {
        return getZipNameNoSuffix(file).concat(DexManifest.ODEX_EXT);
    }

    public static long getOdexSize(File file) {
        return getOdex(file).length();
    }

    public static File getOptLogFile(File file) {
        File file2 = new File(file.getParent(), "oat/opt_log.txt");
        try {
            Files.deleteIfExists(file2.toPath());
            file2.createNewFile();
            return file2;
        } catch (IOException unused) {
            return null;
        }
    }

    public static File getVdex(File file) {
        return AnonymousClass001.A0E(getIsaDir(file), getVdexName(file));
    }

    public static long getVdexLastModified(File file) {
        return getVdex(file).lastModified();
    }

    public static String getVdexName(File file) {
        return getZipNameNoSuffix(file).concat(".vdex");
    }

    public static long getVdexSize(File file) {
        return getVdex(file).length();
    }

    public static String getZipNameNoSuffix(File file) {
        String name = file.getName();
        return AnonymousClass001.A0j(name, AnonymousClass001.A02(name));
    }

    public static boolean hasOdex(File file) {
        return getOdex(file).length() > 0;
    }

    public static boolean hasVdexOdex(File file) {
        return getVdex(file).length() > 0 && getOdex(file).length() > 0;
    }

    public static boolean isTruncated(File file) {
        return !file.exists() || file.length() < 102400;
    }

    public static void markExtractedForCloudPgo(File file) {
        try {
            AnonymousClass001.A0E(file.getParentFile(), "oat/cloud_pgo_extracted").createNewFile();
        } catch (IOException unused) {
        }
    }

    public static void markPostColdStartSpeedProfile(File file) {
        try {
            AnonymousClass001.A0E(file.getParentFile(), "oat/speed_profile").createNewFile();
        } catch (IOException unused) {
        }
    }

    public static long referenceProfileSize(File file) {
        return getReferenceProfile(file).length();
    }

    public static List usingOptimizedBaseAndMegazipFiles(Context context, File file) {
        String baseOdexName = getBaseOdexName(context);
        String baseVdexName = getBaseVdexName(context);
        String baseAppImageName = getBaseAppImageName(context);
        if (baseOdexName.isEmpty()) {
            return Collections.nCopies(5, AnonymousClass001.A0L());
        }
        return areFilesMapped(AnonymousClass001.A13(Arrays.asList(baseOdexName, baseVdexName, baseAppImageName, getOdexName(file), getMegazipAppImageName(file))), "/proc/self/maps");
    }

    public static List usingOptimizedBaseFiles(Context context) {
        String baseOdexName = getBaseOdexName(context);
        return baseOdexName.isEmpty() ? Collections.nCopies(3, AnonymousClass001.A0L()) : areFilesMapped(AnonymousClass001.A13(Arrays.asList(baseOdexName, getBaseVdexName(context), getBaseAppImageName(context))), "/proc/self/maps");
    }

    public static List areFilesMapped(List list) {
        return areFilesMapped(list, "/proc/self/maps");
    }
}
