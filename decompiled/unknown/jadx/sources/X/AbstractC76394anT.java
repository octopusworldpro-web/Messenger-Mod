package X;

import sun.misc.Unsafe;

/* renamed from: X.anT, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76394anT {
    public Unsafe A00;

    public AbstractC76394anT(Unsafe unsafe) {
        this.A00 = unsafe;
    }

    public static int A00(Object obj, long j) {
        return C76710avl.A01.A00.getInt(obj, j);
    }

    public byte A01(Object obj, long j) {
        return AbstractC71805Yoi.A00(A00(obj, (-4) & j), AbstractC71806Yoj.A05(C76710avl.A04 ? 1 : 0, j));
    }

    public double A02(Object obj, long j) {
        return Double.longBitsToDouble(this.A00.getLong(obj, j));
    }

    public float A03(Object obj, long j) {
        return Float.intBitsToFloat(this.A00.getInt(obj, j));
    }

    public final int A04(Object obj, long j) {
        return this.A00.getInt(obj, j);
    }

    public final long A05(Object obj, long j) {
        return this.A00.getLong(obj, j);
    }

    public void A06(Object obj, long j, byte b) {
        boolean z = C76710avl.A04;
        long j2 = (-4) & j;
        AbstractC76394anT abstractC76394anT = C76710avl.A01;
        int A04 = abstractC76394anT.A04(obj, j2);
        if (z) {
            abstractC76394anT.A09(obj, j2, C5NC.A04(~((int) j), A04, b));
        } else {
            abstractC76394anT.A09(obj, j2, C5NC.A04((int) j, A04, b));
        }
    }

    public void A07(Object obj, long j, double d) {
        A0A(obj, j, Double.doubleToLongBits(d));
    }

    public void A08(Object obj, long j, float f) {
        A09(obj, j, Float.floatToIntBits(f));
    }

    public final void A09(Object obj, long j, int i) {
        this.A00.putInt(obj, j, i);
    }

    public final void A0A(Object obj, long j, long j2) {
        this.A00.putLong(obj, j, j2);
    }

    public void A0B(Object obj, long j, boolean z) {
        boolean z2 = C76710avl.A04;
        byte b = z ? (byte) 1 : (byte) 0;
        long j2 = (-4) & j;
        AbstractC76394anT abstractC76394anT = C76710avl.A01;
        int A04 = abstractC76394anT.A04(obj, j2);
        if (z2) {
            abstractC76394anT.A09(obj, j2, C5NC.A04(~((int) j), A04, b));
        } else {
            abstractC76394anT.A09(obj, j2, C5NC.A04((int) j, A04, b));
        }
    }

    public boolean A0C(Object obj, long j) {
        return AnonymousClass002.A0v(AbstractC71805Yoi.A00(A00(obj, (-4) & j), AbstractC71806Yoj.A05(C76710avl.A04 ? 1 : 0, j)));
    }
}
