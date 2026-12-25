package X;

import java.nio.charset.Charset;

/* renamed from: X.hXM, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC98086hXM {
    public static final C100887ibq A00(String str, C97934hRS c97934hRS) {
        Charset charset = C31D.A05;
        if (c97934hRS != null && (charset = c97934hRS.A01(null)) == null) {
            charset = charset;
            try {
                c97934hRS = C97934hRS.A00(AnonymousClass001.A0k("; charset=utf-8", AbstractC213619x.A0j(c97934hRS)));
            } catch (IllegalArgumentException unused) {
                c97934hRS = null;
            }
        }
        byte[] bytes = str.getBytes(charset);
        return A01(c97934hRS, bytes, bytes.length);
    }

    public static final C100887ibq A01(C97934hRS c97934hRS, byte[] bArr, int i) {
        long length = bArr.length;
        long j = i;
        byte[] bArr2 = AbstractC98294hdb.A07;
        if (j < 0 || 0 > length || length < j) {
            throw new ArrayIndexOutOfBoundsException();
        }
        return new C100887ibq(c97934hRS, bArr, i);
    }

    public long contentLength() {
        return -1L;
    }

    public abstract C97934hRS contentType();

    public boolean isDuplex() {
        return false;
    }

    public boolean isOneShot() {
        return false;
    }

    public abstract void writeTo(InterfaceC102360j4T interfaceC102360j4T);
}
