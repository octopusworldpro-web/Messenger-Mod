package X;

import java.io.Serializable;
import java.nio.charset.Charset;
import java.util.Iterator;
import java.util.Locale;

/* renamed from: X.5ta, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC117745ta implements Iterable, Serializable {
    public static final AbstractC117745ta A00 = new C117785te(AbstractC117755tb.A05);
    public static final C8DA A01;
    public static final long serialVersionUID = 1;
    public int hash = 0;

    static {
        A01 = (AbstractC117795th.A00 == null || AbstractC117795th.A01) ? new C1619086k() : new C117805ti();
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

    public static C117785te A01(byte[] bytes, int offset, int size) {
        A00(offset, offset + size, bytes.length);
        return new C117785te(A01.AgY(bytes, offset, size));
    }

    public abstract byte A02(int index);

    public abstract byte A03(int index);

    public abstract int A04();

    public abstract AbstractC117745ta A05(int i);

    public final byte[] A06() {
        int A04 = A04();
        if (A04 == 0) {
            return AbstractC117755tb.A05;
        }
        byte[] bArr = new byte[A04];
        C117785te c117785te = (C117785te) this;
        if (!(c117785te instanceof C60H)) {
            System.arraycopy(c117785te.bytes, 0, bArr, 0, A04);
            return bArr;
        }
        C60H c60h = (C60H) c117785te;
        System.arraycopy(c60h.bytes, c60h.bytesOffset, bArr, 0, A04);
        return bArr;
    }

    public abstract boolean equals(Object o);

    public final int hashCode() {
        int i = this.hash;
        if (i != 0) {
            return i;
        }
        int A04 = A04();
        C117785te c117785te = (C117785te) this;
        byte[] bArr = c117785te.bytes;
        int i2 = c117785te instanceof C60H ? ((C60H) c117785te).bytesOffset : 0;
        int i3 = A04;
        Charset charset = AbstractC117755tb.A04;
        for (int i4 = i2; i4 < i2 + A04; i4++) {
            i3 = (i3 * 31) + bArr[i4];
        }
        if (i3 == 0) {
            i3 = 1;
        }
        this.hash = i3;
        return i3;
    }

    @Override // java.lang.Iterable
    public abstract /* bridge */ /* synthetic */ Iterator iterator();

    public final String toString() {
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int A04 = A04();
        return String.format(locale, "<ByteString@%s size=%d contents=\"%s\">", hexString, Integer.valueOf(A04), A04 <= 50 ? AbstractC75153aMd.A00(this) : C0PJ.A0c(AbstractC75153aMd.A00(A05(47)), "..."));
    }
}
