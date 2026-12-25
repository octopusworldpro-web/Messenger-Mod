package X;

import android.app.Application;
import android.content.Context;
import android.media.projection.MediaProjectionManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.rtc.incall.activity.InCallActivity;
import com.facebook.rsys.screenshare.gen.ScreenShareModel;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.AaF, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21148AaF {
    public C8EU A00;
    public C54832R8b A01;
    public final FbUserSession A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final C4HU A0E;
    public final Context A0F;
    public final C13Y A0G;
    public final C13Y A0H;
    public final C13Y A0I;

    public C21148AaF(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A02 = fbUserSession;
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 65964);
        this.A08 = AbstractC21971Cx.A01(fbUserSession, 49579);
        this.A0G = AbstractC21971Cx.A01(fbUserSession, 17192);
        this.A07 = AbstractC21971Cx.A01(fbUserSession, 66032);
        this.A0I = new C57762wR(164676);
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 65983);
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 65965);
        this.A0H = AbstractC21971Cx.A01(fbUserSession, 164678);
        this.A09 = AbstractC21971Cx.A01(fbUserSession, 163887);
        this.A0B = AbstractC21971Cx.A01(fbUserSession, 17195);
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A0F = application;
        this.A06 = new C59342zF(application, 163845);
        this.A0D = AbstractC21971Cx.A01(fbUserSession, 49553);
        this.A0C = new C57742wP(50413);
        this.A0A = AbstractC21971Cx.A01(fbUserSession, 164687);
        this.A0E = new C21898AsU(this, 9);
    }

    public static final C54448Qwr A00(C21148AaF c21148AaF) {
        return (C54448Qwr) AbstractC213519w.A0l(c21148AaF.A0H);
    }

    public static final C397521u A01(C21148AaF c21148AaF) {
        return (C397521u) AbstractC213519w.A0l(c21148AaF.A0G);
    }

    public static final ROD A02(C21148AaF c21148AaF) {
        return (ROD) AbstractC213519w.A0l(c21148AaF.A0I);
    }

    public static final void A03(C21475Age c21475Age, C21148AaF c21148AaF, String str) {
        C21573AkY c21573AkY = (C21573AkY) AbstractC213519w.A0l(c21148AaF.A09);
        C21732Ap9 c21732Ap9 = c21573AkY.A09;
        FbUserSession fbUserSession = c21573AkY.A04;
        C22642BIf c22642BIf = new C22642BIf();
        c22642BIf.A00 = "main_activity";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c21732Ap9.A02(fbUserSession, c22642BIf, "tap_start_screen_sharing", "SCREEN_SHARING");
        C21573AkY.A01(fbUserSession, c21573AkY, "click_entry_point", "footer_popup_item", null, null, -1L);
        if (c21475Age.A02()) {
            c21475Age.A01(new C56563RxL(c21148AaF, str));
        } else {
            c21148AaF.A05(str);
        }
    }

    @NeverInline
    public static final void A04(C21148AaF c21148AaF) {
        C8EU c8eu = c21148AaF.A00;
        if (c8eu != null) {
            c8eu.GkP();
            c21148AaF.A00 = null;
        }
        A01(c21148AaF).A02(c21148AaF.A0E);
        C54832R8b c54832R8b = c21148AaF.A01;
        if (c54832R8b != null) {
            ((C6JR) AbstractC213519w.A0l(c21148AaF.A0D)).A08.remove(c54832R8b);
        }
    }

    public void A05(String str) {
        ScreenShareModel screenShareModel;
        ScreenShareModel screenShareModel2;
        C55094RKc c55094RKc = (C55094RKc) AbstractC213519w.A0l(this.A0A);
        InterfaceC22821BQb interfaceC22821BQb = ((C21572AkX) AbstractC213519w.A0l(c55094RKc.A08)).A00;
        Q6B q6b = interfaceC22821BQb != null ? ((InCallActivity) interfaceC22821BQb).A05 : null;
        if (q6b == null) {
            C96084q1.A02("RsysScreenShareLauncher", "In call fragment is null", new Object[0]);
        } else {
            AbstractC21836ArT abstractC21836ArT = AbstractC166128Os.A0Q(AbstractC87094Xb.A02(str)).A00;
            if (abstractC21836ArT == null || (screenShareModel2 = (ScreenShareModel) abstractC21836ArT.A01(ScreenShareModel.CONVERTER)) == null || screenShareModel2.screenShareAvailability != 0) {
                AbstractC21836ArT abstractC21836ArT2 = AbstractC166128Os.A0Q(AbstractC87094Xb.A02(str)).A00;
                C96084q1.A04("RsysScreenShareLauncher", "Screen sharing is not available. Reason: %d", AnonymousClass001.A1W((abstractC21836ArT2 == null || (screenShareModel = (ScreenShareModel) abstractC21836ArT2.A01(ScreenShareModel.CONVERTER)) == null) ? 3 : screenShareModel.screenShareAvailability));
            } else {
                c55094RKc.A0F = !AbstractC166118Or.A0U(c55094RKc.A09).EUt();
                q6b.A1m(new Q6W(c55094RKc, str));
                Object systemService = c55094RKc.A01.getSystemService("media_projection");
                if (systemService == null) {
                    throw AnonymousClass001.A0Q();
                }
                C0BB.A00().A07().A0C(((MediaProjectionManager) systemService).createScreenCaptureIntent(), q6b, 1645);
            }
        }
        A01(this).A03(this.A0E, C92365fav.A00);
        C54832R8b c54832R8b = new C54832R8b(this);
        ((C6JR) AbstractC213519w.A0l(this.A0D)).A08.add(c54832R8b);
        this.A01 = c54832R8b;
        AbstractC87094Xb.A02(str).A01(new C52248Pto(str, this, 2), true);
        C1FK c1fk = new C1FK((AbstractC62603Dw) ((InterfaceC57546SaM) this.A06.DrS()));
        c1fk.A05(new C56604Ry6(this, str), "android.intent.action.SCREEN_OFF");
        C1FL A02 = c1fk.A02();
        this.A00 = A02;
        A02.G2C();
    }

    @NeverInline
    public void A06(String str, Integer num) {
        C65054Vlt.A13(str);
        ((C55094RKc) AbstractC213519w.A0l(this.A0A)).A02(str, num);
        A04(this);
    }

    public boolean A07(String str) {
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        C51844Pmg A00 = AbstractC21285Acl.A00((C87124Xe) AbstractC87094Xb.A01(null, str, false).C2b().invoke());
        return A00.A01 || A00.A00 != 0;
    }
}
