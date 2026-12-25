package X;

/* renamed from: X.4PU, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4PU {
    public final int A00;
    public final int A01;
    public final C4PV A02;
    public final Integer A03;

    public C4PU(C4PV c4pv, Integer num, int i, int i2) {
        this.A00 = i;
        this.A01 = i2;
        this.A03 = num;
        this.A02 = c4pv;
    }

    public static final C4PU A00(int i) {
        return new C4PU(C4PV.A03, C0PC.A00, i, 200);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(obj, this)) {
                C4PU c4pu = (C4PU) obj;
                if (c4pu.A01 != this.A01 || c4pu.A02 != this.A02 || c4pu.A00 != this.A00 || c4pu.A03 != this.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int i = ((this.A00 * 31) + this.A01) * 31;
        int intValue = this.A03.intValue();
        return ((i + (intValue != 0 ? "BACKGROUND" : "DEFAULT").hashCode() + intValue) * 31) + this.A02.hashCode();
    }
}
