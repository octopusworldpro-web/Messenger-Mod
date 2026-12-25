package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.ContextChain;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;

/* loaded from: classes10.dex */
public final class NRU extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public C1Yw A02;
    public InterfaceC57532Sa7 A03;
    public Photo A04;
    public C9C4 A05;
    public C0T4 A06;
    public C0T4 A07;
    public boolean A08;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C1Yw c1Yw = this.A02;
        FbUserSession fbUserSession = this.A01;
        Photo photo = this.A04;
        int i = this.A00;
        java.util.Map CTJ = this.A05.CTJ(fbUserSession, this.A03, photo);
        String A04 = C4YX.A04(c2kw.A0E, 2132041964);
        InterfaceC51212jp interfaceC51212jp = InterfaceC51212jp.A05;
        boolean z = this.A08;
        ContextChain contextChain = new ContextChain((ContextChain) null, C94813gQh.__redex_internal_original_name, "SingleImageReplySummaryComponent");
        C0T4 c0t4 = this.A06;
        BVH bvh = c0t4 != null ? (BVH) c0t4.getValue() : null;
        C0T4 c0t42 = this.A07;
        return new A4U(fbUserSession, contextChain, interfaceC51212jp, null, null, null, null, c1Yw, null, InterfaceC114895n9.A01, null, null, A4P.A02, null, null, null, AbstractC135576rR.A00, new C186269Ce(), EnumC54452px.A05, null, photo, null, bvh, null, null, c0t42 != null ? (C195829jc) c0t42.getValue() : null, null, C2LD.A07, null, null, A04, null, null, null, null, null, null, null, null, CTJ, null, null, null, null, null, null, null, -1, i, false, false, false, false, z, false, false, false, false, false, false, false, false, true, false, true, false, false, false, false);
    }
}
