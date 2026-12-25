package X;

import com.google.common.collect.ImmutableList;

/* loaded from: classes6.dex */
public final class Ct9 extends AbstractC24018Bsq {
    public C1622287q A00;
    public InterfaceC27609Dvp A01;

    @Override // X.AbstractC24018Bsq
    public /* bridge */ /* synthetic */ InterfaceC162788Af A00(Object obj, String str) {
        C177498p9 Eq4 = this.A01.Eq4(obj);
        C1622287q c1622287q = this.A00;
        C151267gl c151267gl = c1622287q.A01;
        C100849ib6 c100849ib6 = new C100849ib6(17);
        if (c151267gl != null) {
            c100849ib6.invoke(Eq4, c151267gl.A00.Cnd(111972721));
        }
        C151277gm c151277gm = c1622287q.A02;
        if (c151277gm != null) {
            ImmutableList DEu = c151277gm.A00.DEu(111972721);
            C65054Vlt.A14(DEu);
            AbstractC23880BqO.A00(Eq4, new C27290Dpm(DEu, 4), Eq4.A0K.A03);
        }
        return new C24064Btc(C177498p9.A02(Eq4));
    }

    @Override // X.AbstractC24018Bsq
    public /* bridge */ /* synthetic */ InterfaceC27414DsI A01() {
        return this.A01;
    }

    @Override // X.AbstractC24018Bsq
    public /* bridge */ /* synthetic */ C5Oj A02() {
        return this.A00;
    }

    @Override // X.InterfaceC27415DsJ
    public String getTAG() {
        return "FbnGroupImageEmojiChangeDeltaApplicator";
    }
}
