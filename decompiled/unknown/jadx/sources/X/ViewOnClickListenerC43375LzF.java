package X;

import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.plugins.threadsettingsentrypoint.UgcCreationThreadSettingsActionButtonHeaderImplementation;
import com.facebook.messaging.aibot.plugins.core.threadsettings.connectedapps.ThreadSettingsManageAiConnectedAppsRow;
import com.facebook.messaging.aibot.plugins.core.threadsettings.creatorinforow.ThreadSettingsAiBotCreatorInfoRow;
import com.facebook.messaging.aibot.plugins.core.threadsettings.groupbutton.ThreadSettingsAiBotAssocFbGroupButton;
import com.facebook.messaging.aibot.plugins.core.threadsettings.sharecontactbutton.ThreadSettingsShareAiBotButton;
import com.facebook.messaging.aibot.plugins.core.threadsettings.sharecontactrow.ThreadSettingsAiBotShareRow;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import com.facebook.messaging.business.ads.leadgen.plugins.messenger.threadsettingsrow.pagectas.MessengerThreadSettingsPageCtaRows;
import com.facebook.messaging.business.ads.leadgen.plugins.messenger.threadsettingsrow.privacypolicy.MessengerThreadSettingsPagePrivacyPolicyRow;
import com.facebook.messaging.business.common.calltoaction.CallToActionContextParams;
import com.facebook.messaging.business.common.calltoaction.CallToActionInvoker;
import com.facebook.messaging.business.common.calltoaction.model.CallToAction;
import com.facebook.messaging.business.plugins.suggestasyoutype.disclosure.SAYTDisclosureBanner;
import com.facebook.messaging.business.plugins.suggestedreply.disclosure.SuggestedReplyDisclosureBanner;
import com.facebook.messaging.business.plugins.threadcreation.banner.ThreadCreationBanner;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.communitynotificationsettings.fragment.MuteCommunityNotificationDialogFragment;
import com.facebook.messaging.communitymessaging.model.Community;
import com.facebook.messaging.communitymessaging.model.CommunityExtraData;
import com.facebook.messaging.communitymessaging.model.CommunityMessagingFbGroupType;
import com.facebook.messaging.communitymessaging.model.MemberRequestApprovalSetting;
import com.facebook.messaging.communitymessaging.plugins.communityinfo.admodreview.memberreportsrow.MemberReportsRowImplementation;
import com.facebook.messaging.communitymessaging.plugins.communityinfo.editcommunitybutton.CommunityMessagingEditCommunityButtonImplementation;
import com.facebook.messaging.communitymessaging.plugins.communityinfo.mutecommunitybutton.MuteCommunityButtonImplementation;
import com.facebook.messaging.communitymessaging.plugins.memberrequest.communitymemberrequestsettingsrow.CommunityMemberRequestSettingsRowImplementation;
import com.facebook.messaging.communitymessaging.plugins.reporting.reportcommunitysettingsrow.ReportCommunitySettingsRowImplementation;
import com.facebook.messaging.communitymessaging.plugins.suggestedchatrequest.suggestedchatrequestsettingsrow.SuggestedChatRequestSettingsRowImplementation;
import com.facebook.messaging.customthreads.name.dialog.ThreadNameSettingDialogFragment;
import com.facebook.messaging.customthreads.plugins.core.nicknames.threadsettingsactionbutton.ThreadSettingsNicknamesActionButton;
import com.facebook.messaging.customthreads.plugins.core.nicknames.threadsettingsrow.ThreadSettingsNicknamesRow;
import com.facebook.messaging.data.communitymessaging.memberlist.model.CommunityMemberListSource;
import com.facebook.messaging.data.viewdata.threadsettings.magicwords.MagicWordsViewData;
import com.facebook.messaging.events.plugins.qp.communitymessaging.CommunityEventBanner;
import com.facebook.messaging.events.plugins.qp.publicchats.EventBanner;
import com.facebook.messaging.friending.plugins.threadsettings.addfriend.ThreadSettingsAddFriendButton;
import com.facebook.messaging.groups.plugins.core.threadsettingsrow.groupinvitelink.ThreadSettingsGroupInviteLinkRow;
import com.facebook.messaging.interop.plugins.banner.xacsunset.XacSunsetImplementation;
import com.facebook.messaging.linkhandling.logger.model.DeepLinkLauncherSource;
import com.facebook.messaging.magicwords.model.MagicWord;
import com.facebook.messaging.magicwords.plugins.production.threadsettings.ThreadSettingsMagicWordsRow;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.nativepagereply.plugins.adscontextprovider.threadviewbanner.CTMAdsThreadViewBannerImplementation;
import com.facebook.messaging.publicchats.plugins.threaddetails.admininfothreadsettingsrow.AdminInfoThreadSettingsRowImplementation;
import com.facebook.messaging.watchparty.plugins.threadsettingsrow.ThreadSettingsWatchPartyLiveUpdatesRow;
import com.facebook.messaging.wellbeing.ondevicenudity.userconsent.view.NudityProtectionDefaultOnNuxFragment;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.rp.platform.metaai.rsys.MetaAiRsysSdkRealTimeSession;
import com.facebook.ui.dialogs.NonDismissingAlertDialogFragment;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import com.facebook.xapp.messaging.profile.logging.ContextualProfileLoggingData;
import com.google.common.base.Objects;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import java.util.Map;

/* renamed from: X.LzF, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class ViewOnClickListenerC43375LzF implements View.OnClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public ViewOnClickListenerC43375LzF(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    public static ViewOnClickListenerC43375LzF A00(Object obj, Object obj2, int i) {
        return new ViewOnClickListenerC43375LzF(obj, obj2, i);
    }

    public static void A01(View view, Object obj, Object obj2, int i) {
        view.setOnClickListener(new ViewOnClickListenerC43375LzF(obj, obj2, i));
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x00c3, code lost:
    
        if (r6.A00(X.C4NB.A07(r29), r7, (com.facebook.auth.usersession.FbUserSession) r28.A00, "disappearing_messages_learn_more") == true) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:291:0x0aeb, code lost:
    
        if (r5.A00(((X.C25611Wa) r28.A00).A0B, r6, (com.facebook.auth.usersession.FbUserSession) r28.A01, "key_verification_learn_more") == true) goto L271;
     */
    /* JADX WARN: Code restructure failed: missing block: B:297:0x0b29, code lost:
    
        if (r5.A00(((X.C25611Wa) r28.A00).A0B, r6, (com.facebook.auth.usersession.FbUserSession) r28.A01, "compare_keys_learn_more") == true) goto L277;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x031f, code lost:
    
        if (r3.A05(r4) != false) goto L78;
     */
    /* JADX WARN: Removed duplicated region for block: B:159:0x06a5  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x06ad  */
    @Override // android.view.View.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onClick(View view) {
        int A05;
        int i;
        DialogInterface.OnClickListener onClickListener;
        DialogInterface.OnClickListener onClickListener2;
        DialogInterface.OnClickListener onClickListener3;
        String str;
        C25611Wa c25611Wa;
        ThreadKey threadKey;
        String str2;
        Capabilities capabilities;
        ThreadKey threadKey2;
        String A0U;
        String str3;
        String str4;
        ThreadKey threadKey3;
        String str5;
        String str6;
        int i2;
        String str7;
        switch (this.$t) {
            case 0:
                C07F.A05(593276570);
                view.setEnabled(false);
                throw AnonymousClass001.A0V("resendCode");
            case 1:
                A05 = C07F.A05(-1698299714);
                String str8 = ((LEE) this.A00).A03;
                if (str8 == null) {
                    str8 = "";
                }
                Intent A0D = C5N9.A0D(AbstractC003101y.A04(str8));
                KOO koo = (KOO) this.A01;
                CallerContext callerContext = KOO.A06;
                AbstractC12860nY.A05(koo.A01, A0D);
                i = 1530061716;
                C07F.A0B(i, A05);
                return;
            case 2:
                A05 = C07F.A05(1917046126);
                C65054Vlt.A16(view);
                C2F8.A00(view).Gbc(new KN5(), KN5.__redex_internal_original_name);
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                AbstractC28461dY.A04(fbUserSession, 131706);
                C43108LsW.A03(fbUserSession, 63);
                i = 519708340;
                C07F.A0B(i, A05);
                return;
            case 3:
                A05 = C07F.A05(1479321655);
                FbUserSession fbUserSession2 = (FbUserSession) this.A01;
                C65054Vlt.A16(view);
                C2F8.A00(view).Gbc(new KN7(), KN7.__redex_internal_original_name);
                AbstractC28461dY.A04(fbUserSession2, 131706);
                C43108LsW.A03(fbUserSession2, 64);
                i = 891760004;
                C07F.A0B(i, A05);
                return;
            case 4:
                A05 = C07F.A05(-1800592215);
                android.net.Uri A0F = C5N9.A0F("https://www.facebook.com/help/messenger-app/1039542879410863");
                XV1 A0Z = AbstractC23097Baf.A0Z();
                if (A0Z != null) {
                    break;
                }
                ((RV3) AbstractC213519w.A0l(((LfP) this.A01).A05)).A02(C4NB.A07(view), A0F, (FbUserSession) this.A00);
                i = 866652959;
                C07F.A0B(i, A05);
                return;
            case 5:
                A05 = C07F.A05(-2024376343);
                UgcCreationThreadSettingsActionButtonHeaderImplementation ugcCreationThreadSettingsActionButtonHeaderImplementation = (UgcCreationThreadSettingsActionButtonHeaderImplementation) this.A01;
                FbUserSession fbUserSession3 = ugcCreationThreadSettingsActionButtonHeaderImplementation.A01;
                PUS A00 = O9M.A00(fbUserSession3);
                C65054Vlt.A0r(A00);
                MetaAiRsysSdkRealTimeSession Bdg = A00.Bdg();
                String BJd = Bdg != null ? Bdg.BJd() : null;
                ThreadKey threadKey4 = ugcCreationThreadSettingsActionButtonHeaderImplementation.A02;
                if (C65054Vlt.areEqual(BJd, threadKey4 != null ? threadKey4.A0z() : null)) {
                    Context context = ugcCreationThreadSettingsActionButtonHeaderImplementation.A00;
                    C50711PKh c50711PKh = new C50711PKh(A00, 0);
                    C65054Vlt.A14(context);
                    KE9 A0o = KDB.A0o(context);
                    A0o.A0M(2132023325);
                    A0o.A04(2132023324);
                    DialogInterfaceOnClickListenerC43295LwD.A03(A0o, c50711PKh, 2, 2132023326);
                    A0o.A0F(DialogInterfaceOnClickListenerC43225Lv4.A00, 2132040058);
                    A0o.A0E();
                } else {
                    InterfaceC164068Fv A002 = C2F8.A00(view);
                    EnumC25805CtK enumC25805CtK = EnumC25805CtK.A03;
                    EnumC106905Uv enumC106905Uv = EnumC106905Uv.A0w;
                    C134976qE c134976qE = (C134976qE) this.A00;
                    C24383C0v.A02(enumC106905Uv, A002, enumC25805CtK, "", String.valueOf(c134976qE != null ? c134976qE.A04 : null), false);
                }
                C134976qE c134976qE2 = (C134976qE) this.A00;
                String valueOf = String.valueOf(c134976qE2 != null ? c134976qE2.A04 : null);
                C44912Sn A08 = AbstractC23097Baf.A08(fbUserSession3);
                if (InterfaceC07190bl.A00(A08)) {
                    AbstractC23093Bab.A1L(A08, "thread_details_edit_ai_button_clicked");
                    A08.A0E("persona_id", C3B9.A0O(valueOf));
                    A08.Eg3();
                }
                i = 941835404;
                C07F.A0B(i, A05);
                return;
            case 6:
                A05 = C07F.A05(855543582);
                AbstractC213819z.A12(C1Oh.A00(((ThreadSettingsManageAiConnectedAppsRow) this.A01).A00), AbstractC213419v.A00(1260));
                ((InterfaceC44624Mex) this.A00).Fsj(15);
                i = 1808934179;
                C07F.A0B(i, A05);
                return;
            case 7:
                A05 = C07F.A05(1275094445);
                ThreadSettingsAiBotCreatorInfoRow threadSettingsAiBotCreatorInfoRow = (ThreadSettingsAiBotCreatorInfoRow) this.A01;
                FbUserSession fbUserSession4 = threadSettingsAiBotCreatorInfoRow.A02;
                C134976qE c134976qE3 = (C134976qE) this.A00;
                AbstractC213619x.A1O(threadSettingsAiBotCreatorInfoRow.A03);
                C43159Ltp.A03(EnumC106905Uv.A0w, fbUserSession4);
                if (c134976qE3 != null) {
                    if (c134976qE3.A03 != null) {
                        String str9 = c134976qE3.A05;
                        if (str9 != null) {
                            ((UNC) C57822wX.A01(98490)).A00(threadSettingsAiBotCreatorInfoRow.A00, fbUserSession4, str9);
                        }
                    } else {
                        Long l = c134976qE3.A02;
                        if (l != null) {
                            KG2 kg2 = new KG2();
                            Context context2 = threadSettingsAiBotCreatorInfoRow.A00;
                            C21671Bg A0q = AbstractC32165Gq0.A0q();
                            A0q.A02(String.valueOf(l));
                            A0q.A0v = c134976qE3.A05;
                            A0q.A22 = false;
                            A0q.A1U = c134976qE3.A06;
                            kg2.A03(context2, threadSettingsAiBotCreatorInfoRow.A01, fbUserSession4, threadSettingsAiBotCreatorInfoRow.A05, KD9.A0V(A0q), new ContextualProfileLoggingData(null, RegularImmutableMap.A03, "thread_view_profile", "button", true));
                        }
                    }
                }
                i = 694514255;
                C07F.A0B(i, A05);
                return;
            case 8:
                A05 = C07F.A05(914447367);
                C134976qE c134976qE4 = (C134976qE) this.A00;
                if (c134976qE4 != null && (str7 = c134976qE4.A08) != null) {
                    ThreadSettingsAiBotAssocFbGroupButton threadSettingsAiBotAssocFbGroupButton = (ThreadSettingsAiBotAssocFbGroupButton) this.A01;
                    FbUserSession fbUserSession5 = threadSettingsAiBotAssocFbGroupButton.A01;
                    C97920hR6 c97920hR6 = (C97920hR6) AbstractC21971Cx.A05(fbUserSession5, 245766);
                    Context context3 = threadSettingsAiBotAssocFbGroupButton.A00;
                    C55310RWw A02 = C55310RWw.A02(AbstractC003101y.A04(str7));
                    DeepLinkLauncherSource deepLinkLauncherSource = DeepLinkLauncherSource.A0P;
                    C97221hBz c97221hBz = new C97221hBz();
                    c97221hBz.A06 = "ThreadSettingsAiBotAssocFbGroupButton#getActionButton:1";
                    c97221hBz.A05 = ((FbUserSessionImpl) fbUserSession5).A00;
                    c97920hR6.A01(context3, c97221hBz.A00(), deepLinkLauncherSource, A02);
                }
                i = 2036582571;
                C07F.A0B(i, A05);
                return;
            case 9:
                A05 = C07F.A05(-246741512);
                ThreadSettingsShareAiBotButton threadSettingsShareAiBotButton = (ThreadSettingsShareAiBotButton) this.A01;
                User user = threadSettingsShareAiBotButton.A04;
                if (user != null) {
                    C134976qE c134976qE5 = (C134976qE) this.A00;
                    C42634Lh5 c42634Lh5 = (C42634Lh5) AbstractC213519w.A0l(threadSettingsShareAiBotButton.A02);
                    FbUserSession fbUserSession6 = threadSettingsShareAiBotButton.A01;
                    c42634Lh5.A00(threadSettingsShareAiBotButton.A00, EnumC106905Uv.A0w, fbUserSession6, user, c134976qE5, C5NA.A0x(threadSettingsShareAiBotButton.A03));
                    AbstractC213619x.A1O(((C42634Lh5) AbstractC213519w.A0l(threadSettingsShareAiBotButton.A02)).A03);
                    String valueOf2 = String.valueOf(c134976qE5 != null ? c134976qE5.A04 : null);
                    C44912Sn A04 = C44912Sn.A04(C1Oh.A00(fbUserSession6));
                    if (InterfaceC07190bl.A00(A04)) {
                        AbstractC23093Bab.A1L(A04, "thread_details_share_button_clicked");
                        A04.A0E("persona_id", C3B9.A0O(valueOf2));
                        A04.Eg3();
                    }
                }
                i = 243954078;
                C07F.A0B(i, A05);
                return;
            case 10:
                A05 = C07F.A05(989313428);
                ThreadSettingsAiBotShareRow threadSettingsAiBotShareRow = (ThreadSettingsAiBotShareRow) this.A01;
                User user2 = threadSettingsAiBotShareRow.A04;
                if (user2 != null) {
                    ((C42634Lh5) AbstractC213519w.A0l(threadSettingsAiBotShareRow.A02)).A00(threadSettingsAiBotShareRow.A00, EnumC106905Uv.A0w, threadSettingsAiBotShareRow.A01, user2, (C134976qE) this.A00, C5NA.A0x(threadSettingsAiBotShareRow.A03));
                }
                i = -829528743;
                C07F.A0B(i, A05);
                return;
            case 11:
                A05 = C07F.A05(2104784576);
                FbUserSession fbUserSession7 = (FbUserSession) this.A00;
                C395420x c395420x = (C395420x) C57822wX.A01(17185);
                if (!C395420x.A02(fbUserSession7)) {
                    i2 = 1024;
                    break;
                }
                i2 = 1030;
                ((InterfaceC44624Mex) this.A01).Fsj(i2);
                i = -1787032894;
                C07F.A0B(i, A05);
                return;
            case 12:
                A05 = C07F.A05(199498090);
                AOC aoc = (AOC) this.A00;
                Object DrS = aoc.A05.DrS();
                if (DrS != null) {
                    MailboxFeature mailboxFeature = (MailboxFeature) DrS;
                    long A0x = ((ThreadKey) this.A01).A0x();
                    C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
                    MailboxFutureImpl A042 = AbstractC61763Ao.A04(Atd);
                    C3B6.A01(A042, Atd, new KHQ(54, A0x, mailboxFeature, A042), false);
                    AOE aoe = (AOE) AbstractC213619x.A0T(aoc.A09, FilterIds.BOOST);
                    if (aoe != null) {
                        aoe.A02.invoke(null);
                    }
                    aoc.A04(FilterIds.BOOST);
                    i = 2128449020;
                    C07F.A0B(i, A05);
                    return;
                }
                C65054Vlt.A19(DrS, "INVOKE_RETURN");
                break;
            case 13:
                A05 = C07F.A05(806530659);
                LEO leo = ((MessengerThreadSettingsPageCtaRows) this.A01).A03;
                ((CallToActionInvoker) AbstractC213819z.A0S(leo.A00, 197160)).A04(leo.A02, new CallToActionContextParams(null, leo.A01, null, EnumC25847CuK.A0F, null, null, leo.A03, null, null, null, null, new ImmutableMap.Builder(), null, null, null, null), (CallToAction) this.A00);
                i = -1665910522;
                C07F.A0B(i, A05);
                return;
            case 14:
                A05 = C07F.A05(1938335523);
                MessengerThreadSettingsPagePrivacyPolicyRow messengerThreadSettingsPagePrivacyPolicyRow = (MessengerThreadSettingsPagePrivacyPolicyRow) this.A01;
                LEN len = (LEN) messengerThreadSettingsPagePrivacyPolicyRow.A02.A01(LEN.class);
                if (len != null && (str6 = len.A03) != null) {
                    C13X c13x = (C13X) this.A00;
                    android.net.Uri uri = null;
                    try {
                        uri = AbstractC003101y.A04(str6);
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                    if (uri != null) {
                        ((C169858by) AbstractC213519w.A0l(c13x)).A0I(messengerThreadSettingsPagePrivacyPolicyRow.A00, uri, messengerThreadSettingsPagePrivacyPolicyRow.A01, "MessengerThreadSettingsPagePrivacyPolicyRow.getRow");
                    }
                }
                i = -1198824707;
                C07F.A0B(i, A05);
                return;
            case 15:
                A05 = C07F.A05(-1504993508);
                InterfaceC44692Mg4.A01(this.A00);
                SAYTDisclosureBanner sAYTDisclosureBanner = (SAYTDisclosureBanner) this.A01;
                ((AbstractC42686Li8) AbstractC213519w.A0l(sAYTDisclosureBanner.A04)).A03(sAYTDisclosureBanner.A01);
                i = -685586711;
                C07F.A0B(i, A05);
                return;
            case 16:
                A05 = C07F.A05(-850739191);
                InterfaceC44692Mg4.A01(this.A00);
                SuggestedReplyDisclosureBanner suggestedReplyDisclosureBanner = (SuggestedReplyDisclosureBanner) this.A01;
                ((AbstractC42686Li8) AbstractC213519w.A0l(suggestedReplyDisclosureBanner.A04)).A03(suggestedReplyDisclosureBanner.A01);
                i = 680100380;
                C07F.A0B(i, A05);
                return;
            case 17:
                A05 = C07F.A05(2022485969);
                ThreadCreationBanner threadCreationBanner = (ThreadCreationBanner) this.A01;
                FbUserSession fbUserSession8 = threadCreationBanner.A02;
                Context context4 = threadCreationBanner.A00;
                KG2 kg22 = (KG2) threadCreationBanner.A06.DrS();
                User user3 = (User) this.A00;
                ThreadKey threadKey5 = threadCreationBanner.A05;
                kg22.A03(context4, null, fbUserSession8, threadKey5, user3, new ContextualProfileLoggingData(threadKey5, RegularImmutableMap.A03, "thread_creation_banner_view_profile", "button", false));
                i = -882810369;
                C07F.A0B(i, A05);
                return;
            case 18:
                A05 = C07F.A05(2119722283);
                MemberReportsRowImplementation memberReportsRowImplementation = (MemberReportsRowImplementation) this.A01;
                String str10 = ((Community) this.A00).A0Q;
                C65069VmC c65069VmC = new C65069VmC();
                Context context5 = memberReportsRowImplementation.A00;
                C68534XOz c68534XOz = new C68534XOz(AnonymousClass000.A00(920));
                c68534XOz.A02("community_id", str10);
                c65069VmC.A0D(context5, c68534XOz.A00());
                i = -1253902542;
                C07F.A0B(i, A05);
                return;
            case 19:
                A05 = C07F.A05(1169421190);
                CommunityMessagingEditCommunityButtonImplementation communityMessagingEditCommunityButtonImplementation = (CommunityMessagingEditCommunityButtonImplementation) this.A01;
                ThreadSummary threadSummary = communityMessagingEditCommunityButtonImplementation.A03;
                if (threadSummary == null) {
                    IllegalStateException A0Q = AnonymousClass001.A0Q();
                    C07F.A0B(-302346496, A05);
                    throw A0Q;
                }
                ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
                long A0w = A0K.A0w();
                KDB.A0h(communityMessagingEditCommunityButtonImplementation.A02).A05(communityMessagingEditCommunityButtonImplementation.A01, new CommunityMessagingLoggerModel(null, null, String.valueOf(A0w), null, null, null, "edit_community_button", "community_settings", "render_edit_community_sheet", "messenger", null, null));
                C52668Q5x.A02(C2F8.A00(view), A0K, Long.valueOf(A0w), (Long) this.A00);
                i = -1618803792;
                C07F.A0B(i, A05);
                return;
            case 20:
                A05 = C07F.A05(-1952754027);
                MuteCommunityButtonImplementation muteCommunityButtonImplementation = (MuteCommunityButtonImplementation) this.A01;
                ThreadKey threadKey6 = muteCommunityButtonImplementation.A02;
                Community community = (Community) this.A00;
                String str11 = community.A0P;
                long A043 = KD9.A04(community);
                AbstractC06590Wk abstractC06590Wk = muteCommunityButtonImplementation.A01;
                AbstractC213719y.A1H(threadKey6, str11, abstractC06590Wk);
                Bundle A0D2 = KDC.A0D(threadKey6);
                A0D2.putString("group_id", str11);
                A0D2.putLong("community_id", A043);
                MuteCommunityNotificationDialogFragment muteCommunityNotificationDialogFragment = new MuteCommunityNotificationDialogFragment();
                muteCommunityNotificationDialogFragment.setArguments(A0D2);
                muteCommunityNotificationDialogFragment.A03 = null;
                muteCommunityNotificationDialogFragment.A1V(abstractC06590Wk, "MuteCommunityNotificationDialogFragment");
                i = 1177441704;
                C07F.A0B(i, A05);
                return;
            case 21:
                A05 = C07F.A05(1030560051);
                InterfaceC164068Fv A003 = C2F8.A00(view);
                Community community2 = (Community) this.A00;
                MemberRequestApprovalSetting A03 = community2.A03();
                CommunityMessagingFbGroupType communityMessagingFbGroupType = community2.A0H;
                if (communityMessagingFbGroupType == null) {
                    communityMessagingFbGroupType = CommunityMessagingFbGroupType.A03;
                }
                C72663lZ c72663lZ = new C72663lZ();
                String str12 = community2.A0P;
                String str13 = community2.A0Q;
                c72663lZ.A01(new CommunityExtraData(null, null, AnonymousClass001.A0L(), null, null, null, str12, null, Long.parseLong(str13)));
                c72663lZ.A01(CommunityMemberListSource.A0A);
                c72663lZ.A01(A03);
                ParcelableSecondaryData A0X = KD9.A0X(communityMessagingFbGroupType, c72663lZ);
                C42866LmN c42866LmN = KN1.A0e;
                CommunityMemberRequestSettingsRowImplementation communityMemberRequestSettingsRowImplementation = (CommunityMemberRequestSettingsRowImplementation) this.A01;
                c42866LmN.A01(A003, communityMemberRequestSettingsRowImplementation.A04, EnumC21941Cr.A0G, A0X);
                ((KDG) communityMemberRequestSettingsRowImplementation.A02.DrS()).A05(communityMemberRequestSettingsRowImplementation.A01, new CommunityMessagingLoggerModel(null, null, str13, str12, null, null, "member_requests_button", "community_settings", "render_member_requests", "messenger", null, null));
                i = 726943280;
                C07F.A0B(i, A05);
                return;
            case 22:
                A05 = C07F.A05(-608723712);
                C22551Fq c22551Fq = (C22551Fq) AbstractC57802wV.A02(17596);
                ReportCommunitySettingsRowImplementation reportCommunitySettingsRowImplementation = (ReportCommunitySettingsRowImplementation) this.A01;
                ViewerContext A004 = c22551Fq.A00(reportCommunitySettingsRowImplementation.A00);
                ThreadSummary threadSummary2 = reportCommunitySettingsRowImplementation.A03;
                if (threadSummary2 != null) {
                    Community community3 = (Community) this.A00;
                    InterfaceC44687Mfz interfaceC44687Mfz = (InterfaceC44687Mfz) reportCommunitySettingsRowImplementation.A05.getValue();
                    FbUserSession fbUserSession9 = reportCommunitySettingsRowImplementation.A02;
                    AbstractC06590Wk abstractC06590Wk2 = reportCommunitySettingsRowImplementation.A01;
                    String str14 = community3.A0Q;
                    String str15 = A004.mUserId;
                    C65054Vlt.A0r(str15);
                    interfaceC44687Mfz.GbQ(abstractC06590Wk2, fbUserSession9, EnumC203169zE.A07, threadSummary2, UserKey.A00(AbstractC213619x.A0R(str15)), EnumC203139zB.A0L, str14);
                }
                i = 1704493368;
                C07F.A0B(i, A05);
                return;
            case 23:
                A05 = C07F.A05(127218273);
                InterfaceC164068Fv A005 = C2F8.A00(view);
                ThreadSummary threadSummary3 = ((SuggestedChatRequestSettingsRowImplementation) this.A01).A02;
                if (threadSummary3 != null && (threadKey3 = threadSummary3.A0f) != null) {
                    long A0w2 = threadKey3.A0w();
                    Community community4 = (Community) this.A00;
                    C0R.A02(A005, EnumC21941Cr.A0G, "messenger_admin_home", A0w2, (community4 == null || (str5 = community4.A0P) == null) ? 0L : Long.parseLong(str5), false);
                }
                i = 1517218899;
                C07F.A0B(i, A05);
                return;
            case 24:
                A05 = C07F.A05(1806234979);
                ThreadNameSettingDialogFragment threadNameSettingDialogFragment = (ThreadNameSettingDialogFragment) this.A01;
                FbUserSession fbUserSession10 = (FbUserSession) this.A00;
                EditText editText = threadNameSettingDialogFragment.A01;
                if (editText != null) {
                    InputMethodManager inputMethodManager = threadNameSettingDialogFragment.A00;
                    if (inputMethodManager == null) {
                        C65054Vlt.A1C("inputMethodManager");
                        break;
                    } else {
                        AbstractC23097Baf.A17(editText, inputMethodManager);
                        EditText editText2 = threadNameSettingDialogFragment.A01;
                        C65054Vlt.A16(editText2);
                        String obj = editText2.getText().toString();
                        int length = obj.length() - 1;
                        int i3 = 0;
                        boolean z = false;
                        while (i3 <= length) {
                            int i4 = length;
                            if (!z) {
                                i4 = i3;
                            }
                            boolean A1X = AbstractC23098Bag.A1X(obj, i4);
                            if (z) {
                                if (A1X) {
                                    length--;
                                } else {
                                    A0U = AbstractC213819z.A0U(length, i3, obj);
                                    str3 = threadNameSettingDialogFragment.A05;
                                    str4 = A0U;
                                    if (A0U != null || A0U.isEmpty()) {
                                        str4 = null;
                                    }
                                    if (str3 != null || str3.isEmpty()) {
                                        str3 = null;
                                    }
                                    if (Objects.equal(str4, str3)) {
                                        ThreadNameSettingDialogFragment.A06(fbUserSession10, threadNameSettingDialogFragment, A0U);
                                    } else {
                                        threadNameSettingDialogFragment.A1Y();
                                    }
                                }
                            } else if (A1X) {
                                i3++;
                            } else {
                                z = true;
                            }
                        }
                        A0U = AbstractC213819z.A0U(length, i3, obj);
                        str3 = threadNameSettingDialogFragment.A05;
                        str4 = A0U;
                        if (A0U != null) {
                        }
                        str4 = null;
                        if (str3 != null) {
                        }
                        str3 = null;
                        if (Objects.equal(str4, str3)) {
                        }
                    }
                }
                i = -409376678;
                C07F.A0B(i, A05);
                return;
            case 25:
                A05 = C07F.A05(-822570100);
                ThreadNameSettingDialogFragment threadNameSettingDialogFragment2 = (ThreadNameSettingDialogFragment) this.A01;
                FbUserSession fbUserSession11 = (FbUserSession) this.A00;
                EditText editText3 = threadNameSettingDialogFragment2.A01;
                if (editText3 != null) {
                    InputMethodManager inputMethodManager2 = threadNameSettingDialogFragment2.A00;
                    if (inputMethodManager2 == null) {
                        C65054Vlt.A1C("inputMethodManager");
                        break;
                    } else {
                        AbstractC23097Baf.A17(editText3, inputMethodManager2);
                    }
                }
                String str16 = threadNameSettingDialogFragment2.A04;
                if (str16 == null || str16.length() == 0) {
                    threadNameSettingDialogFragment2.A1Y();
                } else {
                    ThreadNameSettingDialogFragment.A06(fbUserSession11, threadNameSettingDialogFragment2, "");
                }
                i = 129296702;
                C07F.A0B(i, A05);
                return;
            case 26:
                A05 = C07F.A05(-1475296796);
                InterfaceC164068Fv A006 = C2F8.A00(view);
                if (A006.EYy()) {
                    C23494BjB c23494BjB = (C23494BjB) AbstractC23093Bab.A0q(this.A00);
                    ThreadSettingsNicknamesActionButton threadSettingsNicknamesActionButton = (ThreadSettingsNicknamesActionButton) this.A01;
                    FbUserSession fbUserSession12 = threadSettingsNicknamesActionButton.A00;
                    ThreadKey A0K2 = AbstractC213519w.A0K(threadSettingsNicknamesActionButton.A01);
                    c23494BjB.A05(fbUserSession12, A0K2);
                    KMO kmo = new KMO();
                    kmo.setArguments(KDC.A0D(A0K2));
                    A006.Gbc(kmo, "nicknames_fragment_content_tag");
                }
                i = 988669790;
                C07F.A0B(i, A05);
                return;
            case 27:
                A05 = C07F.A05(-1286632915);
                InterfaceC164068Fv A007 = C2F8.A00(view);
                if (A007.EYy()) {
                    C23494BjB c23494BjB2 = (C23494BjB) AbstractC23093Bab.A0q(this.A00);
                    ThreadSettingsNicknamesRow threadSettingsNicknamesRow = (ThreadSettingsNicknamesRow) this.A01;
                    FbUserSession fbUserSession13 = threadSettingsNicknamesRow.A01;
                    ThreadKey A0K3 = AbstractC213519w.A0K(threadSettingsNicknamesRow.A02);
                    c23494BjB2.A05(fbUserSession13, A0K3);
                    KMO kmo2 = new KMO();
                    kmo2.setArguments(KDC.A0D(A0K3));
                    A007.Gbc(kmo2, "nicknames_fragment_content_tag");
                }
                i = -717521465;
                C07F.A0B(i, A05);
                return;
            case 28:
                A05 = C07F.A05(220250753);
                CommunityEventBanner communityEventBanner = (CommunityEventBanner) this.A01;
                FbUserSession fbUserSession14 = communityEventBanner.A03;
                List list = (List) this.A00;
                ThreadSummary threadSummary4 = communityEventBanner.A07;
                Context context6 = communityEventBanner.A00;
                C65054Vlt.A13(fbUserSession14);
                C65054Vlt.A0w(context6);
                KDG.A01().A05(fbUserSession14, AbstractC43115Lsi.A00(threadSummary4, "events_qp_primary_click", list));
                C65054Vlt.A16(view);
                AbstractC43115Lsi.A02(context6, view, communityEventBanner.A03, list, new VO3(0, view, communityEventBanner, communityEventBanner.A06), new C57925Sgj(25));
                i = -1164879682;
                C07F.A0B(i, A05);
                return;
            case 29:
                A05 = C07F.A05(382364700);
                EventBanner eventBanner = (EventBanner) this.A01;
                C65054Vlt.A16(view);
                List list2 = (List) this.A00;
                ThreadKey threadKey7 = eventBanner.A08;
                Context context7 = eventBanner.A03;
                AbstractC213619x.A1O(eventBanner.A06);
                FbUserSession fbUserSession15 = eventBanner.A04;
                ThreadSummary threadSummary5 = eventBanner.A02;
                C23132Bbd.A04(fbUserSession15, (threadSummary5 == null || (threadKey2 = threadSummary5.A0f) == null) ? null : AbstractC23093Bab.A0p(threadKey2), 67, 15);
                AbstractC43115Lsi.A02(context7, view, fbUserSession15, list2, new VO3(1, view, eventBanner, threadKey7), new C57925Sgj(26));
                i = 1729336236;
                C07F.A0B(i, A05);
                return;
            case 30:
                A05 = C07F.A05(-443519773);
                ThreadSettingsAddFriendButton threadSettingsAddFriendButton = (ThreadSettingsAddFriendButton) this.A01;
                Context context8 = threadSettingsAddFriendButton.A00;
                EnumC21691Bi enumC21691Bi = (EnumC21691Bi) this.A00;
                threadSettingsAddFriendButton.A06.A0A();
                if (enumC21691Bi != EnumC21691Bi.UNKNOWN) {
                    ((LWF) AbstractC213519w.A0l(threadSettingsAddFriendButton.A05)).A00 = enumC21691Bi;
                }
                User user4 = threadSettingsAddFriendButton.A09;
                if (user4 != null && (str2 = user4.A18) != null) {
                    long parseLong = Long.parseLong(str2);
                    C42989Lox c42989Lox = new C42989Lox();
                    ThreadSummary threadSummary6 = threadSettingsAddFriendButton.A07;
                    boolean A008 = (threadSummary6 == null || (capabilities = threadSummary6.A0z) == null) ? false : capabilities.A00(21);
                    int ordinal = enumC21691Bi.ordinal();
                    if (ordinal == 2) {
                        c42989Lox.A06(threadSettingsAddFriendButton.A01, EnumC47832dB.A0Z, EnumC47842dE.A1M, threadSettingsAddFriendButton.A02, null, parseLong, A008);
                    } else if (ordinal == 5) {
                        C43719MBm c43719MBm = new C43719MBm(context8, view, threadSettingsAddFriendButton);
                        A5O a5o = (A5O) AbstractC213519w.A0l(threadSettingsAddFriendButton.A03);
                        FbUserSession fbUserSession16 = threadSettingsAddFriendButton.A02;
                        boolean A1R = KDC.A1R(fbUserSession16, a5o);
                        EnumC47832dB enumC47832dB = EnumC47832dB.A0Z;
                        EnumC47842dE enumC47842dE = EnumC47842dE.A1M;
                        if (A1R) {
                            c42989Lox.A02(context8, enumC47832dB, enumC47842dE, fbUserSession16, null, null, c43719MBm, user4, "MESSENGER_THREADVIEW_DETAILS", A008);
                        } else {
                            c42989Lox.A04(context8, enumC47832dB, enumC47842dE, fbUserSession16, null, c43719MBm, user4, "MESSENGER_THREADVIEW_DETAILS", null, A008);
                        }
                    } else if (ordinal == 3) {
                        c42989Lox.A05(threadSettingsAddFriendButton.A01, EnumC104705jqM.A07, EnumC47832dB.A0Z, EnumC47842dE.A1M, threadSettingsAddFriendButton.A02, null, new C43717MBk(context8, view, 0), user4, null, A008);
                    } else if (ordinal == 4) {
                        C43717MBk c43717MBk = new C43717MBk(context8, view, 1);
                        A5O a5o2 = (A5O) AbstractC213519w.A0l(threadSettingsAddFriendButton.A03);
                        FbUserSession fbUserSession17 = threadSettingsAddFriendButton.A02;
                        boolean A1R2 = KDC.A1R(fbUserSession17, a5o2);
                        EnumC47832dB enumC47832dB2 = EnumC47832dB.A0Z;
                        EnumC47842dE enumC47842dE2 = EnumC47842dE.A1M;
                        if (A1R2) {
                            c42989Lox.A01(context8, enumC47832dB2, enumC47842dE2, fbUserSession17, null, null, c43717MBk, user4, "MESSENGER_THREADVIEW_DETAILS", A008);
                        } else {
                            c42989Lox.A03(context8, enumC47832dB2, enumC47842dE2, fbUserSession17, null, c43717MBk, user4, "MESSENGER_THREADVIEW_DETAILS", null, A008);
                        }
                    }
                }
                i = -655330105;
                C07F.A0B(i, A05);
                return;
            case 31:
                A05 = C07F.A05(-914964507);
                ThreadSettingsGroupInviteLinkRow threadSettingsGroupInviteLinkRow = (ThreadSettingsGroupInviteLinkRow) this.A01;
                AbstractC600931r.A02(threadSettingsGroupInviteLinkRow.A00, 163980);
                FbUserSession fbUserSession18 = (FbUserSession) this.A00;
                ThreadSummary threadSummary7 = threadSettingsGroupInviteLinkRow.A01;
                Long A0p = (threadSummary7 == null || (threadKey = threadSummary7.A0f) == null) ? null : AbstractC23093Bab.A0p(threadKey);
                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession18).A5e(AbstractC213419v.A00(2652));
                if (A5e.isSampled()) {
                    if (A0p != null) {
                        KD9.A1H(A5e, AbstractC213619x.A0f(A0p));
                    }
                    A5e.Eg3();
                }
                threadSettingsGroupInviteLinkRow.A02.Fsj(FilterIds.EMERALD);
                i = -1452460742;
                C07F.A0B(i, A05);
                return;
            case 32:
                A05 = C07F.A05(696033295);
                BaseMigBottomSheetDialogFragment baseMigBottomSheetDialogFragment = (BaseMigBottomSheetDialogFragment) this.A01;
                android.net.Uri uri2 = (android.net.Uri) this.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                AbstractC23097Baf.A0d().A0H(baseMigBottomSheetDialogFragment.requireContext(), uri2, baseMigBottomSheetDialogFragment.fbUserSession, EnumC115055nP.A1H);
                i = 2124871681;
                C07F.A0B(i, A05);
                return;
            case 33:
                A05 = C07F.A05(-477999757);
                AbstractC23097Baf.A11(((XacSunsetImplementation) this.A01).A01, (FbUserSession) this.A00, new MessengerBrowserLauncher(), AbstractC23092Baa.A00(553));
                i = -897835537;
                C07F.A0B(i, A05);
                return;
            case 34:
                A05 = C07F.A05(1005014402);
                AbstractC06590Wk abstractC06590Wk3 = (AbstractC06590Wk) this.A00;
                if (!C0AN.A01(abstractC06590Wk3)) {
                    i = 1061424690;
                } else if (abstractC06590Wk3.A1a()) {
                    i = 2138441342;
                } else {
                    ((FbFragmentActivity) this.A01).finish();
                    i = -338804320;
                }
                C07F.A0B(i, A05);
                return;
            case 35:
                A05 = C07F.A05(1787999413);
                C42289LVp c42289LVp = (C42289LVp) this.A00;
                Object value = ((Map.Entry) this.A01).getValue();
                C65054Vlt.A0r(value);
                MagicWord magicWord = (MagicWord) value;
                BasicEmoji basicEmoji = new BasicEmoji(magicWord.A02);
                KNI kni = c42289LVp.A00;
                MagicWordsViewData magicWordsViewData = kni.A04;
                if (magicWordsViewData == null) {
                    C65054Vlt.A1C("magicWordsViewData");
                    break;
                } else {
                    magicWordsViewData.A0C = basicEmoji;
                    String str17 = magicWord.A03;
                    magicWordsViewData.A0D = str17;
                    LithoView lithoView = kni.A03;
                    if (lithoView != null) {
                        ComponentTree componentTree = lithoView.A01;
                        if (componentTree != null && (c25611Wa = componentTree.A0X) != null) {
                            magicWordsViewData.A0I = false;
                            magicWordsViewData.A00 = 1;
                            UZg uZg = (UZg) AbstractC213519w.A0l(kni.A0B);
                            FbUserSession fbUserSession19 = kni.A02;
                            if (fbUserSession19 == null) {
                                AbstractC213519w.A1L();
                                break;
                            } else {
                                Bundle bundle = kni.mArguments;
                                if (bundle == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                ThreadKey A0M = KDA.A0M(bundle);
                                Bundle bundle2 = kni.mArguments;
                                if (bundle2 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                uZg.A03(fbUserSession19, A0M, Integer.valueOf(magicWord.A00), bundle2.getString("entry_point_key"));
                                C1X4 c1x4 = kni.A0D;
                                C65054Vlt.A17(c1x4, 1);
                                C65054Vlt.A0v(str17);
                                C1XG eventTrigger = C1HM.getEventTrigger(c25611Wa, -1370434174, c1x4);
                                if (eventTrigger != null) {
                                    LV5 lv5 = new LV5();
                                    lv5.A00 = str17;
                                    eventTrigger.A00(lv5, new Object[0]);
                                }
                                C65054Vlt.A14(c1x4);
                                C1XG eventTrigger2 = C1HM.getEventTrigger(c25611Wa, -2024464949, c1x4);
                                if (eventTrigger2 != null) {
                                    LV6 lv6 = new LV6();
                                    lv6.A00 = basicEmoji;
                                    eventTrigger2.A00(lv6, new Object[0]);
                                }
                            }
                        }
                        i = 1308475025;
                        C07F.A0B(i, A05);
                        return;
                    }
                    AbstractC23093Bab.A1A();
                    break;
                }
                break;
            case 36:
                A05 = C07F.A05(1254827653);
                ThreadSettingsMagicWordsRow threadSettingsMagicWordsRow = (ThreadSettingsMagicWordsRow) this.A01;
                FbUserSession fbUserSession20 = threadSettingsMagicWordsRow.A00;
                C65054Vlt.A16(view);
                ThreadSummary threadSummary8 = (ThreadSummary) this.A00;
                UZg uZg2 = (UZg) AbstractC213519w.A0l(threadSettingsMagicWordsRow.A01);
                InterfaceC164068Fv A009 = C2F8.A00(view);
                if (A009.EYy()) {
                    ThreadKey A0K4 = AbstractC213519w.A0K(threadSummary8);
                    AbstractC42097LNz.A00(A009, A0K4, "thread details");
                    uZg2.A04(fbUserSession20, A0K4, "thread details");
                }
                i = 135813989;
                C07F.A0B(i, A05);
                return;
            case 37:
                A05 = C07F.A05(612438807);
                ((C41221KpX) this.A01).A08.invoke(this.A00);
                i = -410412254;
                C07F.A0B(i, A05);
                return;
            case 38:
                A05 = C07F.A05(402656068);
                android.net.Uri A0F2 = C5N9.A0F("https://facebook.com/help/messenger-app/147596532316790?ref=learn_more");
                XV1 A0Z2 = AbstractC23097Baf.A0Z();
                if (A0Z2 != null) {
                    break;
                }
                new RV3().A02(((C25611Wa) this.A00).A0B, A0F2, (FbUserSession) this.A01);
                i = 991571296;
                C07F.A0B(i, A05);
                return;
            case 39:
                A05 = C07F.A05(643374448);
                android.net.Uri A0F3 = C5N9.A0F("https://facebook.com/help/messenger-app/147596532316790?ref=learn_more");
                XV1 A0Z3 = AbstractC23097Baf.A0Z();
                if (A0Z3 != null) {
                    break;
                }
                new RV3().A02(((C25611Wa) this.A00).A0B, A0F3, (FbUserSession) this.A01);
                i = 343928093;
                C07F.A0B(i, A05);
                return;
            case 40:
                A05 = C07F.A05(-903031483);
                new RV3().A02(AbstractC23095Bad.A02(this.A00), C5N9.A0F("https://www.facebook.com/help/messenger-app/1039542879410863?ref=disappearing_message_delete_upsell_nux"), ((C40790Ki0) this.A01).A00);
                i = -140808304;
                C07F.A0B(i, A05);
                return;
            case 41:
                A05 = C07F.A05(1774472830);
                Context A022 = AbstractC23095Bad.A02(this.A01);
                android.net.Uri A0F4 = C5N9.A0F("https://www.facebook.com/help/messenger-app/1039542879410863");
                XV1 A0Z4 = AbstractC23097Baf.A0Z();
                if (A0Z4 == null || !A0Z4.A00(A022, A0F4, (FbUserSession) this.A00, EnumC115055nP.A0e.value)) {
                    new RV3().A02(A022, A0F4, (FbUserSession) this.A00);
                }
                i = 199128691;
                C07F.A0B(i, A05);
                return;
            case 42:
                A05 = C07F.A05(1989532681);
                AbstractC213619x.A0F().A0A(((C25611Wa) this.A00).A0B, C5N9.A0D(AbstractC27618Dvy.A0E(AbstractC23092Baa.A00(524))));
                ((InterfaceC64393Vb0) this.A01).F6o();
                i = 1632614623;
                C07F.A0B(i, A05);
                return;
            case 43:
                A05 = C07F.A05(1538182291);
                ((OZ5) this.A00).A03(AnonymousClass000.A00(570), C92366faw.A00);
                ((InterfaceC44624Mex) this.A01).Fsj(25);
                i = -1473932055;
                C07F.A0B(i, A05);
                return;
            case 44:
                A05 = C07F.A05(515647991);
                ((OZ5) this.A00).A03("upcoming_moments", C92366faw.A00);
                ((InterfaceC44624Mex) this.A01).Fsj(24);
                i = 335964251;
                C07F.A0B(i, A05);
                return;
            case 45:
                A05 = C07F.A05(1236906537);
                InterfaceC44692Mg4.A01(this.A00);
                CTMAdsThreadViewBannerImplementation cTMAdsThreadViewBannerImplementation = (CTMAdsThreadViewBannerImplementation) this.A01;
                C41613Kyh c41613Kyh = cTMAdsThreadViewBannerImplementation.A03;
                long A0x2 = cTMAdsThreadViewBannerImplementation.A04.A0x();
                C3B6 Atd2 = c41613Kyh.mMailboxApiHandleMetaProvider.Atd(0);
                MailboxFutureImpl A044 = AbstractC61763Ao.A04(Atd2);
                C3B6.A01(A044, Atd2, new KHQ(27, A0x2, c41613Kyh, A044), false);
                i = -1420013392;
                C07F.A0B(i, A05);
                return;
            case 46:
                A05 = C07F.A05(-1349935178);
                C42929Lnu c42929Lnu = (C42929Lnu) this.A01;
                FbUserSession fbUserSession21 = (FbUserSession) this.A00;
                User user5 = c42929Lnu.A0C;
                if (user5 == null || !user5.A0D()) {
                    c42929Lnu.A0B.Fsj(FilterIds.GRAYSCALE);
                } else {
                    boolean A0E = ((C37451wN) AbstractC213519w.A0l(c42929Lnu.A07)).A0E(fbUserSession21, c42929Lnu.A09);
                    C37381wG c37381wG = (C37381wG) c42929Lnu.A0D.getValue();
                    if (A0E) {
                        c37381wG.A02(c42929Lnu.A09, L4R.A08, L48.A05).A1V(c42929Lnu.A01, "mute_dialog");
                    } else {
                        ThreadKey threadKey8 = c42929Lnu.A09;
                        L4R l4r = L4R.A08;
                        ThreadSummary threadSummary9 = c42929Lnu.A0A;
                        c37381wG.A05(fbUserSession21, threadKey8, l4r, threadSummary9 != null ? threadSummary9.A11 : null, null, null);
                    }
                }
                i = 328789880;
                C07F.A0B(i, A05);
                return;
            case 47:
                A05 = C07F.A05(-856627852);
                AbstractC23097Baf.A0d().A0H(((C25611Wa) this.A00).A0B, C5N9.A0F("https://www.facebook.com/help/messenger-app/786613221989782"), (FbUserSession) this.A01, EnumC115055nP.A19);
                i = -742851537;
                C07F.A0B(i, A05);
                return;
            case 48:
                A05 = C07F.A05(488804904);
                ImmutableMap immutableMap = RegularImmutableMap.A03;
                AdminInfoThreadSettingsRowImplementation adminInfoThreadSettingsRowImplementation = (AdminInfoThreadSettingsRowImplementation) this.A01;
                ThreadKey threadKey9 = adminInfoThreadSettingsRowImplementation.A04.A0f;
                ((KG2) AbstractC213519w.A0l(adminInfoThreadSettingsRowImplementation.A02)).A03(adminInfoThreadSettingsRowImplementation.A00, null, adminInfoThreadSettingsRowImplementation.A01, threadKey9, (User) this.A00, new ContextualProfileLoggingData(threadKey9, immutableMap, "thread_setting_view_profile", "user_list_item", false));
                i = 1542417102;
                C07F.A0B(i, A05);
                return;
            case 49:
                A05 = C07F.A05(1393416798);
                C40729Kh0 c40729Kh0 = (C40729Kh0) this.A01;
                C2KW c2kw = (C2KW) this.A00;
                int ordinal2 = c40729Kh0.A01.ordinal();
                if (ordinal2 == 1) {
                    str = "https://www.facebook.com/help/messenger-app/1759354747722950/?ref=learn_more&helpref=group_messaging_creation";
                } else {
                    if (ordinal2 != 0) {
                        throw AbstractC213519w.A1A();
                    }
                    str = "https://www.facebook.com/help/messenger-app/685507703461811/?ref=learn_more&helpref=group_messaging_creation";
                }
                new MessengerBrowserLauncher().A0J(c2kw.A0E.A0B, C5N9.A0F(str), c40729Kh0.A00, EnumC115055nP.A0q, C90424fG.A00);
                i = -1866296151;
                C07F.A0B(i, A05);
                return;
            case 50:
                A05 = C07F.A05(818643247);
                QXL qxl = (QXL) this.A01;
                C55228RQt A0010 = QXL.A00(qxl);
                FbUserSession fbUserSession22 = qxl.A02;
                RJH A01 = A0010.A01(EnumC53951QnM.A01, fbUserSession22);
                A01.A01 = EnumC41849L7n.A09;
                A01.A00 = EnumC53949QnK.A0D;
                A01.A00();
                Context context9 = (Context) this.A00;
                DialogInterfaceOnClickListenerC55334RYm dialogInterfaceOnClickListenerC55334RYm = new DialogInterfaceOnClickListenerC55334RYm(qxl, 57);
                DialogInterfaceOnClickListenerC43295LwD A0011 = DialogInterfaceOnClickListenerC43295LwD.A00(qxl, 77);
                MigColorScheme migColorScheme = qxl.A0K;
                C65054Vlt.A0v(migColorScheme);
                KE9 A0012 = KE9.A00(context9, migColorScheme);
                A0012.A0M(2132021805);
                A0012.A04(2132021804);
                A0012.A0F(A0011, 2132021822);
                A0012.A0G(dialogInterfaceOnClickListenerC55334RYm, 2132021809);
                DialogInterfaceC65174Vo0 A0L = A0012.A0L();
                A0L.setOnShowListener(new DialogInterfaceOnShowListenerC62166UcY(1, A0L, migColorScheme, true));
                A0L.show();
                RJH A023 = QXL.A00(qxl).A02(fbUserSession22);
                A023.A01 = EnumC41849L7n.A04;
                A023.A00();
                i = -1719853937;
                C07F.A0B(i, A05);
                return;
            case 51:
                A05 = C07F.A05(457032412);
                ((C41195Kp7) this.A01).A04.invoke(this.A00);
                i = -817872363;
                C07F.A0B(i, A05);
                return;
            case 52:
                A05 = C07F.A05(2084602573);
                ((C41195Kp7) this.A01).A04.invoke(this.A00);
                i = -915624710;
                C07F.A0B(i, A05);
                return;
            case 53:
                A05 = C07F.A05(-485054275);
                C43081Lrj.A02((C43081Lrj) this.A01, null, new C58642St4(this.A00, 53));
                i = -1856392931;
                C07F.A0B(i, A05);
                return;
            case 54:
                A05 = C07F.A05(-1070194033);
                C43982MLu c43982MLu = (C43982MLu) this.A01;
                InterfaceC44690Mg2 interfaceC44690Mg2 = c43982MLu.A00;
                FbUserSession fbUserSession23 = c43982MLu.A01.A03;
                C42962LoW c42962LoW = (C42962LoW) this.A00;
                interfaceC44690Mg2.Ek2(fbUserSession23, c42962LoW.A05, "action_button");
                c42962LoW.A03.onClick(view);
                i = 457889159;
                C07F.A0B(i, A05);
                return;
            case 55:
                A05 = C07F.A05(444845485);
                ThreadSettingsWatchPartyLiveUpdatesRow threadSettingsWatchPartyLiveUpdatesRow = (ThreadSettingsWatchPartyLiveUpdatesRow) this.A01;
                ((C48929OZx) AbstractC21971Cx.A07(threadSettingsWatchPartyLiveUpdatesRow.A01, 1, 147871)).A07(EnumC47812NtC.A0r, null, EnumC47808Nt8.THREAD_DETAILS, null, threadSettingsWatchPartyLiveUpdatesRow.A02.A0z(), C92366faw.A00);
                FbUserSession fbUserSession24 = threadSettingsWatchPartyLiveUpdatesRow.A01;
                C20739AHl c20739AHl = (C20739AHl) AbstractC21971Cx.A07(fbUserSession24, 1, 65839);
                AbstractC213619x.A1M(C20739AHl.A00(c20739AHl).edit(), AbstractC166118Or.A0Q(C20739AHl.A0A, c20739AHl.A00), true);
                c20739AHl.A04.A01.clear();
                AbstractC213619x.A1M(AbstractC213819z.A0F(((C42838Llh) this.A00).A01), C21401Ab.A02(C42838Llh.A03, ((FbUserSessionImpl) fbUserSession24).A00), true);
                threadSettingsWatchPartyLiveUpdatesRow.A04.Fsj(27);
                i = 508698095;
                C07F.A0B(i, A05);
                return;
            case 56:
                A05 = C07F.A05(-45992551);
                C42861LmF c42861LmF = (C42861LmF) this.A01;
                Context context10 = (Context) this.A00;
                AbstractC213619x.A1O(c42861LmF.A03);
                FbUserSession fbUserSession25 = c42861LmF.A01;
                if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession25), 72340726872218550L)) {
                    AbstractC213619x.A1O(c42861LmF.A02);
                    InterfaceC07190bl A5e2 = C1Oh.A00(fbUserSession25).A5e("mwb_safe_browsing_warning_events");
                    if (A5e2.isSampled()) {
                        KD9.A1I(A5e2, "settings_learn_more_clicked");
                        KDB.A1A(A5e2, "account_settings");
                    }
                }
                XV1 A0Z5 = AbstractC23097Baf.A0Z();
                if (A0Z5 == null || !A0Z5.A00(context10, C5N9.A0F(AbstractC27616Dvw.A00(SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER)), fbUserSession25, "safe_browsing_learn_more")) {
                    C39806KDu.A03(context10, c42861LmF, C1EJ.A0A(), 60);
                }
                i = 1572610059;
                C07F.A0B(i, A05);
                return;
            case 57:
                A05 = C07F.A05(-1884435158);
                NudityProtectionDefaultOnNuxFragment nudityProtectionDefaultOnNuxFragment = (NudityProtectionDefaultOnNuxFragment) this.A01;
                C110295eW c110295eW = nudityProtectionDefaultOnNuxFragment.A02;
                if (c110295eW != null) {
                    nudityProtectionDefaultOnNuxFragment.requireContext();
                    c110295eW.A00(EnumC166368Pw.DEFAULT_ON_NUX, new MEM((C25611Wa) this.A00, nudityProtectionDefaultOnNuxFragment), false);
                    nudityProtectionDefaultOnNuxFragment.A1Y();
                    i = 1550101179;
                    C07F.A0B(i, A05);
                    return;
                }
                C65054Vlt.A1C("consentManager");
                break;
            case 58:
                A05 = C07F.A05(-1412394005);
                C42322LWw c42322LWw = (C42322LWw) this.A01;
                Activity activity = (Activity) this.A00;
                if (activity instanceof FragmentActivity) {
                    FragmentActivity fragmentActivity = (FragmentActivity) activity;
                    if (!fragmentActivity.isFinishing() && !fragmentActivity.isDestroyed()) {
                        AbstractC06590Wk A0G = AbstractC213519w.A0G(fragmentActivity);
                        if (!A0G.A1Z()) {
                            AbstractC213619x.A1O(c42322LWw.A00);
                            DPB.A00(null, null, null, false).A1V(A0G, "restrict_nux_fragment");
                        }
                    }
                }
                i = -326214606;
                C07F.A0B(i, A05);
                return;
            case 59:
                A05 = C07F.A05(1640840437);
                KMF kmf = (KMF) this.A01;
                C43080Lri A0S = KD9.A0S(kmf.A04);
                if (kmf.A00 != null) {
                    A0S.A03(L5D.MCOM_ATTACH_RECEIPTS_TIER_2_FUNNEL, AbstractC213419v.A00(1225));
                    ((View) this.A00).setVisibility(8);
                    C39906KIz c39906KIz = kmf.A01;
                    if (c39906KIz != null && kmf.A03 != null) {
                        C65054Vlt.A16(c39906KIz);
                        ImmutableList immutableList = kmf.A03;
                        C65054Vlt.A16(immutableList);
                        c39906KIz.A04 = immutableList;
                        c39906KIz.A07();
                    }
                    i = -1590227119;
                    C07F.A0B(i, A05);
                    return;
                }
                AbstractC213519w.A1L();
                break;
                break;
            case 60:
                A05 = C07F.A05(242624632);
                Bundle bundle3 = (Bundle) this.A00;
                bundle3.putSerializable(AnonymousClass000.A00(529), L3Z.A03);
                C0B9 c0b9 = (C0B9) this.A01;
                c0b9.getParentFragmentManager().A1W(AnonymousClass000.A00(530), bundle3);
                c0b9.A1Y();
                i = 601732537;
                C07F.A0B(i, A05);
                return;
            case 61:
                A05 = C07F.A05(-340669041);
                NonDismissingAlertDialogFragment nonDismissingAlertDialogFragment = (NonDismissingAlertDialogFragment) this.A00;
                Dialog A1L = nonDismissingAlertDialogFragment.A1L();
                if (A1L != null) {
                    A1L.hide();
                }
                KIM kim = nonDismissingAlertDialogFragment.A00;
                if (kim != null && (onClickListener3 = kim.A02) != null) {
                    onClickListener3.onClick((DialogC05080Pb) this.A01, -1);
                }
                i = -20200292;
                C07F.A0B(i, A05);
                return;
            case 62:
                A05 = C07F.A05(-52873507);
                NonDismissingAlertDialogFragment nonDismissingAlertDialogFragment2 = (NonDismissingAlertDialogFragment) this.A00;
                Dialog A1L2 = nonDismissingAlertDialogFragment2.A1L();
                if (A1L2 != null) {
                    A1L2.hide();
                }
                KIM kim2 = nonDismissingAlertDialogFragment2.A00;
                if (kim2 != null && (onClickListener2 = kim2.A01) != null) {
                    onClickListener2.onClick((DialogC05080Pb) this.A01, -3);
                }
                i = 192183941;
                C07F.A0B(i, A05);
                return;
            case 63:
                A05 = C07F.A05(-714766625);
                NonDismissingAlertDialogFragment nonDismissingAlertDialogFragment3 = (NonDismissingAlertDialogFragment) this.A00;
                Dialog A1L3 = nonDismissingAlertDialogFragment3.A1L();
                if (A1L3 != null) {
                    A1L3.hide();
                }
                KIM kim3 = nonDismissingAlertDialogFragment3.A00;
                if (kim3 != null && (onClickListener = kim3.A00) != null) {
                    onClickListener.onClick((DialogC05080Pb) this.A01, -2);
                }
                i = 479952188;
                C07F.A0B(i, A05);
                return;
            default:
                A05 = C07F.A05(-1644130825);
                ((KJ4) this.A01).A0O((MenuItemC43321LyK) this.A00);
                i = 468017093;
                C07F.A0B(i, A05);
                return;
        }
        throw C0PS.createAndThrow();
    }
}
