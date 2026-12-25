package X;

import java.io.Serializable;
import java.nio.charset.Charset;
import java.util.Iterator;
import java.util.Locale;

/* renamed from: X.6DO, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C6DO implements Iterable, Serializable {
    public static final C8DI A00;
    public static final C6DO A01 = new C6DQ(AbstractC1232569p.A05);
    public static final long serialVersionUID = 1;
    public int hash = 0;

    static {
        A00 = (C6A6.A00 == null || C6A6.A01) ? new C1619786r() : new C6DW();
    }

    public static int A00(int startIndex, int endIndex, int size) {
        int i = endIndex - startIndex;
        if ((startIndex | endIndex | i | (size - endIndex)) >= 0) {
            return i;
        }
        if (startIndex < 0) {
            throw new IndexOutOfBoundsException(C0PJ.A0l("Beginning index: ", " < 0", startIndex));
        }
        if (endIndex < startIndex) {
            throw C5NA.A0j(AbstractC71802Yof.A00(57), ", ", startIndex, endIndex);
        }
        throw C5NA.A0j("End index: ", " >= ", endIndex, size);
    }

    public static C6DQ A01(byte[] bytes, int offset, int size) {
        A00(offset, offset + size, bytes.length);
        return new C6DQ(A00.AgY(bytes, offset, size));
    }

    public abstract byte A02(int index);

    public abstract byte A03(int index);

    public abstract int A04();

    public abstract C6DO A05(int i);

    public final byte[] A06() {
        int A04 = A04();
        if (A04 == 0) {
            return AbstractC1232569p.A05;
        }
        byte[] bArr = new byte[A04];
        C6DQ c6dq = (C6DQ) this;
        if (!(c6dq instanceof C6Fz)) {
            System.arraycopy(c6dq.bytes, 0, bArr, 0, A04);
            return bArr;
        }
        C6Fz c6Fz = (C6Fz) c6dq;
        System.arraycopy(c6Fz.bytes, c6Fz.bytesOffset, bArr, 0, A04);
        return bArr;
    }

    public abstract boolean equals(Object o);

    public final int hashCode() {
        int i = this.hash;
        if (i != 0) {
            return i;
        }
        int A04 = A04();
        C6DQ c6dq = (C6DQ) this;
        byte[] bArr = c6dq.bytes;
        int A07 = c6dq.A07();
        int i2 = A04;
        Charset charset = AbstractC1232569p.A04;
        for (int i3 = A07; i3 < A07 + A04; i3++) {
            i2 = (i2 * 31) + bArr[i3];
        }
        if (i2 == 0) {
            i2 = 1;
        }
        this.hash = i2;
        return i2;
    }

    @Override // java.lang.Iterable
    public abstract /* bridge */ /* synthetic */ Iterator iterator();

    public final String toString() {
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int A04 = A04();
        return String.format(locale, "<ByteString@%s size=%d contents=\"%s\">", hexString, Integer.valueOf(A04), A04 <= 50 ? AbstractC75158aMi.A00(this) : C0PJ.A0c(AbstractC75158aMi.A00(A05(47)), "..."));
    }
}
