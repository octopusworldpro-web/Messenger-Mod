package X;

import java.io.File;

/* renamed from: X.5yL, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC120335yL {
    public static final int A00(File file, File file2) {
        if (!file.exists()) {
            return 6;
        }
        if (C1VK.A01(file2).equals(C1VK.A01(file))) {
            return 9;
        }
        if (file2.isDirectory()) {
            return A00(file, AnonymousClass001.A0E(file2, file.getName())) | 32;
        }
        if (file2.isFile() || file2.exists()) {
            return 18;
        }
        A03(file2.getParentFile());
        return file.renameTo(file2) ? 1 : 2;
    }

    public static final int A01(File file, File file2, boolean z) {
        int i;
        boolean A1T = AbstractC213719y.A1T(file, file2);
        if (!file.exists()) {
            A03(file2);
            return 5;
        }
        if (C1VK.A01(file2).equals(C1VK.A01(file))) {
            A03(file2);
            return 9;
        }
        String A01 = C1VK.A01(file);
        String A012 = C1VK.A01(file2);
        String str = File.separator;
        C65054Vlt.A0s(str);
        if (!A012.endsWith(str)) {
            A012 = C0PJ.A0c(A012, str);
        }
        C65054Vlt.A14(A012);
        if (A01.startsWith(A012)) {
            if (!z) {
                return 18;
            }
            File A0l = C5NB.A0l(file.getName(), "__tmp", file2.getParent());
            int A013 = A01(file, A0l, A1T);
            if ((A013 & 1) == A1T) {
                return A01(A0l, file2, A1T);
            }
            C0MY.A02(A0l);
            return A013;
        }
        if (file2.isFile()) {
            return 50;
        }
        if (!file2.isDirectory()) {
            i = 0;
        } else {
            if (!z) {
                return 18;
            }
            C0MY.A02(file2);
            i = 64;
        }
        String A014 = C1VK.A01(file2);
        String A015 = C1VK.A01(file);
        if (!A015.endsWith(str)) {
            A015 = C0PJ.A0c(A015, str);
        }
        C65054Vlt.A14(A015);
        if (!A014.startsWith(A015)) {
            A03(file2.getParentFile());
            return i | (file.renameTo(file2) ? 1 : 2);
        }
        File A0l2 = C5NB.A0l(file.getName(), "__tmp", file.getParent());
        int A016 = A01(file, A0l2, A1T);
        if ((A016 & 1) == A1T) {
            A016 = A01(A0l2, file2, A1T);
        } else {
            C0MY.A02(A0l2);
        }
        return A016 | i;
    }

    public static final int A02(File file, File file2, boolean z) {
        int i;
        boolean A1T = AbstractC213719y.A1T(file, file2);
        if (!file.exists()) {
            A03(file2);
            return 5;
        }
        if (!C65054Vlt.areEqual(file.getAbsolutePath(), file2.getAbsolutePath())) {
            String A01 = C1VK.A01(file);
            String A012 = C1VK.A01(file2);
            if (!A01.equals(A012)) {
                String str = File.separator;
                C65054Vlt.A0s(str);
                int i2 = 2;
                String A0c = A012.endsWith(str) ? A012 : C0PJ.A0c(A012, str);
                C65054Vlt.A17(A0c, A1T ? 1 : 0);
                if (A01.startsWith(A0c)) {
                    if (!z) {
                        return 18;
                    }
                    File A0l = C5NB.A0l(file.getName(), "__tmp", file2.getParent());
                    int A02 = A02(file, A0l, A1T);
                    if ((A02 & 1) == A1T) {
                        return A02(A0l, file2, A1T);
                    }
                    C0MY.A02(A0l);
                    return A02;
                }
                if (file2.isFile()) {
                    return 50;
                }
                if (!file2.isDirectory()) {
                    i = 0;
                } else {
                    if (!z) {
                        return 18;
                    }
                    C0MY.A02(file2);
                    i = 64;
                }
                if (!A01.endsWith(str)) {
                    A01 = C0PJ.A0c(A01, str);
                }
                C65054Vlt.A17(A01, A1T ? 1 : 0);
                if (A012.startsWith(A01)) {
                    File A0l2 = C5NB.A0l(file.getName(), "__tmp", file.getParent());
                    i2 = A02(file, A0l2, A1T);
                    if ((i2 & 1) == A1T) {
                        i2 = A02(A0l2, file2, A1T);
                    } else {
                        C0MY.A02(A0l2);
                    }
                } else {
                    A03(file2.getParentFile());
                    if (file.renameTo(file2)) {
                        i2 = 1;
                    }
                }
                return i2 | i;
            }
        }
        A03(file2);
        return 9;
    }

    public static final void A03(File file) {
        if (file == null || file.isDirectory()) {
            return;
        }
        file.mkdirs();
    }
}
