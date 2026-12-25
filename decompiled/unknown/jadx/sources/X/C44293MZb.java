package X;

import android.content.Context;
import android.view.View;
import com.facebook.analytics.structuredlogger.enums.MsgrNoteEntryPoint;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.friending.plugins.growthpromotioninboxunit.hscrollviewbinder.GrowthPromotionHscrollViewBinderImplementation;
import com.facebook.messaging.inbox2.activenow.upsell.plugins.groupmembership.impl.ActiveNowUpsellGroupMembershipImplementation;
import com.facebook.messaging.inbox2.activenow.upsell.plugins.inboxtray.impl.ActiveNowUpsellInboxTrayImplementation;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.MZb, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44293MZb extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44293MZb(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x023b, code lost:
    
        if (r0 == null) goto L5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0255, code lost:
    
        r0.GHr(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0258, code lost:
    
        r0.report();
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0253, code lost:
    
        if (r0 != null) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x025d, code lost:
    
        if (r0 != null) goto L39;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        InterfaceC03780Iq AYJ;
        Throwable e;
        C58835SwZ c58835SwZ;
        String str;
        switch (this.$t) {
            case 0:
                AbstractC49326Oi6 abstractC49326Oi6 = (AbstractC49326Oi6) this.A01;
                C48736OMx c48736OMx = (C48736OMx) this.A00;
                String str2 = c48736OMx.A0I;
                if (str2 != null) {
                    C57762wR A0E = AbstractC23095Bad.A0E();
                    Context context = abstractC49326Oi6.A00;
                    View view = abstractC49326Oi6.A01;
                    FbUserSession fbUserSession = abstractC49326Oi6.A04;
                    EnumC106905Uv enumC106905Uv = abstractC49326Oi6.A03;
                    String A04 = abstractC49326Oi6.A04();
                    boolean z = c48736OMx.A0e;
                    boolean A00 = c48736OMx.A00();
                    C58583Ss4 c58583Ss4 = new C58583Ss4(str2, abstractC49326Oi6, 2);
                    C65054Vlt.A0y(A04);
                    MigColorScheme A0O = AbstractC213719y.A0O();
                    OZi oZi = (OZi) AbstractC21971Cx.A06(fbUserSession, 131799);
                    A0E.DrS();
                    KE9 A02 = C72Y.A02(context, A0O);
                    AbstractC23094Bac.A1D(context, A02, 2132026232);
                    AbstractC23094Bac.A1C(context, A02, 2132026229);
                    A02.A0J(new DialogInterfaceOnClickListenerC43207Lum(enumC106905Uv, oZi, A04, str2, c58583Ss4, z, A00), context.getString(2132026231));
                    A02.A0H(new DialogInterfaceOnClickListenerC43202Luh(enumC106905Uv, oZi, A04, str2, z, A00), context.getString(2132026230));
                    A02.A0D(false);
                    A02.A0B(new DialogInterfaceOnDismissListenerC43296LwE(context, view, 0));
                    AbstractC23094Bac.A1K(A02);
                    OZi.A05(enumC106905Uv, oZi, C3B9.A0O(str2), "hide_ai_dialog_shown", A04, OZi.A03(true, z, A00), C92366faw.A00);
                }
                return Unit.INSTANCE;
            case 1:
                Long A1f = AbstractC71823YpB.A1f(((C24187BwJ) this.A01).A00);
                if (A1f != null) {
                    D4t.A00(C1Oh.A01((FbUserSession) this.A00), AbstractC166098Op.A00(1816), "click", AbstractC23092Baa.A00(103), null, A1f.longValue());
                }
                return Unit.INSTANCE;
            case 2:
                c58835SwZ = (C58835SwZ) ((T2F) this.A01).A0B.getValue();
                str = ((C61446U9k) this.A00).A09;
                C65054Vlt.A13(str);
                c58835SwZ.A0A.A0D(str);
                return Unit.INSTANCE;
            case 3:
                c58835SwZ = (C58835SwZ) ((T2F) this.A01).A0B.getValue();
                str = ((C178108qF) this.A00).A0C;
                c58835SwZ.A0A.A0D(str);
                return Unit.INSTANCE;
            case 4:
                GrowthPromotionHscrollViewBinderImplementation.A02((GrowthPromotionHscrollViewBinderImplementation) this.A01).A0D(((C178108qF) this.A00).A0C);
                return Unit.INSTANCE;
            case 5:
                C9qJ c9qJ = new C9qJ();
                C59796TTr c59796TTr = (C59796TTr) this.A01;
                C178108qF c178108qF = c59796TTr.A01;
                c9qJ.A00 = Long.parseLong(c178108qF.A0C);
                c9qJ.A06(c178108qF.A08);
                c9qJ.A03(c59796TTr.A02);
                ME4 A002 = ME4.A00(c59796TTr, 52);
                C63061UtW c63061UtW = new C63061UtW(c59796TTr, 0);
                c9qJ.A05 = A002;
                c9qJ.A06 = c63061UtW;
                c9qJ.A01((VZU) this.A00);
                return c9qJ;
            case 6:
                ActiveNowUpsellGroupMembershipImplementation activeNowUpsellGroupMembershipImplementation = (ActiveNowUpsellGroupMembershipImplementation) this.A01;
                ActiveNowUpsellGroupMembershipImplementation.A00(activeNowUpsellGroupMembershipImplementation);
                FbUserSession fbUserSession2 = activeNowUpsellGroupMembershipImplementation.A01;
                EnumC178188qO enumC178188qO = EnumC178188qO.A01;
                C65054Vlt.A13(fbUserSession2);
                C52223PtO.A00(EnumC51982lA.A23, enumC178188qO, EnumC47832dB.A0Y, EnumC47842dE.A02, fbUserSession2);
                AbstractC213519w.A1U(this.A00);
                return Unit.INSTANCE;
            case 7:
                ActiveNowUpsellInboxTrayImplementation activeNowUpsellInboxTrayImplementation = (ActiveNowUpsellInboxTrayImplementation) this.A01;
                ActiveNowUpsellInboxTrayImplementation.A01(activeNowUpsellInboxTrayImplementation);
                FbUserSession fbUserSession3 = activeNowUpsellInboxTrayImplementation.A01;
                C52223PtO.A00(EnumC51982lA.A23, EnumC178188qO.A02, EnumC47832dB.A0E, EnumC47842dE.A02, fbUserSession3);
                C5U2 A003 = ActiveNowUpsellInboxTrayImplementation.A00(activeNowUpsellInboxTrayImplementation);
                C65054Vlt.A0r(A003);
                C5U2.A06(A003);
                AbstractC213519w.A1U(this.A00);
                return Unit.INSTANCE;
            case 8:
                C52223PtO c52223PtO = (C52223PtO) this.A01;
                FbUserSession fbUserSession4 = (FbUserSession) this.A00;
                C65054Vlt.A13(fbUserSession4);
                C52223PtO.A01(null, EnumC47832dB.A0Y, EnumC47842dE.A06, fbUserSession4, c52223PtO);
                return Unit.INSTANCE;
            case 9:
                ((C52223PtO) this.A01).A03(EnumC178188qO.A03, (FbUserSession) this.A00);
                return Unit.INSTANCE;
            case 10:
                FbUserSession fbUserSession5 = (FbUserSession) this.A00;
                EnumC178188qO enumC178188qO2 = EnumC178188qO.A03;
                C65054Vlt.A13(fbUserSession5);
                C52223PtO.A00(EnumC51982lA.A0U, enumC178188qO2, EnumC47832dB.A0Y, EnumC47842dE.A02, fbUserSession5);
                return Unit.INSTANCE;
            case 11:
                MBL mbl = (MBL) this.A01;
                if (mbl.A08 == this.A00) {
                    mbl.A07 = null;
                    mbl.A08 = null;
                }
                return Unit.INSTANCE;
            case 12:
                LFY lfy = (LFY) this.A01;
                InterfaceC164068Fv interfaceC164068Fv = (InterfaceC164068Fv) this.A00;
                C26P c26p = (C26P) AbstractC213519w.A0l(lfy.A03);
                FbUserSession fbUserSession6 = lfy.A00;
                if (!c26p.A0F(fbUserSession6)) {
                    C89674dj c89674dj = (C89674dj) AbstractC21971Cx.A05(fbUserSession6, 32976);
                    EnumC47842dE enumC47842dE = EnumC47842dE.A0f;
                    C89674dj.A05(EnumC51982lA.A0c, null, EnumC178188qO.A0y, enumC47842dE, c89674dj, AbstractC213619x.A0R(((FbUserSessionImpl) fbUserSession6).A00), null, null, null);
                }
                try {
                    ((InterfaceC44652MfP) AbstractC57802wV.A02(180414)).EdN(null, EnumC178188qO.A0y, MsgrNoteEntryPoint.THREAD_LIST_STATUS_POG, fbUserSession6, interfaceC164068Fv, null, null);
                } catch (IllegalStateException e2) {
                    e = e2;
                    AYJ = ((RUJ) AbstractC213519w.A0l(lfy.A01)).A01("composer_no_content_view_manager", "StatusPogThreadListTapHandler", null, null);
                    break;
                }
                return Unit.INSTANCE;
            case 13:
                AYJ = ((C72373ky) this.A01).A00.AYJ("create_bitmap_error", 794504198);
                e = (Throwable) this.A00;
                if (e != null) {
                }
                return Unit.INSTANCE;
            default:
                C90114ee c90114ee = (C90114ee) AbstractC23096Bae.A14(this.A00);
                C40983Kld c40983Kld = (C40983Kld) this.A01;
                Li1 li1 = c40983Kld.A03;
                EnumC178188qO enumC178188qO3 = li1.A03;
                Integer num = li1.A0A;
                EnumC95411gcr enumC95411gcr = li1.A04;
                boolean z2 = li1.A0C;
                long j = c40983Kld.A02.A05;
                long A0E2 = C5NB.A0E(li1.A08);
                long j2 = c40983Kld.A02.A07;
                EnumC47842dE enumC47842dE2 = EnumC47842dE.A0r;
                EnumC47892dM enumC47892dM = EnumC47892dM.A17;
                EnumC51982lA enumC51982lA = EnumC51982lA.A26;
                Li1 li12 = c40983Kld.A03;
                C90114ee.A06(enumC51982lA, enumC178188qO3, enumC47842dE2, enumC95411gcr, enumC47892dM, li12.A00(), c90114ee, null, num, null, li12.A00, j, A0E2, j2, z2, li12.A0B, true);
                return Unit.INSTANCE;
        }
    }
}
