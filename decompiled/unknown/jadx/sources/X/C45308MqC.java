package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.ContextChain;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;

/* renamed from: X.MqC, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45308MqC extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final InterfaceC114895n9 A01;
    public final PRQ A02;
    public final BU9 A03;
    public final Photo A04;
    public final InterfaceC64471VcI A05;
    public final String A06;
    public final String A07;
    public final java.util.Map A08;
    public final boolean A09;

    public C45308MqC(FbUserSession fbUserSession, InterfaceC114895n9 interfaceC114895n9, PRQ prq, BU9 bu9, Photo photo, InterfaceC64471VcI interfaceC64471VcI, String str, String str2, java.util.Map map, boolean z) {
        C65054Vlt.A0z(map);
        this.A00 = fbUserSession;
        this.A06 = str;
        this.A07 = str2;
        this.A04 = photo;
        this.A01 = interfaceC114895n9;
        this.A02 = prq;
        this.A08 = map;
        this.A05 = interfaceC64471VcI;
        this.A03 = bu9;
        this.A09 = z;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        Photo photo = this.A04;
        C02460Cn[] A1b = AbstractC23098Bag.A1b();
        if (photo == null) {
            return KD9.A0J(KD9.A0F(), null, A1b);
        }
        C2L2 A00 = C2L0.A00(c2kw.A0E);
        C1Yw A0O = AbstractC23095Bad.A0O(AbstractC23095Bad.A0Q(C1Yw.A02, 216.0f), 144.0f);
        FbUserSession fbUserSession = this.A00;
        String str = this.A06;
        String str2 = this.A07;
        InterfaceC51212jp interfaceC51212jp = InterfaceC51212jp.A0B;
        InterfaceC114895n9 interfaceC114895n9 = this.A01;
        boolean z = this.A09;
        ContextChain contextChain = new ContextChain((ContextChain) null, C94813gQh.__redex_internal_original_name, "VitoStoryReplyMessageComponent");
        java.util.Map map = this.A08;
        A00.A28(new A4U(fbUserSession, contextChain, interfaceC51212jp, null, null, null, null, A0O, null, interfaceC114895n9, null, null, A4P.A02, null, null, null, AbstractC135576rR.A00, this.A02, EnumC54452px.A05, null, photo, null, null, null, null, null, null, C2LD.A07, null, null, null, null, null, null, str2, str, null, null, null, map, null, null, null, null, null, null, null, -1, 0, false, false, false, false, z, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false));
        A00.A1M(this.A03 != null ? new C43582Lz(null, null, new VUY(c2kw, this, 28)) : null);
        return KD9.A0J(A00.A27(), null, A1b);
    }
}
