package X;

import android.os.ParcelFileDescriptor;
import android.os.Process;
import com.facebook.secure.fileprovider.common.FileStatHelper;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.io.OutputStream;

/* renamed from: X.0xW, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC18510xW {
    public static void A01(File file, File file2) {
        FileOutputStream fileOutputStream;
        FileInputStream A0G = AnonymousClass001.A0G(file);
        try {
            fileOutputStream = new FileOutputStream(file2);
            A02(A0G, fileOutputStream);
            try {
                A0G.close();
                return;
            } finally {
                fileOutputStream.close();
            }
        } catch (Throwable th) {
            th = th;
            fileOutputStream = null;
        }
        try {
            A0G.close();
            if (fileOutputStream == null) {
            }
        } catch (Throwable th2) {
            th = th2;
            if (fileOutputStream == null) {
                throw th;
            }
        }
        throw th;
    }

    @NeverInline
    public static void A02(InputStream inputStream, OutputStream outputStream) {
        byte[] bArr = new byte[4096];
        while (true) {
            int read = inputStream.read(bArr);
            if (read == -1) {
                return;
            } else {
                outputStream.write(bArr, 0, read);
            }
        }
    }

    @NeverInline
    public static String A00(File file) {
        int A02 = AnonymousClass001.A02(file.getName());
        String name = file.getName();
        return A02 != -1 ? AnonymousClass001.A0j(name, A02) : name;
    }

    public static boolean A03(ParcelFileDescriptor parcelFileDescriptor) {
        return Process.myUid() == FileStatHelper.statOpenFile(FileStatHelper.A00(parcelFileDescriptor)).ownerUid;
    }
}
