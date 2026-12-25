package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes6.dex */
public final class BuD implements InterfaceC27456Dt3 {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C1HM A01;
    public final /* synthetic */ C25611Wa A02;
    public final /* synthetic */ InterfaceC23861Bq2 A03;
    public final /* synthetic */ InterfaceC27598Dve A04;
    public final /* synthetic */ InterfaceC27429DsZ A05;
    public final /* synthetic */ C23468Bib A06;

    public BuD(FbUserSession fbUserSession, C1HM c1hm, C25611Wa c25611Wa, InterfaceC23861Bq2 interfaceC23861Bq2, InterfaceC27598Dve interfaceC27598Dve, InterfaceC27429DsZ interfaceC27429DsZ, C23468Bib c23468Bib) {
        this.A02 = c25611Wa;
        this.A06 = c23468Bib;
        this.A03 = interfaceC23861Bq2;
        this.A04 = interfaceC27598Dve;
        this.A05 = interfaceC27429DsZ;
        this.A00 = fbUserSession;
        this.A01 = c1hm;
    }

    @Override // X.InterfaceC27456Dt3
    public C1HM AY2() {
        C1HM c1hm = this.A01;
        if (c1hm instanceof C23156Bc6) {
            return c1hm;
        }
        return null;
    }

    @Override // X.InterfaceC27456Dt3
    public C1HM AYG() {
        C1HM c1hm = this.A01;
        if (c1hm instanceof CQB) {
            return c1hm;
        }
        return null;
    }

    @Override // X.InterfaceC27456Dt3
    public C1HM AYM(SW0 sw0, EnumC24039BtB enumC24039BtB, C24040BtC[] c24040BtCArr, boolean[] zArr, boolean z, boolean z2) {
        C65054Vlt.A17(enumC24039BtB, 0);
        C23468Bib c23468Bib = this.A06;
        InterfaceC23861Bq2 interfaceC23861Bq2 = this.A03;
        InterfaceC27598Dve interfaceC27598Dve = this.A04;
        InterfaceC27429DsZ interfaceC27429DsZ = this.A05;
        return new C24113Bua(this.A00, C1Yw.A02, interfaceC23861Bq2, interfaceC27598Dve, interfaceC27429DsZ, sw0, enumC24039BtB, C24113Bua.A0H, c23468Bib, c24040BtCArr, zArr, z, z2, false, true, false, false);
    }
}
