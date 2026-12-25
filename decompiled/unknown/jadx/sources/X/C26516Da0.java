package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.media.plugins.threadview.orcavideomessageattachment.OrcaVideoMessageAttachment;

/* renamed from: X.Da0, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26516Da0 implements InterfaceC27456Dt3 {
    public final /* synthetic */ AbstractC06590Wk A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C13Y A02;
    public final /* synthetic */ C1HM A03;
    public final /* synthetic */ C25611Wa A04;
    public final /* synthetic */ InterfaceC27597Dvd A05;
    public final /* synthetic */ C23653BmE A06;
    public final /* synthetic */ C23468Bib A07;
    public final /* synthetic */ boolean A08;

    public C26516Da0(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C13Y c13y, C1HM c1hm, C25611Wa c25611Wa, InterfaceC27597Dvd interfaceC27597Dvd, C23653BmE c23653BmE, C23468Bib c23468Bib, boolean z) {
        this.A01 = fbUserSession;
        this.A04 = c25611Wa;
        this.A07 = c23468Bib;
        this.A05 = interfaceC27597Dvd;
        this.A00 = abstractC06590Wk;
        this.A03 = c1hm;
        this.A08 = z;
        this.A06 = c23653BmE;
        this.A02 = c13y;
    }

    @Override // X.InterfaceC27456Dt3
    public C1HM AY2() {
        return null;
    }

    @Override // X.InterfaceC27456Dt3
    public C1HM AYG() {
        return null;
    }

    @Override // X.InterfaceC27456Dt3
    public C1HM AYM(SW0 sw0, EnumC24039BtB enumC24039BtB, C24040BtC[] c24040BtCArr, boolean[] zArr, boolean z, boolean z2) {
        EnumC24039BtB enumC24039BtB2 = enumC24039BtB;
        C65054Vlt.A13(enumC24039BtB);
        FbUserSession fbUserSession = this.A01;
        C25611Wa c25611Wa = this.A04;
        C23468Bib c23468Bib = this.A07;
        InterfaceC27597Dvd interfaceC27597Dvd = this.A05;
        AbstractC06590Wk abstractC06590Wk = this.A00;
        C23698Bn2 c23698Bn2 = (C23698Bn2) AbstractC213519w.A0l(this.A02);
        C1HM c1hm = this.A03;
        if (this.A08) {
            enumC24039BtB2 = EnumC24039BtB.A07;
        }
        return OrcaVideoMessageAttachment.A00(abstractC06590Wk, fbUserSession, c1hm, c25611Wa, interfaceC27597Dvd, this.A06, enumC24039BtB2, c23698Bn2, c23468Bib);
    }
}
