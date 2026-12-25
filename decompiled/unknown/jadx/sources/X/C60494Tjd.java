package X;

/* renamed from: X.Tjd, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60494Tjd extends UP0 {
    public C62025UZj A00;
    public EnumC60744Ts2 A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C60494Tjd) {
                C60494Tjd c60494Tjd = (C60494Tjd) obj;
                if (!C65054Vlt.areEqual(this.A00, c60494Tjd.A00) || this.A01 != c60494Tjd.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }
}
