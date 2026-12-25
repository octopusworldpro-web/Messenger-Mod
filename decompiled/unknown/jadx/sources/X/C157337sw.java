package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.7sw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C157337sw {
    public EnumC25817Ctd A00;
    public EnumC73444ZrG A01;
    public ZsD A02;
    public Long A03;

    public final C157337sw A00(EnumC25817Ctd enumC25817Ctd) {
        ZsD zsD = this.A02;
        Long l = this.A03;
        EnumC73444ZrG enumC73444ZrG = this.A01;
        C65054Vlt.A14(zsD);
        C157337sw c157337sw = new C157337sw();
        c157337sw.A00 = enumC25817Ctd;
        c157337sw.A02 = zsD;
        c157337sw.A03 = l;
        c157337sw.A01 = enumC73444ZrG;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c157337sw;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C157337sw) {
                C157337sw c157337sw = (C157337sw) obj;
                if (this.A00 != c157337sw.A00 || this.A02 != c157337sw.A02 || !C65054Vlt.areEqual(this.A03, c157337sw.A03) || this.A01 != c157337sw.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A05(this.A02, AbstractC213519w.A04(this.A00)) + AnonymousClass002.A04(this.A03)) * 31) + C1A0.A02(this.A01);
    }
}
