package X;

/* renamed from: X.gsc, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96221gsc {
    public EnumC95046gWD A00;
    public AbstractC95518gf2 A01;
    public String A02;
    public java.util.Map A03;
    public boolean A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96221gsc) {
                C96221gsc c96221gsc = (C96221gsc) obj;
                if (!C65054Vlt.areEqual(this.A02, c96221gsc.A02) || this.A04 != c96221gsc.A04 || this.A00 != c96221gsc.A00 || !C65054Vlt.areEqual(this.A03, c96221gsc.A03) || !C65054Vlt.areEqual(this.A01, c96221gsc.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A00, AbstractC52542mD.A03(this.A04, AbstractC213519w.A06(this.A02)))));
    }

    public String toString() {
        String str = this.A02;
        boolean z = this.A04;
        EnumC95046gWD enumC95046gWD = this.A00;
        java.util.Map map = this.A03;
        AbstractC95518gf2 abstractC95518gf2 = this.A01;
        StringBuilder A0y = AnonymousClass001.A0y("ModuleRule(listenerId=", str);
        A0y.append(", live=");
        A0y.append(z);
        A0y.append(", fire=");
        A0y.append(enumC95046gWD);
        A0y.append(", where=");
        A0y.append(map);
        return AbstractC213819z.A0Y(abstractC95518gf2, ", condition=", A0y);
    }
}
