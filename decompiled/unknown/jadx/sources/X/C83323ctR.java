package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.modelutil.BaseModelWithTree;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import java.util.concurrent.Executor;

/* renamed from: X.ctR, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83323ctR extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C93870g2s A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC92337faM A02;

    public C83323ctR() {
        super("SottoPaywallPluginComponent");
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        BaseModelWithTree A0A;
        C83339cth c83339cth = (C83339cth) KDB.A0R(c25611Wa);
        C93870g2s c93870g2s = this.A01;
        InterfaceC92337faM interfaceC92337faM = this.A02;
        boolean z = c83339cth.A00;
        C65054Vlt.A0v(c93870g2s);
        if (interfaceC92337faM != null) {
            interfaceC92337faM.GNL(EnumC128896eS.A0b, z);
        }
        if (!z || (A0A = c93870g2s.A0A(1307399345)) == null) {
            return null;
        }
        W4U w4u = (W4U) AbstractC23721Kq.A02(A0A, W4U.class, 369377121);
        C66448WTk A08 = WV9.A08(c25611Wa);
        A08.A28(w4u);
        A08.A01.A05 = true;
        A08.A1s("sotto_paywall");
        return A08.A26();
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new C83339cth();
    }

    @Override // X.C1U5
    public C25791Wt A11(C25611Wa c25611Wa, C25791Wt c25791Wt) {
        return KDD.A0Q(c25791Wt);
    }

    @Override // X.C1U5
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        C83339cth c83339cth = (C83339cth) abstractC614739f;
        FbUserSession fbUserSession = this.A00;
        C93870g2s c93870g2s = this.A01;
        AbstractC213719y.A1F(c25611Wa, fbUserSession, c93870g2s);
        C36X c36x = new C36X();
        Context context = c25611Wa.A0B;
        C610036j A01 = c36x.A01(context, C36Y.A06);
        Executor A16 = C5N9.A16(17917);
        A01.A0B(fbUserSession, new C89469ekw(c25611Wa, 27), c93870g2s.A0I(), AbstractC213619x.A0W(), A16, false);
        InterfaceC71262YfP interfaceC71262YfP = (InterfaceC71262YfP) C0B2.A00(context, InterfaceC71262YfP.class);
        if (interfaceC71262YfP != null) {
            interfaceC71262YfP.A7O(new C82578cgr(interfaceC71262YfP, A01));
        }
        c83339cth.A00 = true;
    }

    @Override // X.C1U5
    public boolean A18() {
        return true;
    }

    @Override // X.C1HM
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        return super.makeShallowCopy();
    }
}
