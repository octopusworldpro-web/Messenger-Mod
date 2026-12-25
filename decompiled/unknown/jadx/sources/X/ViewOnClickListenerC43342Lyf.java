package X;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.util.LruCache;
import android.view.View;
import android.widget.Button;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.messaging.business.notificationmessages.model.NotificationMessageManageParam;
import com.facebook.messaging.business.plugins.marketingmessaging.byosthreadbanner.BYOSTopComposerThreadBannerImplementation;
import com.facebook.messaging.business.plugins.suggestasyoutype.disclosure.SAYTDisclosureBanner;
import com.facebook.messaging.business.plugins.suggestedreply.disclosure.SuggestedReplyDisclosureBanner;
import com.facebook.messaging.business.plugins.suggestedreply.settings.mesettings.SuggestedReplySettingsActivity;
import com.facebook.messaging.chatheads.plugins.core.threadsettingsrow.ThreadSettingsOpenChatHeadRow;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.communitylistmanagement.dialogs.UnmuteAndUnhideCommunityDialogFragment;
import com.facebook.messaging.communitymessaging.model.Community;
import com.facebook.messaging.communitymessaging.plugins.communityinfo.unmutecommunitybutton.UnmuteCommunityButtonImplementation;
import com.facebook.messaging.events.plugins.qp.communitymessaging.CommunityEventBanner;
import com.facebook.messaging.marketplace.banner.plugins.marketplacethreadbanner.MarketplaceThreadBanner;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.msys.advancedcrypto.plugins.viewpinnedmessages.threadsettings.ThreadSettingsPinnedMessagesRow;
import com.facebook.messaging.notify.plugins.mute.activitybanner.ThreadMutedActivityBanner;
import com.facebook.messaging.notify.plugins.mutexapp.threadsettingsaction.MuteUnmuteAction;
import com.facebook.messaging.notify.plugins.mutexapp.threadsettingsrow.mute.ThreadSettingsMuteRow;
import com.facebook.messaging.stella.intents.optinflow.OptInFlowSecondFragment;
import com.facebook.messaging.wellbeing.selfremediation.block.user.BlockUserPersistingState;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.payments.checkout.errors.dialog.PaymentsErrorActionDialog;
import com.facebook.payments.checkout.errors.model.CallToAction;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.smartcapture.logging.DefaultSmartCaptureLogger;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.user.model.User;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Lyf, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class ViewOnClickListenerC43342Lyf implements View.OnClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public ViewOnClickListenerC43342Lyf(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A01 = obj3;
        this.A02 = obj2;
        this.A00 = obj;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int A05;
        int i;
        EnumC41797L5d enumC41797L5d;
        ThreadKey threadKey;
        ThreadKey threadKey2;
        ThreadKey threadKey3;
        switch (this.$t) {
            case 0:
                A05 = C07F.A05(469483224);
                BYOSTopComposerThreadBannerImplementation bYOSTopComposerThreadBannerImplementation = (BYOSTopComposerThreadBannerImplementation) this.A02;
                C131906kL c131906kL = (C131906kL) this.A00;
                Object obj = this.A01;
                FbUserSession fbUserSession = bYOSTopComposerThreadBannerImplementation.A02;
                C44912Sn A06 = KDA.A06(fbUserSession);
                if (InterfaceC07190bl.A00(A06)) {
                    A06.A0B(EnumC41850L7o.BYOS_TOP_BANNER_MANAGE_CLICKED, "event_type");
                    A06.A0F("event_data", "platform=android");
                    A06.Eg3();
                }
                ThreadSummary threadSummary = c131906kL.A02;
                String valueOf = String.valueOf((threadSummary == null || (threadKey3 = threadSummary.A0f) == null) ? null : Long.valueOf(threadKey3.A02));
                AbstractC06590Wk A0A = AbstractC213619x.A0A(bYOSTopComposerThreadBannerImplementation.A05.C05());
                ThreadKey threadKey4 = bYOSTopComposerThreadBannerImplementation.A04;
                NotificationMessageManageParam notificationMessageManageParam = new NotificationMessageManageParam(C5N9.A0v(threadKey4), 1);
                C139256xv c139256xv = (C139256xv) bYOSTopComposerThreadBannerImplementation.A03.DrS();
                C65054Vlt.A0r(c139256xv);
                c139256xv.A02(bYOSTopComposerThreadBannerImplementation.A01, A0A, fbUserSession, notificationMessageManageParam, threadKey4, threadSummary, false, new VO4(obj, bYOSTopComposerThreadBannerImplementation, valueOf, 8));
                i = 1322627400;
                break;
            case 1:
                A05 = C07F.A05(-534208116);
                Context context = (Context) this.A00;
                Intent A0C = AbstractC213519w.A0C(context, SuggestedReplySettingsActivity.class);
                A0C.putExtra(AbstractC92359fao.A00(29), L7P.DISCLAIMER);
                A0C.putExtra(DefaultSmartCaptureLogger.ANNOTATION_KEY_FEATURE, "sayt");
                AbstractC12860nY.A0A(context, A0C);
                InterfaceC44692Mg4.A01(this.A01);
                SAYTDisclosureBanner sAYTDisclosureBanner = (SAYTDisclosureBanner) this.A02;
                ((AbstractC42686Li8) AbstractC213519w.A0l(sAYTDisclosureBanner.A04)).A02(sAYTDisclosureBanner.A01);
                i = -1298333119;
                break;
            case 2:
                A05 = C07F.A05(429795675);
                LruCache lruCache = AbstractC003101y.A00;
                AbstractC12860nY.A0B((Context) this.A00, C5N9.A0D(android.net.Uri.parse("https://www.facebook.com/help/messenger-app/470448236874492?ref=learn_more")));
                InterfaceC44692Mg4.A01(this.A01);
                SuggestedReplyDisclosureBanner suggestedReplyDisclosureBanner = (SuggestedReplyDisclosureBanner) this.A02;
                ((AbstractC42686Li8) AbstractC213519w.A0l(suggestedReplyDisclosureBanner.A04)).A02(suggestedReplyDisclosureBanner.A01);
                i = -1570329411;
                break;
            case 3:
                A05 = C07F.A05(-735806568);
                ThreadSettingsOpenChatHeadRow threadSettingsOpenChatHeadRow = (ThreadSettingsOpenChatHeadRow) this.A02;
                ((C139676yi) AbstractC213519w.A0l(threadSettingsOpenChatHeadRow.A01)).A00.A04((AbstractC06590Wk) this.A00, threadSettingsOpenChatHeadRow.A00, (ThreadSummary) this.A01);
                i = 488869306;
                break;
            case 4:
                A05 = C07F.A05(-1667248106);
                Community community = (Community) this.A00;
                if (community.A0V) {
                    AbstractC06590Wk abstractC06590Wk = ((UnmuteCommunityButtonImplementation) this.A02).A01;
                    long A04 = KD9.A04(community);
                    C65054Vlt.A13(abstractC06590Wk);
                    Bundle A062 = AnonymousClass001.A06();
                    A062.putLong("COMMUNITY_ID", A04);
                    UnmuteAndUnhideCommunityDialogFragment unmuteAndUnhideCommunityDialogFragment = new UnmuteAndUnhideCommunityDialogFragment();
                    unmuteAndUnhideCommunityDialogFragment.setArguments(A062);
                    unmuteAndUnhideCommunityDialogFragment.A1V(abstractC06590Wk, "UnmuteAndUnhideCommunityDialogFragment");
                } else {
                    C42597LgO c42597LgO = (C42597LgO) AbstractC23096Bae.A14(this.A01);
                    UnmuteCommunityButtonImplementation unmuteCommunityButtonImplementation = (UnmuteCommunityButtonImplementation) this.A02;
                    FbUserSession fbUserSession2 = unmuteCommunityButtonImplementation.A02;
                    c42597LgO.A01(fbUserSession2, new C42596LgN(null, AbstractC213719y.A1V(fbUserSession2, unmuteCommunityButtonImplementation.A00)), null, KD9.A04(community));
                }
                i = -1648141736;
                break;
            case 5:
                A05 = C07F.A05(1243912736);
                Object obj2 = this.A01;
                InterfaceC44650MfN interfaceC44650MfN = (InterfaceC44650MfN) this.A00;
                if (obj2 != null) {
                    interfaceC44650MfN.FkG(101);
                }
                i = -1869990521;
                break;
            case 6:
                A05 = C07F.A05(285447691);
                LKa lKa = (LKa) AbstractC65056Vlv.A0j((List) this.A00);
                CommunityEventBanner communityEventBanner = (CommunityEventBanner) this.A02;
                C42487Lcz c42487Lcz = (C42487Lcz) AbstractC213519w.A0l(communityEventBanner.A05);
                FbUserSession fbUserSession3 = communityEventBanner.A03;
                long j = lKa.A00;
                String valueOf2 = String.valueOf(j);
                ThreadSummary threadSummary2 = communityEventBanner.A07;
                String str = null;
                c42487Lcz.A00(fbUserSession3, valueOf2, "qp_banner", "qp_banner", (threadSummary2 == null || (threadKey2 = threadSummary2.A0d) == null) ? null : C5NA.A0x(threadKey2));
                C8GL c8gl = (C8GL) this.A01;
                long A0w = communityEventBanner.A06.A0w();
                MigColorScheme A0e = AbstractC23096Bae.A0e(communityEventBanner.A04);
                ThreadSummary threadSummary3 = communityEventBanner.A07;
                if (threadSummary3 != null && (threadKey = threadSummary3.A0d) != null) {
                    str = C5NA.A0x(threadKey);
                }
                c8gl.Fry(D58.A00(A0e, "qp_banner", "qp_banner", str, j, A0w));
                i = 1544332941;
                break;
            case 7:
                A05 = C07F.A05(595240790);
                AbstractC23097Baf.A10((Context) this.A00, C5N9.A0D(AbstractC27619Dvz.A04(new Uri.Builder().scheme(AnonymousClass000.A00(24)).authority("community_creation").appendQueryParameter(C4NA.A00(463), KD9.A0f((ThreadKey) this.A02)).appendQueryParameter(C4NA.A00(312), AbstractC213419v.A00(2526)))));
                i = -248955555;
                break;
            case 8:
                A05 = C07F.A05(1700393130);
                Function3 function3 = ((C40784Khu) this.A02).A02;
                C65054Vlt.A16(view);
                function3.invoke(view, this.A00, this.A01);
                i = 355758542;
                break;
            case 9:
                A05 = C07F.A05(1735139304);
                ((C43112Lsa) AbstractC213519w.A0l(((C39820KEj) this.A02).A01)).A03((FbUserSession) this.A00, null, null, null, false);
                AbstractC213519w.A1U(this.A01);
                i = -1502712483;
                break;
            case 10:
                A05 = C07F.A05(192499054);
                UNC unc = (UNC) AbstractC23096Bae.A14(this.A01);
                Context A07 = C4NB.A07(view);
                String str2 = ((User) this.A02).A1T;
                if (str2 == null) {
                    IllegalStateException A0Q = AnonymousClass001.A0Q();
                    C07F.A0B(-1574410977, A05);
                    throw A0Q;
                }
                unc.A00(A07, (FbUserSession) this.A00, str2);
                i = -2058413513;
                break;
            case 11:
                A05 = C07F.A05(48768703);
                ((AnonymousClass700) AbstractC213519w.A0l(((LHE) AbstractC213519w.A0o(((MarketplaceThreadBanner) this.A02).A0B)).A0N)).FuN((FbUserSession) this.A01, (Context) this.A00);
                i = -1830292623;
                break;
            case 12:
                A05 = C07F.A05(-724523457);
                ((InterfaceC163878Fb) this.A01).FuN((FbUserSession) this.A02, (Context) this.A00);
                i = -1745097007;
                break;
            case 13:
                A05 = C07F.A05(-1684938672);
                ((InterfaceC163878Fb) this.A01).FuN((FbUserSession) this.A02, (Context) this.A00);
                i = -1549716199;
                break;
            case 14:
                A05 = C07F.A05(-353508248);
                ((InterfaceC163878Fb) this.A01).FuN((FbUserSession) this.A02, (Context) this.A00);
                i = 1969293880;
                break;
            case 15:
                A05 = C07F.A05(1101336124);
                long j2 = ThreadSettingsPinnedMessagesRow.A00;
                C65054Vlt.A16(view);
                ((InterfaceC44624Mex) this.A00).Fsj(1025);
                i = 1360380029;
                break;
            case 16:
                A05 = C07F.A05(844565346);
                ((C42922Lni) this.A02).A01((View) this.A01, (User) this.A00);
                i = 306271883;
                break;
            case 17:
                A05 = C07F.A05(-882055711);
                C43068LrV c43068LrV = (C43068LrV) this.A01;
                Context context2 = ((C25611Wa) this.A00).A0B;
                FbFragmentActivity fbFragmentActivity = (FbFragmentActivity) this.A02;
                EnumC41797L5d[] values = EnumC41797L5d.values();
                int length = values.length;
                int i2 = 0;
                while (true) {
                    if (i2 < length) {
                        enumC41797L5d = values[i2];
                        if (!C65054Vlt.areEqual(enumC41797L5d.serverValue, fbFragmentActivity.getIntent().getStringExtra("entry_point"))) {
                            i2++;
                        }
                    } else {
                        enumC41797L5d = EnumC41797L5d.A05;
                    }
                }
                C43068LrV.A02(context2, c43068LrV, enumC41797L5d, L3N.A02, null, true);
                fbFragmentActivity.onBackPressed();
                i = 581975355;
                break;
            case 18:
                A05 = C07F.A05(591383275);
                InterfaceC44692Mg4.A01(this.A01);
                ((C194549hW) AbstractC213519w.A0l(((ThreadMutedActivityBanner) this.A02).A05)).A00.add(this.A00.toString());
                i = -1046196187;
                break;
            case 19:
                A05 = C07F.A05(-2140179564);
                MuteUnmuteAction muteUnmuteAction = (MuteUnmuteAction) this.A02;
                C37381wG c37381wG = (C37381wG) muteUnmuteAction.A0A.getValue();
                FbUserSession fbUserSession4 = muteUnmuteAction.A02;
                ThreadKey threadKey5 = muteUnmuteAction.A06;
                Number number = (Number) this.A00;
                String A0f = number != null ? AbstractC213619x.A0f(number) : null;
                Number number2 = (Number) this.A01;
                String A0f2 = number2 != null ? AbstractC213619x.A0f(number2) : null;
                L4R l4r = L4R.A08;
                ThreadSummary threadSummary4 = muteUnmuteAction.A07;
                c37381wG.A05(fbUserSession4, threadKey5, l4r, threadSummary4 != null ? threadSummary4.A11 : null, A0f, A0f2);
                i = 1759323780;
                break;
            case 20:
                A05 = C07F.A05(546713323);
                MuteUnmuteAction muteUnmuteAction2 = (MuteUnmuteAction) this.A02;
                ThreadSummary threadSummary5 = muteUnmuteAction2.A07;
                if (AbstractC53152nE.A07(threadSummary5)) {
                    C57822wX.A01(66239);
                    InterfaceC07190bl A5e = KDA.A05(muteUnmuteAction2.A02).A5e("messenger_discoverable_broadcast_chats_client_events");
                    if (A5e.isSampled()) {
                        C5N9.A1L(A5e, "action_name", 1);
                        C5N9.A1L(A5e, TraceFieldType.AdhocEventName, 14);
                        A5e.A7z(EnumC39854KFu.A0V, "surface_name");
                        C5N9.A1L(A5e, "parent_surface_name", 2);
                        C5N9.A1L(A5e, "source_name", 13);
                        A5e.Eg3();
                    }
                }
                AbstractC213619x.A1O(muteUnmuteAction2.A04);
                C42742Ljw.A00(view.getContext(), muteUnmuteAction2.A01, muteUnmuteAction2.A02, muteUnmuteAction2.A06, threadSummary5).A01((Long) this.A00, (Long) this.A01);
                i = -1976413534;
                break;
            case 21:
                A05 = C07F.A05(1728363964);
                ThreadSettingsMuteRow threadSettingsMuteRow = (ThreadSettingsMuteRow) this.A02;
                C37381wG c37381wG2 = (C37381wG) threadSettingsMuteRow.A0A.getValue();
                FbUserSession fbUserSession5 = threadSettingsMuteRow.A02;
                ThreadKey threadKey6 = threadSettingsMuteRow.A06;
                Number number3 = (Number) this.A00;
                String A0f3 = number3 != null ? AbstractC213619x.A0f(number3) : null;
                Number number4 = (Number) this.A01;
                String A0f4 = number4 != null ? AbstractC213619x.A0f(number4) : null;
                L4R l4r2 = L4R.A08;
                ThreadSummary threadSummary6 = threadSettingsMuteRow.A07;
                c37381wG2.A05(fbUserSession5, threadKey6, l4r2, threadSummary6 != null ? threadSummary6.A11 : null, A0f3, A0f4);
                i = 1546287222;
                break;
            case 22:
                A05 = C07F.A05(-2028333133);
                ThreadSettingsMuteRow threadSettingsMuteRow2 = (ThreadSettingsMuteRow) this.A02;
                AbstractC213619x.A1O(threadSettingsMuteRow2.A04);
                C42742Ljw.A00(threadSettingsMuteRow2.A00, threadSettingsMuteRow2.A01, threadSettingsMuteRow2.A02, threadSettingsMuteRow2.A06, threadSettingsMuteRow2.A07).A01((Long) this.A00, (Long) this.A01);
                i = -71224746;
                break;
            case 23:
                A05 = C07F.A05(1018013570);
                FbUserSession fbUserSession6 = (FbUserSession) this.A00;
                C42593LgF c42593LgF = (C42593LgF) this.A02;
                InterfaceC44648MfL interfaceC44648MfL = (InterfaceC44648MfL) this.A01;
                C57822wX.A01(66239);
                List list = c42593LgF.A00;
                EnumC99444wT enumC99444wT = EnumC99444wT.A0e;
                C65054Vlt.A17(list, 1);
                KDJ.A05(C20827ALs.A04(enumC99444wT), fbUserSession6, null, AbstractC45141MnL.A09(AbstractC166118Or.A1b("entry_point", C20827ALs.A07(enumC99444wT), C02460Cn.A00("channels", AbstractC65056Vlv.A0r(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", list, new C57909SgT(88))))), SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER, 99, 3);
                interfaceC44648MfL.Fcb();
                i = -814959343;
                break;
            case 24:
                A05 = C07F.A05(-360146576);
                C65054Vlt.A16(view);
                LPS.A00(view, (FbUserSession) this.A00, (ThreadSummary) this.A02, (InterfaceC44650MfN) this.A01);
                i = -693104391;
                break;
            case 25:
                A05 = C07F.A05(-827377816);
                C169858by c169858by = (C169858by) AbstractC23096Bae.A14(this.A01);
                FbUserSession fbUserSession7 = ((OptInFlowSecondFragment) this.A02).A00;
                if (fbUserSession7 != null) {
                    c169858by.A0H((Context) this.A00, C5N9.A0F("https://about.meta.com/reality-labs/ray-ban-stories/privacy/"), fbUserSession7, EnumC115055nP.A1C);
                    i = -1381350186;
                    break;
                } else {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
            case 26:
                A05 = C07F.A05(693422304);
                C169858by c169858by2 = (C169858by) AbstractC23096Bae.A14(this.A01);
                FbUserSession fbUserSession8 = ((OptInFlowSecondFragment) this.A02).A00;
                if (fbUserSession8 != null) {
                    c169858by2.A0H((Context) this.A00, C5N9.A0F("https://www.meta.com/help/936436200789260/"), fbUserSession8, EnumC115055nP.A1C);
                    i = -878178779;
                    break;
                } else {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
            case 27:
                A05 = C07F.A05(-978507139);
                C169858by c169858by3 = (C169858by) AbstractC23096Bae.A14(this.A01);
                FbUserSession fbUserSession9 = ((OptInFlowSecondFragment) this.A02).A00;
                if (fbUserSession9 != null) {
                    c169858by3.A0H((Context) this.A00, C5N9.A0F("https://www.meta.com/help/936436200789260/"), fbUserSession9, EnumC115055nP.A1C);
                    i = 2128626391;
                    break;
                } else {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
            case 28:
                A05 = C07F.A05(-1894842535);
                C40804KiE c40804KiE = (C40804KiE) this.A02;
                FbUserSession fbUserSession10 = c40804KiE.A00;
                C46212Zw c46212Zw = (C46212Zw) this.A00;
                boolean z = !AbstractC166128Os.A1S(c46212Zw);
                String str3 = c40804KiE.A03;
                c46212Zw.A04(new C92423fbw(z, 64));
                KDG.A01().A05(fbUserSession10, new CommunityMessagingLoggerModel(null, null, str3, null, null, null, AnonymousClass000.A00(446), "community_settings", z ? "expand_community_description" : "collapse_community_description", "messenger", null, null));
                i = 759181792;
                break;
            case 29:
                A05 = C07F.A05(1540628824);
                C42607LgZ c42607LgZ = (C42607LgZ) AbstractC23093Bab.A0q(this.A00);
                if (AbstractC32167Gq2.A1M()) {
                    long j3 = c42607LgZ.A00;
                    if (j3 != 0) {
                        c42607LgZ.A01.flowMarkPoint(j3, "ban_click");
                    }
                }
                C42526Le5 c42526Le5 = (C42526Le5) this.A01;
                C43165Lu3 c43165Lu3 = c42526Le5.A00;
                Context context3 = c43165Lu3.A00;
                String str4 = ((FbUserSessionImpl) c43165Lu3.A02).A00;
                User user = c42526Le5.A01;
                BlockUserPersistingState blockUserPersistingState = c43165Lu3.A0M;
                if (blockUserPersistingState != null) {
                    ((M19) AbstractC213519w.A0l(c43165Lu3.A07)).A00(context3, c43165Lu3.A02, blockUserPersistingState.A01, null, user, str4);
                    i = -1113472212;
                    break;
                } else {
                    C65054Vlt.A1C("state");
                    throw C0PS.createAndThrow();
                }
            case 30:
                A05 = C07F.A05(-2106623479);
                PaymentsErrorActionDialog paymentsErrorActionDialog = (PaymentsErrorActionDialog) this.A00;
                CallToAction callToAction = (CallToAction) this.A02;
                PaymentsErrorActionDialog.A05((Button) this.A01, paymentsErrorActionDialog, callToAction.A00(), callToAction.A01);
                i = 1659906599;
                break;
            default:
                A05 = C07F.A05(490442435);
                PaymentsErrorActionDialog paymentsErrorActionDialog2 = (PaymentsErrorActionDialog) this.A00;
                CallToAction callToAction2 = (CallToAction) this.A02;
                PaymentsErrorActionDialog.A05((Button) this.A01, paymentsErrorActionDialog2, callToAction2.A00(), callToAction2.A01);
                i = 1361552039;
                break;
        }
        C07F.A0B(i, A05);
    }
}
