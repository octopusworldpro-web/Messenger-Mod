package X;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import java.io.File;
import java.io.FileNotFoundException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Stack;

/* renamed from: X.0oq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC13520oq {
    public static C14090pv A01(File file, File file2) {
        try {
            return AbstractC14110px.A00(file2);
        } catch (FileNotFoundException e) {
            try {
                if (file.setWritable(true)) {
                    return AbstractC14110px.A00(file2);
                }
                throw e;
            } finally {
                if (!file.setWritable(false)) {
                    android.util.Log.w("SysUtil", C0PJ.A0q("error removing ", file.getCanonicalPath(), " write permission"));
                }
            }
        }
    }

    public static String A02(ApplicationInfo applicationInfo) {
        try {
            String str = (String) ApplicationInfo.class.getDeclaredField("primaryCpuAbi").get(applicationInfo);
            if (str != null) {
                return str;
            }
        } catch (IllegalAccessException | NoSuchFieldException e) {
            android.util.Log.e("SysUtil", "Cannot get primaryCpuAbi", e);
        }
        String[] A03 = AbstractC13530or.A03();
        android.util.Log.w("SysUtil", C0PJ.A11("Falling back to device supported ABIs: ", Arrays.toString(A03), ", nativeLibraryDir: ", applicationInfo.nativeLibraryDir));
        if (A03.length > 0) {
            return A03[0];
        }
        throw AnonymousClass001.A0R("No supported ABIs found on this device");
    }

    public static void A03(File file) {
        Stack stack = new Stack();
        stack.push(file);
        ArrayList A11 = AnonymousClass001.A11();
        while (!stack.isEmpty()) {
            File file2 = (File) stack.pop();
            if (file2.isDirectory()) {
                A11.add(file2);
                File[] listFiles = file2.listFiles();
                if (listFiles != null) {
                    for (File file3 : listFiles) {
                        stack.push(file3);
                    }
                }
            } else {
                A04(file2);
            }
        }
        int size = A11.size();
        while (true) {
            size--;
            if (size < 0) {
                return;
            } else {
                A04((File) A11.get(size));
            }
        }
    }

    public static int A00(Context context) {
        PackageManager packageManager = context.getPackageManager();
        if (packageManager != null) {
            try {
                return packageManager.getPackageInfo(context.getPackageName(), 0).versionCode;
            } catch (PackageManager.NameNotFoundException | RuntimeException unused) {
            }
        }
        return 0;
    }

    public static void A04(File file) {
        File parentFile = file.getParentFile();
        if (parentFile != null && !parentFile.canWrite() && !parentFile.setWritable(true)) {
            android.util.Log.e("SysUtil", AnonymousClass002.A0P("Enable write permission failed: ", parentFile));
        }
        if (!file.delete() && file.exists()) {
            throw AnonymousClass001.A0H(AnonymousClass002.A0P("Could not delete file ", file));
        }
    }
}
