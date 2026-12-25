package X;

/* renamed from: X.RoD, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56072RoD implements InterfaceC57356SSy {
    public String A00;
    public boolean A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C56072RoD) {
                C56072RoD c56072RoD = (C56072RoD) obj;
                if (this.A01 != c56072RoD.A01 || this.A02 != c56072RoD.A02 || !C65054Vlt.areEqual(this.A00, c56072RoD.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A00, AbstractC168868aK.A02(AbstractC168868aK.A05(this.A01), this.A02));
    }
}
