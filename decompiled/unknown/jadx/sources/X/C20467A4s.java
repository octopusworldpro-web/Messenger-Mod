package X;

import android.util.AttributeSet;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import java.util.EnumMap;

/* renamed from: X.A4s, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20467A4s extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final C1HM A01;
    public final ThreadKey A02;
    public final InterfaceC114895n9 A03;
    public final C188199La A04;
    public final InterfaceC21880AsC A05;
    public final InterfaceC64471VcI A06;

    public C20467A4s(FbUserSession fbUserSession, C1HM c1hm, ThreadKey threadKey, InterfaceC114895n9 interfaceC114895n9, C188199La c188199La, InterfaceC21880AsC interfaceC21880AsC, InterfaceC64471VcI interfaceC64471VcI) {
        this.A00 = fbUserSession;
        this.A01 = c1hm;
        this.A04 = c188199La;
        this.A06 = interfaceC64471VcI;
        this.A03 = interfaceC114895n9;
        this.A02 = threadKey;
        this.A05 = interfaceC21880AsC;
    }

    public static final void A06(InterfaceC65031VlT interfaceC65031VlT, InterfaceC114895n9 interfaceC114895n9, C188199La c188199La, C20469A4u c20469A4u, HeterogeneousMap heterogeneousMap, InterfaceC64471VcI interfaceC64471VcI, EnumMap enumMap) {
        C68818XcT c68818XcT = DialogC66709WdA.A0a;
        DialogC66709WdA dialogC66709WdA = new DialogC66709WdA(interfaceC65031VlT.BXp().A0B, 0);
        c20469A4u.A00 = AbstractC213519w.A0y(dialogC66709WdA);
        C25611Wa BXp = interfaceC65031VlT.BXp();
        LithoView lithoView = new LithoView(BXp, (AttributeSet) null);
        lithoView.A13(c188199La.A01(BXp, interfaceC114895n9, c20469A4u, heterogeneousMap, interfaceC64471VcI, enumMap));
        dialogC66709WdA.setContentView(lithoView);
        dialogC66709WdA.A0H(0.0f);
        dialogC66709WdA.show();
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        InterfaceC57532Sa7 BfK = this.A06.BfK();
        C65054Vlt.A17(BfK, 0);
        if (BfK.EG9(C137216uP.A00)) {
            return this.A01;
        }
        c2kw.A0B(-919316296, 0);
        try {
            C20469A4u c20469A4u = (C20469A4u) C2KY.A00(c2kw, new C81209cIG(30), new Object[0]);
            c2kw.A08();
            C02460Cn[] c02460CnArr = {new C02460Cn(new C42132Fb(C56812ua.class), new C56812ua())};
            C1HM c1hm = this.A01;
            BNF bnf = new BNF(3, c2kw, c20469A4u, this);
            C193359fA c193359fA = new C193359fA(BfK.getId());
            C187189Gw.A00();
            return new C55832sm(new C193369fB(c1hm, c193359fA, bnf, 500L, false), null, c02460CnArr);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
