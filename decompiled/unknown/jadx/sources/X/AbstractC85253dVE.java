package X;

import android.graphics.Bitmap;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;

/* renamed from: X.dVE, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85253dVE {
    /* JADX WARN: Code restructure failed: missing block: B:40:0x004f, code lost:
    
        if (r4 == null) goto L28;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(Bitmap bitmap, File file, Integer num, int i) {
        Bitmap.CompressFormat compressFormat;
        FileOutputStream A19;
        String A00 = AnonymousClass000.A00(906);
        String path = file.getPath();
        FileOutputStream fileOutputStream = null;
        try {
            try {
                int intValue = num.intValue();
                compressFormat = intValue != 0 ? intValue != 3 ? Bitmap.CompressFormat.JPEG : Bitmap.CompressFormat.PNG : Bitmap.CompressFormat.JPEG;
                A19 = AbstractC51768PlK.A19(file);
            } catch (IOException e) {
                e = e;
            }
        } catch (Throwable th) {
            th = th;
        }
        try {
            if (!bitmap.compress(compressFormat, i, A19)) {
                throw AbstractC65050Vlo.A0m(A00, path);
            }
            A19.close();
        } catch (IOException e2) {
            e = e2;
            fileOutputStream = A19;
            C65054Vlt.A16(path);
            C65054Vlt.A13(path);
            throw new C82495ced(C0PJ.A0c(AnonymousClass000.A00(79), path), e);
        } catch (Throwable th2) {
            th = th2;
            fileOutputStream = A19;
            try {
                fileOutputStream.close();
            } catch (IOException unused) {
            }
            if (!file.exists()) {
                throw th;
            }
            file.delete();
            throw th;
        }
    }
}
