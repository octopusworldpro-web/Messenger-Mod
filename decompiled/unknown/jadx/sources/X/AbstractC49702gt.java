package X;

import java.io.UnsupportedEncodingException;
import java.nio.charset.Charset;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.2gt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC49702gt {
    public static final byte[] A01 = A01("RIFF");
    public static final byte[] A00 = A01("WEBP");
    public static final byte[] A04 = A01("VP8 ");
    public static final byte[] A02 = A01("VP8L");
    public static final byte[] A03 = A01("VP8X");

    public static final boolean A00(byte[] bArr, int i, byte[] bArr2) {
        if (bArr2 != null) {
            int length = bArr2.length;
            if (length + i <= bArr.length) {
                C1IL c1il = new C1IL(0, length - 1, 1);
                if (!(c1il instanceof Collection) || !AbstractC213519w.A1a(c1il)) {
                    Iterator it = c1il.iterator();
                    while (it.hasNext()) {
                        int A002 = ((C3IO) it).A00();
                        if (bArr[A002 + i] != bArr2[A002]) {
                        }
                    }
                }
                return true;
            }
        }
        return false;
    }

    public static final byte[] A01(String str) {
        try {
            Charset forName = Charset.forName("ASCII");
            C65054Vlt.A0r(forName);
            return str.getBytes(forName);
        } catch (UnsupportedEncodingException e) {
            throw AbstractC213519w.A0p("ASCII not found!", e);
        }
    }
}
