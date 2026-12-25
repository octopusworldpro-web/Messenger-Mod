package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fds.FDSButtonGroup;
import java.util.ArrayList;

/* renamed from: X.KoT, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41155KoT extends AbstractC24801Rh {
    public static final CallerContext A0B = CallerContext.A0A("MarketplaceBannerMarkAsShippedInterstitialBottomSheetComponent");
    public View.OnClickListener A00;
    public AbstractC06590Wk A01;
    public FbUserSession A02;
    public InterfaceC45067Mm8 A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        ArrayList A11 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        KPB A0I = AbstractC43166Lu4.A0I(c25611Wa);
        String A0u = C5NA.A0u(c25611Wa.A04(), this.A05, 2132028493);
        if (A0u == null) {
            ((AbstractC43166Lu4) A0I).A00 = true;
        }
        A0I.A06 = A0u;
        C42984Los A0J = AbstractC43166Lu4.A0J(A0I, L6J.A06);
        A0J.A02(EnumC38281y3.A2J);
        AbstractC43166Lu4.A0Z(A0I, A0J, L5J.A02);
        C2LD c2ld = C2LD.A02;
        C2ZY c2zy = C2ZY.A03;
        A0I.A0b(c2ld, AbstractC166108Oq.A02(c2zy));
        KPK.A0B(A0B, A0I, A11);
        String A0H = C2a9.A0H(c2kw, 2132028492);
        Integer num = C0PC.A00;
        A11.add(new FDSButtonGroup(C42918Lnb.A00(num, A0H, new C44406MbQ(c2kw, this, 17), true, false), C42918Lnb.A00(C0PC.A0Y, C2a9.A0H(c2kw, 2132028491), new C44406MbQ(c2kw, this, 18), true, false), (KQ1) KDN.A0B(KQ1.A00, AbstractC23098Bag.A0d(c2zy), AbstractC23098Bag.A0d(c2zy), AbstractC23098Bag.A0d(C2ZY.A06)), C0PC.A0C, num, num));
        return new C43342Ky(A0M, null, null, null, null, null, null, null, A11, false);
    }
}
