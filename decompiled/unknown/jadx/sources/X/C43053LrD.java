package X;

import android.content.Context;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.TriState;
import com.facebook.messaging.communitymessaging.model.CommunityMessagingJoinFlowEntrypoint;
import com.facebook.messaging.inbox.units.StaticUnitConfig;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.mapbox.mapboxsdk.style.layers.Property;

/* renamed from: X.LrD, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43053LrD {
    public Context A00;
    public AbstractC06590Wk A01;
    public FbUserSession A02;
    public C4KR A03;
    public C24p A04;
    public boolean A05;

    public static final C2TL A00(C43053LrD c43053LrD, ThreadSummary threadSummary) {
        StaticUnitConfig staticUnitConfig = C42910LnJ.A03;
        StaticUnitConfig staticUnitConfig2 = new StaticUnitConfig(C0PC.A01, null, null, "1553637598292592", AbstractC404325e.A00("1553637598292592"), false);
        C27S c27s = new C27S(c43053LrD.A00, c43053LrD.A02, C24p.A07);
        return C27S.A01(TriState.UNSET, staticUnitConfig2, threadSummary, c27s, InterfaceC85344Nq.A00, AnonymousClass001.A00(c27s.A0A.getValue()));
    }

    public static final void A01(C42001LKd c42001LKd, C43053LrD c43053LrD, int i) {
        Integer num;
        FbUserSession fbUserSession = c43053LrD.A02;
        AbstractC28461dY.A04(fbUserSession, 131706);
        boolean z = c43053LrD.A05;
        C65054Vlt.A13(c42001LKd);
        boolean z2 = c42001LKd.A0C;
        if (z) {
            if (z2) {
                num = C0PC.A0Y;
            } else {
                if (c42001LKd.A0B) {
                    num = C0PC.A0j;
                }
                num = C0PC.A0u;
            }
        } else if (z2) {
            num = C0PC.A15;
        } else {
            if (c42001LKd.A0B) {
                num = C0PC.A1G;
            }
            num = C0PC.A0u;
        }
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("ls_inbox2_click");
        if (A5e.isSampled()) {
            C39931KJy c39931KJy = new C39931KJy();
            String A0R = KDE.A0R(c39931KJy);
            c39931KJy.A06("rank", 0L);
            KDA.A0s(c39931KJy, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, 63);
            KDA.A0s(c39931KJy, Property.SYMBOL_Z_ORDER_SOURCE, 14);
            KDA.A0s(c39931KJy, "service_type", 0);
            C39930KJx c39930KJx = new C39930KJx();
            Long A0j = AbstractC213519w.A0j(i);
            c39930KJx.A06("absolute_position", A0j);
            KDE.A0l(c39930KJx, A0j, A0R, c42001LKd.A05);
            c39930KJx.A01(C43108LsW.A00(num), PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            long j = c42001LKd.A04;
            c39930KJx.A01(j > 0 ? C3KN.ACTIVE_NOW : C3KN.NONE, "item_presence");
            C39929KJw c39929KJw = new C39929KJw();
            c39929KJw.A07(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, "channel");
            KDE.A0j(c39929KJw, c42001LKd.A06, j);
            c39929KJw.A07("membership", c42001LKd.A0C ? "yes" : "no");
            A5e.AAA(c39931KJy, "unit");
            A5e.AAA(c39930KJx, "item");
            A5e.AAA(c39929KJw, "community");
            A5e.Eg3();
        }
    }

    public static final void A02(C42001LKd c42001LKd, C43053LrD c43053LrD, int i) {
        A01(c42001LKd, c43053LrD, i);
        AbstractC166128Os.A0E().A05(new MS5(c42001LKd, c43053LrD));
    }

    public final void A03(C42001LKd c42001LKd, int i) {
        C65054Vlt.A17(c42001LKd, 0);
        C24p c24p = this.A04;
        if (c24p != null && c24p.ordinal() == 0) {
            C85784Qc c85784Qc = (C85784Qc) C57822wX.A01(32793);
            FbUserSession fbUserSession = this.A02;
            C65054Vlt.A17(fbUserSession, 0);
            C24n c24n = C24n.A07;
            C85784Qc.A05(fbUserSession, c85784Qc, c24n, null, 5, C85784Qc.A00(c24n));
        }
        if (!c42001LKd.A0B) {
            FbUserSession fbUserSession2 = this.A02;
            Context context = this.A00;
            AbstractC06590Wk abstractC06590Wk = this.A01;
            CommunityMessagingJoinFlowEntrypoint communityMessagingJoinFlowEntrypoint = CommunityMessagingJoinFlowEntrypoint.A09;
            C45161Mnf A0v = KD9.A0v(29);
            UB3.A00(context, abstractC06590Wk, C2IJ.A17, fbUserSession2, new M7Y(c42001LKd, this, i), communityMessagingJoinFlowEntrypoint, null, A0v).A0B(fbUserSession2, String.valueOf(c42001LKd.A03), String.valueOf(c42001LKd.A05), String.valueOf(c42001LKd.A02), true);
            return;
        }
        if (c24p == C24p.A0A) {
            C57822wX.A01(17233);
            if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(this.A02, 0), 36316319311473066L)) {
                A02(c42001LKd, this, i);
                return;
            }
        }
        RJM rjm = new RJM();
        Context context2 = this.A00;
        C69548Xqs A07 = KDA.A07(context2, rjm, 2132027451);
        FbUserSession fbUserSession3 = this.A02;
        UB3.A00(context2, this.A01, C2IJ.A17, fbUserSession3, null, CommunityMessagingJoinFlowEntrypoint.A09, null, KD9.A0v(30)).A0C(fbUserSession3, new C91107fF6(i, 2, A07, c42001LKd, this), c42001LKd.A03, c42001LKd.A05);
    }
}
