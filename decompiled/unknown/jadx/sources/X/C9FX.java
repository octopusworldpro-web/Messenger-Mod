package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.9FX, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class C9FX {
    public static final void A00(FbUserSession fbUserSession, InterfaceC22837BQs interfaceC22837BQs, InterfaceC64304VYz interfaceC64304VYz, PU5 pu5, InterfaceC50974PUm interfaceC50974PUm, C9DO c9do, AbstractC21923Asy abstractC21923Asy, List list, C0T4 c0t4, Function1 function1, int i, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        boolean BJY = ((MobileConfigUnsafeContext) AbstractC213519w.A0R(c9do.A05)).BJY(C59152yt.A0A, 36316362260752892L);
        C186979Fd c186979Fd = (C186979Fd) C57822wX.A01(65739);
        InterfaceC23088BaR interfaceC23088BaR = c9do.A00;
        ThreadKey Dfj = interfaceC23088BaR.Dfj();
        boolean A02 = c186979Fd.A02(fbUserSession, Dfj);
        C9FV A00 = C9FU.A00(fbUserSession, Dfj.A1A() ? C9FS.A02 : C9FS.A03);
        C183378zx c183378zx = new C183378zx(new C21841ArY(c9do, SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER));
        C186419Ct c186419Ct = (C186419Ct) c9do.A07;
        InterfaceC23088BaR interfaceC23088BaR2 = c186419Ct.A0m;
        Context B7j = interfaceC23088BaR2.B7j();
        FbUserSession Bvn = interfaceC23088BaR2.Bvn();
        C186989Fe c186989Fe = new C186989Fe(new C9AL(B7j, Bvn, interfaceC23088BaR2.C4g()), "semi_free_messenger_placeholder");
        C21878AsA c21878AsA = new C21878AsA(fbUserSession, 3);
        C9Ff c9Ff = i > 0 ? new C9Ff(fbUserSession, i) : null;
        C9Fg c9Fg = new C9Fg(Dfj);
        C0T4 Bph = c186419Ct.A0l.Bph();
        C0T4 c0t42 = c186419Ct.A0R;
        C183378zx c183378zx2 = new C183378zx(new C21852Arj(16, list, fbUserSession, c9do));
        PRQ BLZ = interfaceC23088BaR2.BLZ();
        InterfaceC64498Vcj A022 = c186419Ct.A02();
        PUW puw = c186419Ct.A0K;
        C9Fi c9Fi = new C9Fi();
        C65054Vlt.A17(Bph, 8);
        C65054Vlt.A17(c0t42, 11);
        C65054Vlt.A17(BLZ, 22);
        c9do.A08(new C187009Fj(Bvn, interfaceC22837BQs, C9FU.A00(Bvn, interfaceC23088BaR.Dfj().A1A() ? C9FS.A02 : C9FS.A03), A022, pu5, interfaceC50974PUm, BLZ, c9do, c9Fi, c186989Fe, puw, c183378zx, c183378zx2, Bph, c0t42, function1, c21878AsA, z2, BJY, z4, z5));
        c9do.A07(new C9Fk(Bvn, c9Fg, c9do, abstractC21923Asy, c183378zx, c0t42, z2, z));
        C57887Sg7 c57887Sg7 = new C57887Sg7(c9do, 0);
        if (A02) {
            c9do.A08(new C21865Arw(fbUserSession, interfaceC22837BQs, A00, interfaceC64304VYz, pu5, interfaceC50974PUm, c9do, c186989Fe, c183378zx, c0t4, function1, c21878AsA, c9Ff, c57887Sg7, z5));
            c9do.A07(new C9Fm(fbUserSession, c9Fg, c9do, new C9Fl(), abstractC21923Asy, c0t4, new C21840ArX(fbUserSession, c186979Fd, 52)));
        }
        if (z3) {
            c9do.A08(new C21851Ari(9, fbUserSession, c9do, c57887Sg7));
            c9do.A07(new C21840ArX(fbUserSession, c9do, 51));
        }
    }

    @NeverInline
    public static final void A01(C9DO c9do) {
        C186419Ct c186419Ct = (C186419Ct) c9do.A07;
        A00(c186419Ct.A0m.Bvn(), null, new C49817OrO(), null, null, c9do, null, C92368fay.A00, c186419Ct.A0R, null, 0, false, false, false, false, false);
    }

    public static final void A02(C9DO c9do, AbstractC21923Asy abstractC21923Asy) {
        C186419Ct c186419Ct = (C186419Ct) c9do.A07;
        FbUserSession Bvn = c186419Ct.A0m.Bvn();
        boolean BJN = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342152801495410L);
        C0T4 c0t4 = c186419Ct.A0R;
        C9FY c9fy = new C9FY();
        Object DrS = c186419Ct.A02.DrS();
        C65054Vlt.A0r(DrS);
        C186969Fc A01 = c186419Ct.A01();
        A00(Bvn, new C1841293l(), c9fy, (C49312gB) DrS, A01, c9do, abstractC21923Asy, C92368fay.A00, c0t4, null, 4, true, true, true, true, BJN);
    }

    public static final void A03(C9DO c9do, AbstractC21923Asy abstractC21923Asy, List list) {
        C186419Ct c186419Ct = (C186419Ct) c9do.A07;
        FbUserSession Bvn = c186419Ct.A0m.Bvn();
        boolean BJN = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342152802019700L);
        boolean BJN2 = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342152801954163L);
        C37888JTx c37888JTx = BJN ? (C37888JTx) AbstractC213519w.A0l(c186419Ct.A03) : null;
        C65054Vlt.A17(Bvn, 1);
        C21861Ars c21861Ars = new C21861Ars(2, AbstractC21971Cx.A06(Bvn, 65840), AbstractC21971Cx.A06(Bvn, 33000), AbstractC21971Cx.A06(Bvn, 49268), c9do);
        C9FY c9fy = new C9FY();
        C0T4 c0t4 = c186419Ct.A0R;
        Object DrS = c186419Ct.A05.DrS();
        C65054Vlt.A0r(DrS);
        A00(Bvn, new C1841293l(), c9fy, c37888JTx, (C20787AJy) DrS, c9do, abstractC21923Asy, list, c0t4, c21861Ars, 4, true, true, true, false, BJN2);
    }
}
