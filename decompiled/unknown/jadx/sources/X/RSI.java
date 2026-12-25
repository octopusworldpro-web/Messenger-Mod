package X;

import android.graphics.Bitmap;
import java.io.ByteArrayOutputStream;
import java.io.File;

/* loaded from: classes11.dex */
public abstract class RSI {
    public static final String A00(Bitmap.CompressFormat compressFormat, Bitmap bitmap, C28N c28n) {
        C65054Vlt.A14(c28n);
        if (bitmap == null) {
            return null;
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        bitmap.compress(compressFormat, 100, byteArrayOutputStream);
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        if (byteArray != null) {
            return (String) c28n.A0E(byteArray).get();
        }
        return null;
    }

    public static final String A01(android.net.Uri uri, C28N c28n) {
        String path;
        C65054Vlt.A14(c28n);
        if (uri != null && (path = uri.getPath()) != null) {
            File A0F = AnonymousClass001.A0F(path);
            if (A0F.exists()) {
                String A00 = AbstractC178628r9.A00(C7IH.A08(A0F));
                if (A00.startsWith("image/") || A00.startsWith("video/") || A00.startsWith("audio/") || "application/pdf".equals(A00)) {
                    return (String) c28n.A0B(path).get();
                }
            }
        }
        return null;
    }

    public static final String A02(android.net.Uri uri, C28N c28n) {
        String path;
        C65054Vlt.A14(c28n);
        if (uri != null && (path = uri.getPath()) != null) {
            File A0F = AnonymousClass001.A0F(path);
            if (!A0F.exists()) {
                throw AbstractC213719y.A0g("Can't send message for file that does not exist ", uri.getPath());
            }
            String A00 = AbstractC178628r9.A00(C7IH.A08(A0F));
            if (A00.startsWith("image/") || A00.startsWith("video/") || A00.startsWith("audio/") || "application/pdf".equals(A00)) {
                Object obj = c28n.A0B(path).get();
                C65054Vlt.A0r(obj);
                return (String) obj;
            }
        }
        return "";
    }
}
