package X;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.communitymessaging.plugins.channellist.clickhandler.unjoined.UnjoinedChannelClickImplementation;
import com.facebook.messaging.encryptedbackups.plugins.inboxrestoringbanner.InboxRestoringBanner;
import com.facebook.messaging.friending.plugins.friendrequestinboxviewbinders.headerviewbinder.FriendRequestHeaderViewBinderImplementation;
import com.facebook.messaging.friending.plugins.pymkinboxviewbinders.hscrollitemviewbinder.PeopleYouMayKnowHscrollViewBinderImplementation;
import com.facebook.messaging.inbox2.activenow.upsell.plugins.inboxtray.impl.ActiveNowUpsellInboxTrayImplementation;
import com.facebook.messaging.nativepagereply.plugins.filters.filtersegmentedcontrolitemsupplier.FilterSegmentedControlItemSupplierImplementation;
import com.facebook.messaging.nativepagereply.plugins.filters.filtersegmentedcontrolviewbinder.FilterSegmentedControlViewBinderImplementation;
import com.facebook.messaging.nativepagereply.plugins.filters.inboxlifecycle.InboxFilterStatusBroadcastListenerImplementation;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.note.graphql.repository.GraphQLNotesRepository;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.3KW, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3KW extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C3KW(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:57:0x0243, code lost:
    
        if (X.C24H.A0j(r1) == false) goto L54;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        C52223PtO c52223PtO;
        FbUserSession A0J;
        EnumC47832dB enumC47832dB;
        EnumC47842dE enumC47842dE;
        EnumC178188qO enumC178188qO;
        C1FK A0F;
        int i;
        InterfaceC11670jv c43933MJu;
        FilterSegmentedControlItemSupplierImplementation filterSegmentedControlItemSupplierImplementation;
        switch (this.$t) {
            case 0:
                C52372lr c52372lr = (C52372lr) this.A00;
                int i2 = c52372lr.A01;
                float f = c52372lr.A00;
                if (f >= 0.0f) {
                    i2 = C21M.A06(i2, (int) (Math.min(1.0f, f) * 255.0f));
                }
                return new ColorDrawable(i2);
            case 1:
                Context context = (Context) this.A00;
                C65054Vlt.A16(context);
                AbstractC403724x.A03(context, true);
                return Unit.INSTANCE;
            case 2:
                UnjoinedChannelClickImplementation unjoinedChannelClickImplementation = (UnjoinedChannelClickImplementation) this.A00;
                C43038Lqr c43038Lqr = (C43038Lqr) AbstractC213519w.A0l(unjoinedChannelClickImplementation.A06);
                FbUserSession fbUserSession = unjoinedChannelClickImplementation.A03;
                C4KR c4kr = unjoinedChannelClickImplementation.A07;
                C2TL c2tl = unjoinedChannelClickImplementation.A08;
                c43038Lqr.A02(fbUserSession, c4kr, c2tl, EnumC99444wT.A0b, null, c2tl.A02.A08);
                return Unit.INSTANCE;
            case 3:
                FbUserSession fbUserSession2 = ((InboxRestoringBanner) this.A00).A02;
                C65054Vlt.A17(fbUserSession2, 0);
                C42424LbM c42424LbM = new C42424LbM();
                c42424LbM.A00 = fbUserSession2;
                c42424LbM.A02 = C57742wP.A02(17361);
                c42424LbM.A04 = AbstractC21971Cx.A01(fbUserSession2, 17398);
                c42424LbM.A05 = AbstractC21971Cx.A01(fbUserSession2, 17402);
                c42424LbM.A03 = AbstractC23094Bac.A0A();
                c42424LbM.A06 = new C39845KFk(c42424LbM, 8);
                c42424LbM.A01 = new C2JI(false);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c42424LbM;
            case 4:
                C43087Lrv.A01(((FriendRequestHeaderViewBinderImplementation) this.A00).A02);
                return Unit.INSTANCE;
            case 5:
                PeopleYouMayKnowHscrollViewBinderImplementation peopleYouMayKnowHscrollViewBinderImplementation = (PeopleYouMayKnowHscrollViewBinderImplementation) this.A00;
                InterfaceC164068Fv interfaceC164068Fv = peopleYouMayKnowHscrollViewBinderImplementation.A04;
                if (interfaceC164068Fv.EYy()) {
                    PeopleYouMayKnowHscrollViewBinderImplementation.A01(peopleYouMayKnowHscrollViewBinderImplementation).A0F(peopleYouMayKnowHscrollViewBinderImplementation.A03);
                    interfaceC164068Fv.Gbc(T2I.A04(EnumC60725Trj.A04), T2I.__redex_internal_original_name);
                }
                return Unit.INSTANCE;
            case 6:
            case 7:
            default:
                return MobileConfigUnsafeContext.A05(AbstractC213519w.A0S(this.A00), 36322126109362223L);
            case 8:
                C66753aP c66753aP = (C66753aP) this.A00;
                return new Q7G(c66753aP.A01, c66753aP.A00);
            case 9:
                C24H c24h = (C24H) this.A00;
                CallerContext callerContext = C24H.A2n;
                if (c24h.A10 != null) {
                    z = false;
                    break;
                }
                z = true;
                return Boolean.valueOf(z);
            case 10:
                C37251w2 c37251w2 = (C37251w2) this.A00;
                C71573jL c71573jL = (C71573jL) AbstractC21971Cx.A05(C37251w2.A00(c37251w2).A0J(), 131489);
                synchronized (c71573jL) {
                    if (!c71573jL.A00) {
                        c71573jL.A00 = true;
                        long A09 = AbstractC213519w.A09(AbstractC213819z.A07(c71573jL.A02));
                        long COS = AbstractC213719y.A0U(c71573jL.A03).COS(((C1JF) AbstractC213519w.A0l(c71573jL.A07)).A00("active_now_upsell_last_session_date"), -1L);
                        int CF4 = (COS == -1 || A09 == -1 || COS / 86400 != A09 / 86400) ? 1 : AbstractC213719y.A0U(c71573jL.A03).CF4(((C1JF) AbstractC213519w.A0l(c71573jL.A07)).A00("active_now_upsell_sessions_today"), 0) + 1;
                        int CF42 = AbstractC213719y.A0U(c71573jL.A03).CF4(((C1JF) AbstractC213519w.A0l(c71573jL.A07)).A00("active_now_upsell_total_sessions"), 0) + 1;
                        InterfaceC64555Vdf edit = AbstractC213719y.A0U(c71573jL.A03).edit();
                        edit.Fz7(((C1JF) AbstractC213519w.A0l(c71573jL.A07)).A00("active_now_upsell_sessions_today"), CF4);
                        edit.Fz7(((C1JF) AbstractC213519w.A0l(c71573jL.A07)).A00("active_now_upsell_total_sessions"), CF42);
                        edit.Fz9(((C1JF) AbstractC213519w.A0l(c71573jL.A07)).A00("active_now_upsell_last_session_date"), A09);
                        edit.commit();
                        AbstractC213619x.A1O(c71573jL.A04);
                        if (CF42 >= ((int) ((MobileConfigUnsafeContext) C59412zN.A04()).COP(72624770239432985L, 4L))) {
                            c71573jL.A00();
                        }
                    }
                }
                c52223PtO = (C52223PtO) AbstractC213519w.A0l(c37251w2.A04);
                A0J = C37251w2.A00(c37251w2).A0J();
                C65054Vlt.A13(A0J);
                enumC47832dB = EnumC47832dB.A0E;
                enumC47842dE = EnumC47842dE.A03;
                enumC178188qO = null;
                C52223PtO.A01(enumC178188qO, enumC47832dB, enumC47842dE, A0J, c52223PtO);
                return Unit.INSTANCE;
            case 11:
                ActiveNowUpsellInboxTrayImplementation activeNowUpsellInboxTrayImplementation = (ActiveNowUpsellInboxTrayImplementation) this.A00;
                C5U2 A00 = ActiveNowUpsellInboxTrayImplementation.A00(activeNowUpsellInboxTrayImplementation);
                C5U2.A04(A00);
                long j = A00.A08;
                C5U2 A002 = ActiveNowUpsellInboxTrayImplementation.A00(activeNowUpsellInboxTrayImplementation);
                C5U2.A04(A002);
                C156247qt A003 = C5U2.A00(A002);
                long A07 = AbstractC213819z.A07(A002.A00);
                C5U2.A05(A002);
                int COP = (int) ((MobileConfigUnsafeContext) C59412zN.A04()).COP(72624770241071390L, 4L);
                C5U2.A05(A002);
                C5U2.A07(A002, "session", new C108049kwk(A003, A002, COP, j, ((MobileConfigUnsafeContext) C59412zN.A04()).COP(72624770240940316L, 720L), A07));
                c52223PtO = ActiveNowUpsellInboxTrayImplementation.A01(activeNowUpsellInboxTrayImplementation);
                A0J = activeNowUpsellInboxTrayImplementation.A01;
                enumC47832dB = EnumC47832dB.A0E;
                enumC47842dE = EnumC47842dE.A05;
                enumC178188qO = EnumC178188qO.A0G;
                C52223PtO.A01(enumC178188qO, enumC47832dB, enumC47842dE, A0J, c52223PtO);
                return Unit.INSTANCE;
            case 12:
                ((C36531uW) this.A00).A1E.FOu();
                return Unit.INSTANCE;
            case 13:
                return ((C36531uW) this.A00).Ag2();
            case 14:
                C36531uW c36531uW = (C36531uW) this.A00;
                C36531uW.A0C(c36531uW);
                C36531uW.A06(c36531uW.requireContext(), c36531uW);
                return Unit.INSTANCE;
            case 15:
                return new MJL(this.A00, 7);
            case 16:
                FilterSegmentedControlItemSupplierImplementation filterSegmentedControlItemSupplierImplementation2 = (FilterSegmentedControlItemSupplierImplementation) this.A00;
                A0F = C5NA.A0F((InterfaceC57546SaM) AbstractC213819z.A0S(filterSegmentedControlItemSupplierImplementation2.A00, 163843));
                i = 5;
                filterSegmentedControlItemSupplierImplementation = filterSegmentedControlItemSupplierImplementation2;
                c43933MJu = new C43932MJt(filterSegmentedControlItemSupplierImplementation, i);
                return AbstractC32165Gq0.A0C(A0F, c43933MJu, "page_inbox_filter_updated");
            case 17:
                FilterSegmentedControlViewBinderImplementation filterSegmentedControlViewBinderImplementation = (FilterSegmentedControlViewBinderImplementation) this.A00;
                InterfaceC57546SaM interfaceC57546SaM = (InterfaceC57546SaM) AbstractC213819z.A0S(filterSegmentedControlViewBinderImplementation.A04.A0B, 163843);
                ArrayList A004 = FilterSegmentedControlViewBinderImplementation.A00(filterSegmentedControlViewBinderImplementation);
                A0F = C5NA.A0F(interfaceC57546SaM);
                c43933MJu = new C43933MJu(A004, filterSegmentedControlViewBinderImplementation, 2);
                return AbstractC32165Gq0.A0C(A0F, c43933MJu, "page_inbox_filter_updated");
            case 18:
                InboxFilterStatusBroadcastListenerImplementation inboxFilterStatusBroadcastListenerImplementation = (InboxFilterStatusBroadcastListenerImplementation) this.A00;
                A0F = C5NA.A0F((InterfaceC57546SaM) AbstractC213819z.A0S(inboxFilterStatusBroadcastListenerImplementation.A00, 163843));
                i = 6;
                filterSegmentedControlItemSupplierImplementation = inboxFilterStatusBroadcastListenerImplementation;
                c43933MJu = new C43932MJt(filterSegmentedControlItemSupplierImplementation, i);
                return AbstractC32165Gq0.A0C(A0F, c43933MJu, "page_inbox_filter_updated");
            case 19:
                return ((InterfaceC36521uV) this.A00).Ag2();
            case 20:
                return ((C397521u) this.A00).A00;
            case 21:
                Function0 function0 = ((C50772ix) this.A00).A0B;
                if (function0 != null) {
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case 22:
                GraphQLNotesRepository graphQLNotesRepository = (GraphQLNotesRepository) this.A00;
                Object DrS = graphQLNotesRepository.A0B.DrS();
                C65054Vlt.A0r(DrS);
                return Boolean.valueOf(((C26P) DrS).A0E(graphQLNotesRepository.A02));
        }
    }
}
