package X;

import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.7IH, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7IH extends C89S {
    public C7IH(int i) {
    }

    public static final String A08(File file) {
        C65054Vlt.A13(file);
        String name = file.getName();
        C65054Vlt.A0r(name);
        return AbstractC27628Dw9.A0t(name, "");
    }

    public static final String A09(File file) {
        C65054Vlt.A13(file);
        String name = file.getName();
        C65054Vlt.A0r(name);
        int A0W = AbstractC27628Dw9.A0W(name, ".", name.length() - 1);
        return A0W == -1 ? name : name.substring(0, A0W);
    }

    public static final void A0A(File file, File file2, boolean z) {
        C65054Vlt.A13(file);
        C65054Vlt.A14(file2);
        if (!file.exists()) {
            throw new C89R(file, null, "The source file doesn't exist.");
        }
        if (file2.exists()) {
            if (!z) {
                throw new C89Q(file, file2, "The destination file already exists.");
            }
            if (!file2.delete()) {
                throw new C89Q(file, file2, "Tried to overwrite the destination, but failed to delete it.");
            }
        }
        if (file.isDirectory()) {
            if (!file2.mkdirs()) {
                throw new C47393NmK(file, file2, "Failed to create target directory.");
            }
            return;
        }
        File parentFile = file2.getParentFile();
        if (parentFile != null) {
            parentFile.mkdirs();
        }
        FileInputStream fileInputStream = new FileInputStream(file);
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(file2);
            try {
                AnonymousClass500.A00(fileInputStream, fileOutputStream);
                fileOutputStream.close();
                fileInputStream.close();
            } finally {
            }
        } finally {
        }
    }

    public static final boolean A0B(File file) {
        C65054Vlt.A13(file);
        C166968Sy c166968Sy = new C166968Sy(new C8Sx(file, C0PC.A01));
        while (true) {
            boolean z = true;
            while (c166968Sy.hasNext()) {
                File file2 = (File) c166968Sy.next();
                if (file2.delete() || !file2.exists()) {
                    if (z) {
                        break;
                    }
                }
                z = false;
            }
            return z;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v18, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v3, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v4, types: [X.fay] */
    public static final boolean A0C(File file, File file2) {
        ?? A0w;
        ?? A0w2;
        String path = file.getPath();
        C65054Vlt.A16(path);
        int A0D = AbstractC158677vI.A0D(path);
        String substring = path.substring(0, A0D);
        String substring2 = path.substring(A0D);
        if (substring2.length() == 0) {
            A0w = C92368fay.A00;
        } else {
            List A1D = AbstractC27628Dw9.A1D(substring2, new char[]{File.separatorChar}, 0);
            A0w = AbstractC213719y.A0w(A1D);
            Iterator it = A1D.iterator();
            while (it.hasNext()) {
                A0w.add(AnonymousClass001.A0F(AnonymousClass001.A0p(it)));
            }
        }
        File A0F = AnonymousClass001.A0F(substring);
        String path2 = file2.getPath();
        C65054Vlt.A16(path2);
        int A0D2 = AbstractC158677vI.A0D(path2);
        String substring3 = path2.substring(0, A0D2);
        String substring4 = path2.substring(A0D2);
        if (substring4.length() == 0) {
            A0w2 = C92368fay.A00;
        } else {
            List A1D2 = AbstractC27628Dw9.A1D(substring4, new char[]{File.separatorChar}, 0);
            A0w2 = AbstractC213719y.A0w(A1D2);
            Iterator it2 = A1D2.iterator();
            while (it2.hasNext()) {
                A0w2.add(AnonymousClass001.A0F(AnonymousClass001.A0p(it2)));
            }
        }
        if (!A0F.equals(AnonymousClass001.A0F(substring3)) || A0w.size() < A0w2.size()) {
            return false;
        }
        return A0w.subList(0, A0w2.size()).equals(A0w2);
    }

    public C7IH() {
    }
}
