package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kpo, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41238Kpo extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final C1Yw A01;
    public final InterfaceC71173Ydw A02;
    public final ThreadKey A03;

    public C41238Kpo(FbUserSession fbUserSession, C1Yw c1Yw, ThreadKey threadKey, InterfaceC71173Ydw interfaceC71173Ydw) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A02 = interfaceC71173Ydw;
        this.A03 = threadKey;
        this.A01 = c1Yw;
    }

    public static final C42657LhY A06(InterfaceC65031VlT interfaceC65031VlT) {
        C42428LbU c42428LbU = new C42428LbU();
        c42428LbU.A04 = AbstractC65047Vll.A00(662);
        KDE.A0p(interfaceC65031VlT);
        c42428LbU.A07 = "messenger_sticker_tab";
        KDE.A0p(interfaceC65031VlT);
        c42428LbU.A06 = "messenger_thread";
        return new C42657LhY(c42428LbU);
    }

    public static final void A07(FbUserSession fbUserSession, InterfaceC65031VlT interfaceC65031VlT) {
        C42883Lmh c42883Lmh = new C42883Lmh();
        Context A04 = AbstractC23093Bab.A04(interfaceC65031VlT);
        C43138LtI c43138LtI = (C43138LtI) AbstractC213819z.A0S(A04, 131814);
        ((C2SL) C57822wX.A01(17526)).A03(new C43538M4n());
        KDE.A0p(interfaceC65031VlT);
        C65054Vlt.A13(fbUserSession);
        c43138LtI.A02.A00 = AbstractC213619x.A0W();
        C43138LtI.A04(fbUserSession, c43138LtI, "entry_point", "entry_point_button", "messenger_sticker_nux", "create_button", null);
        C42428LbU c42428LbU = new C42428LbU();
        c42428LbU.A04 = "create_button";
        c42428LbU.A07 = "messenger_sticker_nux";
        KDE.A0p(interfaceC65031VlT);
        c42428LbU.A06 = "messenger_thread";
        c42428LbU.A00 = null;
        c42883Lmh.A01(A04, fbUserSession, new C42657LhY(c42428LbU));
    }

    public static final void A08(InterfaceC65031VlT interfaceC65031VlT, String str, boolean z) {
        String str2;
        C43138LtI c43138LtI = (C43138LtI) AbstractC213819z.A0S(AbstractC23093Bab.A04(interfaceC65031VlT), 131814);
        KDE.A0p(interfaceC65031VlT);
        C39916KJj c39916KJj = new C39916KJj();
        c39916KJj.A07(AnonymousClass000.A00(554), "messenger_sticker_tab");
        c39916KJj.A07(AbstractC213419v.A00(576), str);
        c39916KJj.A03("has_previous_avatar", false);
        InterfaceC07190bl A5e = C1Oh.A00(AbstractC61783Aq.A08(c43138LtI.A00, AbstractC213719y.A0K())).A5e("avatars_core_experience_instant_avatars_entry_point_submit");
        if (z) {
            C42837Llg c42837Llg = c43138LtI.A02;
            str2 = c42837Llg.A00;
            if (str2 == null) {
                str2 = c42837Llg.A01;
            }
        } else {
            str2 = null;
        }
        if (A5e.isSampled()) {
            KD9.A1F(A5e, c39916KJj);
            A5e.AA7("avatar_session_id", str2);
            C43138LtI.A02(A5e, c43138LtI, "editor");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C40685KgI c40685KgI;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1621997675, 0);
        try {
            C39790KDd c39790KDd = new C39790KDd(c2kw, 80);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, c39790KDd, objArr);
            c2kw.A0B(-1621997674, 0);
            C46212Zw A0K2 = AbstractC23095Bad.A0K(c2kw, new C65084VmS(this, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER), objArr);
            c2kw.A0B(-1621997673, 0);
            AbstractC46222Zx.A00(c2kw, new PNO(c2kw, this, 20), new Object[]{Unit.INSTANCE});
            c2kw.A08();
            FbUserSession fbUserSession = this.A00;
            Integer num = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316233411144034L) ? C0PC.A00 : null;
            C02460Cn[] A1b = AbstractC23098Bag.A1b();
            C1Yw c1Yw = this.A01;
            C25611Wa c25611Wa = c2kw.A0E;
            C2L2 A00 = C2L0.A00(c25611Wa);
            C2LP c2lp = C2LP.A02;
            C1Yw A06 = AbstractC46272aC.A06(AbstractC46272aC.A07(C1Yw.A02, new C64185VUk(22, c2kw, A0K2, this), 0.0f, 0.0f), new C64185VUk(23, c2kw, A0K2, this), 0.0f, 0.0f);
            C41924LCj c41924LCj = (C41924LCj) A0K.getValue();
            C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC23096Bae.A0U(C23K.A0G(A06, AbstractC213519w.A0l(c41924LCj.A02) == EnumC15320s4.A09 ? KDB.A0q(c41924LCj.A01).DbD() : C38541yU.A02.A02(c41924LCj.A00)), AbstractC23096Bae.A0j(), C2LC.A0Z()), null, AbstractC166108Oq.A0i(), null, null);
            ArrayList A11 = AnonymousClass001.A11();
            if (num != null) {
                YYJ yyj = new YYJ((InterfaceC65031VlT) c2kw, this, 4);
                YYJ yyj2 = new YYJ((InterfaceC65031VlT) c2kw, this, 6);
                C44295MZd c44295MZd = new C44295MZd(c2kw, this, 2);
                C63999VNf c63999VNf = new C63999VNf(this, c2kw, 7);
                Integer num2 = C0PC.A00;
                C65054Vlt.A17(fbUserSession, 0);
                C41122Knv c41122Knv = new C41122Knv();
                c41122Knv.A00 = fbUserSession;
                c41122Knv.A03 = yyj;
                c41122Knv.A06 = yyj2;
                c41122Knv.A05 = c44295MZd;
                c41122Knv.A04 = c63999VNf;
                c41122Knv.A02 = num2;
                c41122Knv.A01 = num;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c40685KgI = c41122Knv;
            } else if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339094786015265L)) {
                CallerContext callerContext = C41050Kml.A03;
                PNO pno = new PNO(c2kw, this, 22);
                c25611Wa.A03().getPackageName();
                C65054Vlt.A17(fbUserSession, 0);
                C41050Kml c41050Kml = new C41050Kml();
                c41050Kml.A00 = fbUserSession;
                c41050Kml.A02 = pno;
                c41050Kml.A01 = "messenger_sticker_nux";
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c40685KgI = c41050Kml;
            } else {
                PNO pno2 = new PNO(c2kw, this, 23);
                C65054Vlt.A17(fbUserSession, 0);
                C40685KgI c40685KgI2 = new C40685KgI();
                c40685KgI2.A00 = fbUserSession;
                c40685KgI2.A01 = pno2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c40685KgI = c40685KgI2;
            }
            A11.add(c40685KgI);
            return KD9.A0J(AbstractC23097Baf.A0T(new C43342Ky(A0Q, null, null, null, null, c2lp, null, null, A11, false), c1Yw, A00), null, A1b);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
