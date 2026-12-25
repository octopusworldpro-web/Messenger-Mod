package X;

/* renamed from: X.9f4, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C193299f4 {
    public static final C2Ri A03 = new C2Ri(C193299f4.class, null);
    public final int A00;
    public final int A01;
    public final boolean A02;

    public C193299f4(int i, int i2, boolean z) {
        this.A01 = i;
        this.A00 = i2;
        this.A02 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C193299f4) {
                C193299f4 c193299f4 = (C193299f4) obj;
                if (this.A01 != c193299f4.A01 || this.A00 != c193299f4.A00 || this.A02 != c193299f4.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((38161 + this.A01) * 31) + this.A00) * 31) + AbstractC52542mD.A01(this.A02);
    }
}
