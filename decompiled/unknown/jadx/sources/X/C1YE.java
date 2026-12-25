package X;

/* renamed from: X.1YE, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1YE {
    public final int A00;
    public final int A01;
    public final Object A02;

    public C1YE(Object obj, long j) {
        this(obj, (int) ((j >> 32) & 4294967295L), (int) (j & 4294967295L));
    }

    public C1YE(Object obj, int i, int i2) {
        this.A01 = i;
        this.A00 = i2;
        this.A02 = obj;
        if (i >= 0) {
            if (i2 >= 0) {
                return;
            } else {
                throw C0PJ.A05("height must be >= 0, but was: ", i2);
            }
        }
        throw C0PJ.A05("width must be >= 0, but was: ", i);
    }
}
