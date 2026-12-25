package X;

import android.view.ViewConfiguration;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.businesschatdisclosure.ui.BusinessChatDisclosureFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.nativepagereply.filters.bottomsheet.BusinessInboxFiltersBottomSheetDialogFragment;
import com.facebook.messaging.sharedcontent.plugins.media.tabcontent.SharedMediaTabContentImplementation;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.MaK, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44338MaK extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44338MaK(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:63:0x028c, code lost:
    
        if (r3 < r1) goto L64;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        long j;
        C0A1 c0a1;
        InterfaceC07190bl A5e;
        String str;
        String A05;
        switch (this.$t) {
            case 0:
                UN1 un1 = (UN1) obj;
                C65054Vlt.A17(un1, 0);
                ((C3E7) this.A00).A00(new Object[]{un1}[0]);
                if (MobileConfigUnsafeContext.A0C(KDC.A0j(), 72340649562872421L)) {
                    C68907Xe5.A04(un1.A00(), EnumC47588NpT.A05);
                }
                if (MobileConfigUnsafeContext.A0C(KDC.A0j(), 72339833519345852L)) {
                    FbUserSession A03 = AbstractC61783Aq.A03();
                    InterfaceC07190bl A5e2 = C1Oh.A00(A03).A5e("fds_pressed_state_long_click");
                    if (A5e2.isSampled()) {
                        String A0C = ((C2NJ) AbstractC21971Cx.A07(A03, 1, 81964)).A0C(null);
                        if (A0C == null) {
                            A0C = "";
                        }
                        String A032 = ((C44002Nq) C57822wX.A01(17460)).A03();
                        long longPressTimeout = ViewConfiguration.getLongPressTimeout();
                        if (LLY.A00()) {
                            j = MobileConfigUnsafeContext.A04(KDD.A0V(), 72621308495856270L);
                            break;
                        }
                        j = longPressTimeout;
                        A5e2.AA7("nav_chain", A0C);
                        A5e2.AA7(AnonymousClass000.A00(44), A032);
                        A5e2.A8i(AnonymousClass000.A00(SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER), Long.valueOf(j));
                        A5e2.Eg3();
                    }
                }
                return true;
            case 1:
                c0a1 = (EnumC25933Cvs) obj;
                C65054Vlt.A13(c0a1);
                BusinessChatDisclosureFragment businessChatDisclosureFragment = (BusinessChatDisclosureFragment) this.A00;
                FbUserSession fbUserSession = businessChatDisclosureFragment.fbUserSession;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2317));
                if (A5e.isSampled()) {
                    A5e.A8i("consumer_id", Long.valueOf(businessChatDisclosureFragment.A00));
                    str = "consumer_action";
                    A5e.A7z(c0a1, str);
                    A5e.Eg3();
                }
                return Unit.INSTANCE;
            case 2:
                DFV dfv = ((C26548Dad) this.A00).A01;
                C13Y c13y = dfv.A01;
                C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                c13y.DrS();
                BusinessInboxFiltersBottomSheetDialogFragment businessInboxFiltersBottomSheetDialogFragment = dfv.A02;
                FbUserSession fbUserSession2 = businessInboxFiltersBottomSheetDialogFragment.fbUserSession;
                String str2 = dfv.A03;
                C65054Vlt.A13(fbUserSession2);
                C65054Vlt.A14(str2);
                InterfaceC07190bl A5e3 = C1Oh.A00(fbUserSession2).A5e("messenger_business_inbox_filter_clear_button_click");
                if (A5e3.isSampled()) {
                    AbstractC213519w.A1P(A5e3, AbstractC213419v.A00(798));
                    KD9.A1F(A5e3, new KKA());
                    AbstractC213819z.A16(A5e3, str2);
                    A5e3.Eg3();
                }
                ((C403424m) dfv.A00.DrS()).A02(C24n.A02);
                businessInboxFiltersBottomSheetDialogFragment.A1Y();
                return Unit.INSTANCE;
            case 3:
                SharedMediaTabContentImplementation sharedMediaTabContentImplementation = ((C40967Kks) this.A00).A03.A00;
                AbstractC213619x.A1O(sharedMediaTabContentImplementation.A0I);
                FbUserSession fbUserSession3 = sharedMediaTabContentImplementation.A09;
                ThreadKey threadKey = sharedMediaTabContentImplementation.A0P;
                boolean A1N = AbstractC213719y.A1N(0, fbUserSession3, threadKey);
                C52146Ps4.A06(fbUserSession3, threadKey, "impression", "none", 0, 0L, false);
                AbstractC87344e7p abstractC87344e7p = sharedMediaTabContentImplementation.A0Z;
                if (!abstractC87344e7p.A03) {
                    abstractC87344e7p.A03 = A1N;
                    A5e = C1Oh.A01(fbUserSession3).A5e(AbstractC213419v.A00(FilterIds.VIDEO_PARTICLES_IN));
                    if (A5e.isSampled() && AbstractC166128Os.A1N()) {
                        KD9.A1H(A5e, abstractC87344e7p.A09());
                        KDB.A1B(A5e, abstractC87344e7p.A0V());
                        A5e.A7Z("is_cutover", Boolean.valueOf(abstractC87344e7p.A0U()));
                        KD9.A1K(A5e, AbstractC87344e7p.A05(abstractC87344e7p));
                        c0a1 = AbstractC85204Nb.A00(abstractC87344e7p.A08());
                        str = "thread_type";
                        A5e.A7z(c0a1, str);
                        A5e.Eg3();
                    }
                }
                return Unit.INSTANCE;
            case 4:
                CGM cgm = (CGM) this.A00;
                AbstractC87344e7p abstractC87344e7p2 = cgm.A02;
                if (abstractC87344e7p2 != null) {
                    FbUserSession fbUserSession4 = cgm.A01;
                    C65054Vlt.A13(fbUserSession4);
                    if (!abstractC87344e7p2.A01) {
                        A5e = C1Oh.A01(fbUserSession4).A5e(AbstractC213419v.A00(FilterIds.VIDEO_DISPLACE));
                        if (A5e.isSampled() && AbstractC166128Os.A1N()) {
                            abstractC87344e7p2.A01 = true;
                            KD9.A1H(A5e, abstractC87344e7p2.A09());
                            KDB.A1B(A5e, abstractC87344e7p2.A0V());
                            A05 = AbstractC87344e7p.A05(abstractC87344e7p2);
                            KD9.A1K(A5e, A05);
                            A5e.Eg3();
                        }
                    }
                }
                return Unit.INSTANCE;
            case 5:
                C57822wX.A01(131372);
                C40982Klc c40982Klc = (C40982Klc) this.A00;
                FbUserSession fbUserSession5 = c40982Klc.A01;
                A05 = c40982Klc.A07;
                C65054Vlt.A13(fbUserSession5);
                C65054Vlt.A14(A05);
                A5e = C1Oh.A00(fbUserSession5).A5e("mwb_safe_browsing_warning_events");
                if (A5e.isSampled()) {
                    KD9.A1I(A5e, AbstractC92359fao.A00(685));
                    KD9.A1K(A5e, A05);
                    A5e.Eg3();
                }
                return Unit.INSTANCE;
            default:
                KlM klM = (KlM) this.A00;
                C42313LWn c42313LWn = klM.A03;
                if (c42313LWn != null) {
                    InterfaceC164068Fv A09 = AbstractC23095Bad.A09(c42313LWn.A00);
                    if (A09.EYy()) {
                        A09.G5W(AbstractC23092Baa.A00(SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER));
                    }
                }
                klM.A07.invoke();
                if (klM.A02 != null && klM.A00 != null) {
                    RRP rrp = (RRP) AbstractC21971Cx.A05(klM.A01, 164157);
                    ThreadKey threadKey2 = klM.A02;
                    EnumC53932Qn3 enumC53932Qn3 = klM.A00;
                    boolean z = klM.A08;
                    String str3 = klM.A06;
                    Long l = klM.A05;
                    C65054Vlt.A13(threadKey2);
                    C65054Vlt.A14(enumC53932Qn3);
                    A5e = C1Oh.A00(rrp.A00).A5e(AbstractC23092Baa.A00(13));
                    if (A5e.isSampled()) {
                        L7L l7l = z ? L7L.SENDER : L7L.RECEIVER;
                        KD9.A1I(A5e, "get_safety_tips_done");
                        KD9.A1D(enumC53932Qn3, A5e);
                        A5e.A7z(l7l, "user_role");
                        A5e.A7z(RMF.A00(threadKey2), "thread_type");
                        A5e.A8i("message_id", RMF.A01(threadKey2, str3));
                        A5e.A8i(AbstractC213419v.A00(46), Long.valueOf(RRP.A00(threadKey2, l)));
                        A5e.Eg3();
                    }
                }
                return Unit.INSTANCE;
        }
    }
}
