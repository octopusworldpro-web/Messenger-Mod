package X;

import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;

/* renamed from: X.aka, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76267aka {
    public InterfaceC80485c4j A00;

    public static File A00(C76267aka c76267aka) {
        File BLX = c76267aka.A00.BLX();
        if (BLX.isFile()) {
            BLX.delete();
        }
        if (!BLX.exists()) {
            BLX.mkdirs();
        }
        return BLX;
    }

    public static String A01(Zv6 zv6, String str, boolean z) {
        String A0c = z ? C0PJ.A0c(".temp", zv6.extension) : zv6.extension;
        String replaceAll = str.replaceAll("\\W+", "");
        int length = 242 - A0c.length();
        if (replaceAll.length() > length) {
            try {
                byte[] digest = MessageDigest.getInstance("MD5").digest(replaceAll.getBytes());
                StringBuilder A0s = AnonymousClass001.A0s();
                for (byte b : digest) {
                    A0s.append(String.format("%02x", Byte.valueOf(b)));
                }
                replaceAll = A0s.toString();
            } catch (NoSuchAlgorithmException unused) {
                replaceAll = replaceAll.substring(0, length);
            }
        }
        return C0PJ.A0q("lottie_cache_", replaceAll, A0c);
    }

    public File A02(Zv6 zv6, InputStream inputStream, String str) {
        File A0E = AnonymousClass001.A0E(A00(this), A01(zv6, str, true));
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(A0E);
            try {
                byte[] bArr = new byte[1024];
                while (true) {
                    int read = inputStream.read(bArr);
                    if (read == -1) {
                        fileOutputStream.flush();
                        return A0E;
                    }
                    fileOutputStream.write(bArr, 0, read);
                }
            } finally {
                fileOutputStream.close();
            }
        } finally {
            inputStream.close();
        }
    }
}
