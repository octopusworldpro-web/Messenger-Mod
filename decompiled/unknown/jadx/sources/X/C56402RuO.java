package X;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.preference.Preference;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.acra.ACRA;
import com.facebook.analytics.structuredlogger.enums.MsgrNoteEntryPoint;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.bloks.messenger.hosting.screens.MSGAppScreenConfig;
import com.facebook.messaging.advancedcrypto.plugins.core.privacysettings.improvedsecurityalerts.PrivacySettingsImprovedSecurityAlertsRow;
import com.facebook.messaging.appicon.deeplink.ChangeAppIconDeeplinkActivity;
import com.facebook.messaging.apptheme.settingssurface.AppThemeSettingActivity;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.communityprofile.fragment.ChangeCommunityProfilePictureBottomMenuFragment;
import com.facebook.messaging.communitymessaging.plugins.channelinvite.addtostorybutton.AddToStoryButtonImplementation;
import com.facebook.messaging.communitymessaging.plugins.channelinvite.qrcodebutton.QrCodeButtonImplementation;
import com.facebook.messaging.communitymessaging.plugins.channelinvite.sharelinkbutton.ShareLinkButtonImplementation;
import com.facebook.messaging.communitymessaging.plugins.channelinvite.sharetofacebookbutton.ShareToFacebookButtonImplementation;
import com.facebook.messaging.communitymessaging.plugins.channelinvite.sharetoinstagrambutton.ShareToInstagramButtonImplementation;
import com.facebook.messaging.communitymessaging.plugins.channelinvite.sharetolinebutton.ShareToLineButtonImplementation;
import com.facebook.messaging.communitymessaging.plugins.channelinvite.sharetotelegrambutton.ShareToTelegramButtonImplementation;
import com.facebook.messaging.communitymessaging.plugins.channelinvite.sharetowhatsappbutton.ShareToWhatsappButtonImplementation;
import com.facebook.messaging.emoji.MessengerEmojiColorPickerFragment;
import com.facebook.messaging.internalsetting.plugins.mesettings.internalsetting.InternalSettingImplementation;
import com.facebook.messaging.invites.settingsurface.InviteFriendSettingActivity;
import com.facebook.messaging.messengerprefs.advancedcrypto.improvedsecurityalerts.ViewLoginsDialogFragment;
import com.facebook.messaging.messengerprefs.advancedcrypto.securityalerts.SecurityAlertsActivity;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.GroupThreadData;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.audience.picker.MontageAudiencePickerActivity;
import com.facebook.messaging.montage.blocking.MontageHiddenUsersActivity;
import com.facebook.messaging.montage.composer.MontageComposerActivity;
import com.facebook.messaging.montage.composer.model.MontageComposerFragmentParams;
import com.facebook.messaging.omnipicker.datamodel.OmnipickerParam;
import com.facebook.messaging.photos.setting.MessengerMediaDownloadControlActivity;
import com.facebook.messaging.questhub.plugins.entrypoint.questsetting.nonowner.QuestHubNonOwnerSetting;
import com.facebook.messaging.quicksnap.QuicksnapActivity;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.wellbeing.selfremediation.restrict.plugins.privacysettings.RestrictedListPrivacySettings;
import com.facebook.messaging.wellbeing.spectra.contacts.view.SpectraContactsActivity;
import com.facebook.messaging.wellbeing.spectra.plugins.settings.mesettings.contact.impl.ContactSetting;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.runtimepermissions.RequestPermissionsConfig;
import com.facebook.user.model.User;
import com.facebook.widget.tokenizedtypeahead.TokenizedAutoCompleteTextView;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Collection;
import java.util.HashMap;
import java.util.LinkedHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.RuO, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56402RuO implements InterfaceC57544SaK {
    public final int $t;
    public final Object A00;

    public C56402RuO(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public static QYf A00(C56402RuO c56402RuO) {
        return ((QS7) c56402RuO.A00).A01.A00;
    }

    public static C56402RuO A01(Object obj, int i) {
        return new C56402RuO(obj, i);
    }

    public static String A02(ThreadKey threadKey, ThreadSummary threadSummary, int i) {
        if (i == 0 && (threadKey = threadSummary.A0d) == null) {
            return null;
        }
        return threadKey.A0z();
    }

    public static boolean A03(C2Vy c2Vy) {
        C2Vy.A02(c2Vy);
        return ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340469175818484L);
    }

    /* JADX WARN: Code restructure failed: missing block: B:121:0x0314, code lost:
    
        if (X.C62042Ua9.A01(r6, r7, X.AnonymousClass915.A0b, null, X.EnumC47496Nnz.A05, null, null, null) != false) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:323:0x06d7, code lost:
    
        if (r0 == null) goto L252;
     */
    /* JADX WARN: Removed duplicated region for block: B:316:0x069c  */
    /* JADX WARN: Removed duplicated region for block: B:318:? A[RETURN, SYNTHETIC] */
    @Override // X.InterfaceC57544SaK
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onClick(View view) {
        Context context;
        Intent A0C;
        InterfaceC164068Fv A00;
        Fragment q5o;
        String str;
        QYf A002;
        RWJ rwj;
        boolean z;
        Preference preference;
        User user;
        String str2;
        boolean z2;
        C38391yE c38391yE;
        C52441PxJ c52441PxJ;
        String A003;
        MessengerBrowserLauncher messengerBrowserLauncher;
        FbUserSession fbUserSession;
        Context A07;
        Uri.Builder authority;
        Intent A0C2;
        Context context2;
        String str3;
        String str4;
        ChangeCommunityProfilePictureBottomMenuFragment changeCommunityProfilePictureBottomMenuFragment;
        InterfaceC57544SaK interfaceC57544SaK;
        Context context3;
        int i;
        C2Vy c2Vy;
        String str5;
        C2W3 A004;
        A6b a6b;
        TokenizedAutoCompleteTextView tokenizedAutoCompleteTextView;
        String str6;
        String A005;
        Context context4;
        String str7;
        boolean z3;
        Context context5;
        C0BJ A0F;
        Intent A0C3;
        switch (this.$t) {
            case 0:
                C65054Vlt.A17(view, 0);
                PrivacySettingsImprovedSecurityAlertsRow privacySettingsImprovedSecurityAlertsRow = (PrivacySettingsImprovedSecurityAlertsRow) this.A00;
                AbstractC166118Or.A0R(privacySettingsImprovedSecurityAlertsRow.A02).markerStart(736560455);
                AbstractC166118Or.A0R(privacySettingsImprovedSecurityAlertsRow.A02).markerPoint(736560455, "view_logins_setting_clicked");
                A00 = C2F8.A00(view);
                if (A00.EYy()) {
                    String str8 = privacySettingsImprovedSecurityAlertsRow.A03;
                    C65054Vlt.A17(str8, 0);
                    q5o = new ViewLoginsDialogFragment();
                    Bundle A06 = AnonymousClass001.A06();
                    A06.putString(ACRA.SESSION_ID_KEY, str8);
                    A06.putBoolean("is_new_device", false);
                    A06.putBoolean("unread_only", false);
                    q5o.setArguments(A06);
                    str = "view_logins_fragment";
                    A00.Gbd(q5o, C0PC.A01, str);
                    return;
                }
                return;
            case 1:
                context5 = ((C53169QQe) this.A00).A01.A00.getContext();
                if (context5 != null) {
                    String A0W = AbstractC213619x.A0W();
                    A0F = AbstractC213619x.A0F();
                    A0C3 = AbstractC51768PlK.A09(AbstractC213519w.A0C(context5, AppThemeSettingActivity.class), C4NA.A00(176), A0W);
                    A0F.A0A(context5, A0C3);
                    return;
                }
                return;
            case 2:
                context5 = ((C53169QQe) this.A00).A01.A00.getContext();
                if (context5 != null) {
                    A0F = AbstractC213619x.A0F();
                    A0C3 = AbstractC213519w.A0C(context5, ChangeAppIconDeeplinkActivity.class);
                    A0F.A0A(context5, A0C3);
                    return;
                }
                return;
            case 3:
                C65054Vlt.A13(view);
                changeCommunityProfilePictureBottomMenuFragment = (ChangeCommunityProfilePictureBottomMenuFragment) this.A00;
                interfaceC57544SaK = changeCommunityProfilePictureBottomMenuFragment.A01;
                break;
            case 4:
                C65054Vlt.A13(view);
                changeCommunityProfilePictureBottomMenuFragment = (ChangeCommunityProfilePictureBottomMenuFragment) this.A00;
                String[] strArr = ChangeCommunityProfilePictureBottomMenuFragment.A09;
                interfaceC57544SaK = changeCommunityProfilePictureBottomMenuFragment.A08;
                interfaceC57544SaK.onClick(view);
                changeCommunityProfilePictureBottomMenuFragment.A1Y();
                return;
            case 5:
                C65054Vlt.A13(view);
                changeCommunityProfilePictureBottomMenuFragment = (ChangeCommunityProfilePictureBottomMenuFragment) this.A00;
                interfaceC57544SaK = changeCommunityProfilePictureBottomMenuFragment.A00;
                break;
            case 6:
                C80H c80h = new C80H();
                ChangeCommunityProfilePictureBottomMenuFragment changeCommunityProfilePictureBottomMenuFragment2 = (ChangeCommunityProfilePictureBottomMenuFragment) this.A00;
                c80h.A01 = changeCommunityProfilePictureBottomMenuFragment2.getString(2132029560);
                c80h.A00(changeCommunityProfilePictureBottomMenuFragment2.getString(2132029559));
                c80h.A00 = AbstractC45133MnC.A0s();
                c80h.A04 = false;
                RequestPermissionsConfig requestPermissionsConfig = new RequestPermissionsConfig(c80h);
                C76A c76a = new C76A();
                String[] strArr2 = ChangeCommunityProfilePictureBottomMenuFragment.A09;
                changeCommunityProfilePictureBottomMenuFragment2.A03 = c76a;
                C76B A006 = c76a.A00(changeCommunityProfilePictureBottomMenuFragment2.requireContext());
                changeCommunityProfilePictureBottomMenuFragment2.A02 = A006;
                A006.AfG(requestPermissionsConfig, new C53457QdF(changeCommunityProfilePictureBottomMenuFragment2, 0), ChangeCommunityProfilePictureBottomMenuFragment.A09);
                return;
            case 7:
                AddToStoryButtonImplementation addToStoryButtonImplementation = (AddToStoryButtonImplementation) this.A00;
                ThreadSummary threadSummary = addToStoryButtonImplementation.A05;
                ThreadKey threadKey = threadSummary.A0f;
                boolean A1R = threadKey.A1R();
                KDG A01 = KDG.A01();
                FbUserSession fbUserSession2 = addToStoryButtonImplementation.A01;
                String A0z = !A1R ? threadKey.A0z() : null;
                String A02 = A02(threadKey, threadSummary, A1R ? 1 : 0);
                String A0h = KD9.A0h(threadSummary);
                String str9 = addToStoryButtonImplementation.A04.parentSurface;
                if (A1R) {
                    str3 = "community_direct_invite_sheet";
                    str4 = "share_community_to_story";
                } else {
                    str3 = "direct_invite_sheet";
                    str4 = "share_community_chat_to_story";
                }
                A01.A05(fbUserSession2, new CommunityMessagingLoggerModel(null, null, A02, A0h, A0z, null, "share_to_story_row", str3, str4, str9, null, null));
                AbstractC213619x.A1O(addToStoryButtonImplementation.A02);
                FbUserSession fbUserSession3 = addToStoryButtonImplementation.A01;
                Context context6 = addToStoryButtonImplementation.A00;
                String str10 = threadSummary.A1o;
                GroupThreadData A03 = threadSummary.A03();
                if (A03 == null) {
                    throw AnonymousClass001.A0Q();
                }
                C55122RLm.A00(context6, null, fbUserSession3, C0PC.A00, str10, A03.A0A, C5NB.A10(threadSummary.A0R), threadKey.A0z(), null, null, null, null, null, (int) threadSummary.A0E);
                return;
            case 8:
                QrCodeButtonImplementation qrCodeButtonImplementation = (QrCodeButtonImplementation) this.A00;
                ThreadSummary threadSummary2 = qrCodeButtonImplementation.A04;
                ThreadKey threadKey2 = threadSummary2.A0f;
                boolean A1R2 = threadKey2.A1R();
                KDG.A01().A05(qrCodeButtonImplementation.A01, new CommunityMessagingLoggerModel(null, null, A02(threadKey2, threadSummary2, A1R2 ? 1 : 0), KD9.A0h(threadSummary2), !A1R2 ? threadKey2.A0z() : null, null, "view_qr_code_row", A1R2 ? "community_direct_invite_sheet" : "direct_invite_sheet", "view_qr_code", qrCodeButtonImplementation.A03.parentSurface, null, null));
                String str11 = qrCodeButtonImplementation.A07;
                if (str11 != null) {
                    R0L.A00(qrCodeButtonImplementation.A00, threadSummary2, str11, qrCodeButtonImplementation.A06, "direct_invite_sheet", AbstractC55299RWj.A03(qrCodeButtonImplementation.A02.A0B, qrCodeButtonImplementation.A01, threadSummary2));
                    return;
                }
                return;
            case 9:
                ShareLinkButtonImplementation shareLinkButtonImplementation = (ShareLinkButtonImplementation) this.A00;
                String A007 = RX7.A00(C2IJ.A0B, shareLinkButtonImplementation.A05);
                if (A007 != null) {
                    ThreadSummary threadSummary3 = shareLinkButtonImplementation.A03;
                    ThreadKey threadKey3 = threadSummary3.A0f;
                    boolean A1R3 = threadKey3.A1R();
                    KDG.A01().A05(shareLinkButtonImplementation.A00, new CommunityMessagingLoggerModel(null, null, A02(threadKey3, threadSummary3, A1R3 ? 1 : 0), KD9.A0h(threadSummary3), !A1R3 ? threadKey3.A0z() : null, null, "open_os_share_sheet_row", A1R3 ? "community_direct_invite_sheet" : "direct_invite_sheet", AnonymousClass000.A00(542), shareLinkButtonImplementation.A02.parentSurface, null, null));
                    RX7.A04(shareLinkButtonImplementation.A01.A0B, A007);
                    return;
                }
                return;
            case 10:
                ShareToFacebookButtonImplementation shareToFacebookButtonImplementation = (ShareToFacebookButtonImplementation) this.A00;
                ThreadSummary threadSummary4 = shareToFacebookButtonImplementation.A04;
                ThreadKey threadKey4 = threadSummary4.A0f;
                boolean A1R4 = threadKey4.A1R();
                KDG.A01().A05(shareToFacebookButtonImplementation.A01, new CommunityMessagingLoggerModel(null, null, A02(threadKey4, threadSummary4, A1R4 ? 1 : 0), KD9.A0h(threadSummary4), !A1R4 ? threadKey4.A0z() : null, null, "share_to_facebook_row", A1R4 ? "community_direct_invite_sheet" : "direct_invite_sheet", "share_to_facebook", shareToFacebookButtonImplementation.A03.parentSurface, null, null));
                Context context7 = shareToFacebookButtonImplementation.A00;
                AbstractC65322Vqi.A00(context7);
                HashMap A14 = AnonymousClass001.A14();
                HashMap A142 = AnonymousClass001.A14();
                HashMap A143 = AnonymousClass001.A14();
                new BitSet(0);
                A14.put("thread_id", threadKey4.A0z());
                String str12 = shareToFacebookButtonImplementation.A06;
                if (str12 == null) {
                    throw AnonymousClass001.A0Q();
                }
                A14.put("link_url", str12);
                MSGAppScreenConfig mSGAppScreenConfig = new MSGAppScreenConfig(new W62());
                HashMap A012 = C73163mu.A01(A14);
                String A008 = AbstractC71802Yof.A00(SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER);
                ArrayList A11 = AnonymousClass001.A11();
                HashMap A144 = AnonymousClass001.A14();
                A144.putAll(A143);
                AbstractC65083VmR.A02(context7, mSGAppScreenConfig, A008, A11, A144, A142, A012);
                return;
            case 11:
                ShareToInstagramButtonImplementation shareToInstagramButtonImplementation = (ShareToInstagramButtonImplementation) this.A00;
                ThreadSummary threadSummary5 = shareToInstagramButtonImplementation.A04;
                ThreadKey threadKey5 = threadSummary5.A0f;
                boolean A1R5 = threadKey5.A1R();
                KDG.A01().A05(shareToInstagramButtonImplementation.A01, new CommunityMessagingLoggerModel(null, null, A02(threadKey5, threadSummary5, A1R5 ? 1 : 0), KD9.A0h(threadSummary5), !A1R5 ? threadKey5.A0z() : null, null, "redirect_to_instagram_row", A1R5 ? "community_direct_invite_sheet" : "direct_invite_sheet", "redirect_to_instagram", shareToInstagramButtonImplementation.A03.parentSurface, null, null));
                A005 = RX7.A00(C2IJ.A09, shareToInstagramButtonImplementation.A06);
                if (A005 != null) {
                    context4 = shareToInstagramButtonImplementation.A00;
                    str7 = "com.instagram.android";
                    z3 = true;
                    AbstractC55299RWj.A00(context4, A005, str7, z3);
                    return;
                }
                return;
            case 12:
                ShareToLineButtonImplementation shareToLineButtonImplementation = (ShareToLineButtonImplementation) this.A00;
                C25611Wa c25611Wa = shareToLineButtonImplementation.A01;
                A005 = RX7.A00(C2IJ.A0A, shareToLineButtonImplementation.A05);
                if (A005 != null) {
                    ThreadSummary threadSummary6 = shareToLineButtonImplementation.A03;
                    ThreadKey threadKey6 = threadSummary6.A0f;
                    boolean A1R6 = threadKey6.A1R();
                    KDG.A01().A05(shareToLineButtonImplementation.A00, new CommunityMessagingLoggerModel(null, null, A02(threadKey6, threadSummary6, A1R6 ? 1 : 0), KD9.A0h(threadSummary6), !A1R6 ? threadKey6.A0z() : null, null, "redirect_to_line_row", A1R6 ? "community_direct_invite_sheet" : "direct_invite_sheet", "redirect_to_line", shareToLineButtonImplementation.A02.parentSurface, null, null));
                    context4 = c25611Wa.A0B;
                    str7 = "jp.naver.line.android";
                    z3 = false;
                    AbstractC55299RWj.A00(context4, A005, str7, z3);
                    return;
                }
                return;
            case 13:
                ShareToTelegramButtonImplementation shareToTelegramButtonImplementation = (ShareToTelegramButtonImplementation) this.A00;
                C25611Wa c25611Wa2 = shareToTelegramButtonImplementation.A01;
                A005 = RX7.A00(C2IJ.A0E, shareToTelegramButtonImplementation.A05);
                if (A005 != null) {
                    ThreadSummary threadSummary7 = shareToTelegramButtonImplementation.A03;
                    ThreadKey threadKey7 = threadSummary7.A0f;
                    boolean A1R7 = threadKey7.A1R();
                    KDG.A01().A05(shareToTelegramButtonImplementation.A00, new CommunityMessagingLoggerModel(null, null, A02(threadKey7, threadSummary7, A1R7 ? 1 : 0), KD9.A0h(threadSummary7), !A1R7 ? threadKey7.A0z() : null, null, "redirect_to_telegram_row", A1R7 ? "community_direct_invite_sheet" : "direct_invite_sheet", "redirect_to_telegram", shareToTelegramButtonImplementation.A02.parentSurface, null, null));
                    context4 = c25611Wa2.A0B;
                    str7 = "org.telegram.messenger";
                    z3 = false;
                    AbstractC55299RWj.A00(context4, A005, str7, z3);
                    return;
                }
                return;
            case 14:
                ShareToWhatsappButtonImplementation shareToWhatsappButtonImplementation = (ShareToWhatsappButtonImplementation) this.A00;
                C25611Wa c25611Wa3 = shareToWhatsappButtonImplementation.A01;
                A005 = RX7.A00(C2IJ.A0F, shareToWhatsappButtonImplementation.A05);
                if (A005 != null) {
                    ThreadSummary threadSummary8 = shareToWhatsappButtonImplementation.A03;
                    ThreadKey threadKey8 = threadSummary8.A0f;
                    boolean A1R8 = threadKey8.A1R();
                    KDG.A01().A05(shareToWhatsappButtonImplementation.A00, new CommunityMessagingLoggerModel(null, null, A02(threadKey8, threadSummary8, A1R8 ? 1 : 0), KD9.A0h(threadSummary8), !A1R8 ? threadKey8.A0z() : null, null, "redirect_to_whatsapp_row", A1R8 ? "community_direct_invite_sheet" : "direct_invite_sheet", "redirect_to_whatsapp", shareToWhatsappButtonImplementation.A02.parentSurface, null, null));
                    context4 = c25611Wa3.A0B;
                    str7 = "com.whatsapp";
                    z3 = true;
                    AbstractC55299RWj.A00(context4, A005, str7, z3);
                    return;
                }
                return;
            case 15:
                AbstractC213519w.A1U(this.A00);
                return;
            case 16:
                C65054Vlt.A13(view);
                InternalSettingImplementation internalSettingImplementation = (InternalSettingImplementation) this.A00;
                context = C4NB.A07(view);
                AbstractC55157RNg abstractC55157RNg = (AbstractC55157RNg) AbstractC213519w.A0l(internalSettingImplementation.A01);
                Intent className = C4NB.A08().setClassName(abstractC55157RNg.A00, AbstractC65047Vll.A00(SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER));
                C65054Vlt.A0r(className);
                A0C = AbstractC55157RNg.A00(className, abstractC55157RNg);
                AbstractC23097Baf.A10(context, A0C);
                return;
            case 17:
                C41577KwP c41577KwP = (C41577KwP) this.A00;
                C80H c80h2 = new C80H();
                c80h2.A01 = c41577KwP.requireContext().getString(2132040494);
                RequestPermissionsConfig A0i = AbstractC51770PlM.A0i(c80h2, 2);
                InterfaceC71450Yig interfaceC71450Yig = c41577KwP.A03;
                if (interfaceC71450Yig == null) {
                    C65054Vlt.A1C("runtimePermissionsManager");
                    throw C0PS.createAndThrow();
                }
                interfaceC71450Yig.AfG(A0i, new C83691d19(c41577KwP, 3), C72W.A00);
                return;
            case 18:
                C54082Qpc c54082Qpc = ((C53212QRv) this.A00).A02.A00.A03;
                if (c54082Qpc == null) {
                    AbstractC23093Bab.A1B();
                    throw C0PS.createAndThrow();
                }
                C53318QYj c53318QYj = c54082Qpc.A00;
                SXE sxe = c53318QYj.A02;
                if (sxe != null) {
                    AbstractC55147RMn.A00(SecurityAlertsActivity.A02, null, c53318QYj.A05, 2L);
                    sxe.EBJ();
                    return;
                }
                return;
            case 19:
                C53318QYj c53318QYj2 = ((C53212QRv) this.A00).A02.A00;
                AbstractC166118Or.A0R(c53318QYj2.A0B).markerPoint(736560455, "manage_security_alerts_clicked");
                C54082Qpc c54082Qpc2 = c53318QYj2.A03;
                if (c54082Qpc2 == null) {
                    AbstractC23093Bab.A1B();
                    throw C0PS.createAndThrow();
                }
                C53318QYj c53318QYj3 = c54082Qpc2.A00;
                SXE sxe2 = c53318QYj3.A02;
                if (sxe2 != null) {
                    sxe2.EBL();
                    AbstractC55147RMn.A00(SecurityAlertsActivity.A02, null, c53318QYj3.A05, 3L);
                    return;
                }
                return;
            case 20:
                Q24 q24 = ((C53212QRv) this.A00).A02.A00.A04;
                if (q24 == null) {
                    C65054Vlt.A1C("viewModel");
                    throw C0PS.createAndThrow();
                }
                q24.A09 = true;
                q24.A04();
                return;
            case 21:
                QYh qYh = (QYh) this.A00;
                C132666lo c132666lo = qYh.A02;
                if (c132666lo == null) {
                    C65054Vlt.A1C("controller");
                } else {
                    FbUserSession fbUserSession4 = qYh.A00;
                    if (fbUserSession4 != null) {
                        z2 = !qYh.A05;
                        C55913RlW c55913RlW = qYh.A08;
                        C65054Vlt.A0v(c55913RlW);
                        c38391yE = (C38391yE) AbstractC21971Cx.A06(fbUserSession4, 17165);
                        c52441PxJ = new C52441PxJ(3, fbUserSession4, c55913RlW, c132666lo, z2);
                        A003 = C5N8.A00(1885);
                        c38391yE.A09(c52441PxJ, A003, z2);
                        return;
                    }
                    AbstractC213519w.A1L();
                }
                throw C0PS.createAndThrow();
            case 22:
                QYh qYh2 = (QYh) this.A00;
                C132666lo c132666lo2 = qYh2.A02;
                if (c132666lo2 == null) {
                    C65054Vlt.A1C("controller");
                } else {
                    FbUserSession fbUserSession5 = qYh2.A00;
                    if (fbUserSession5 != null) {
                        z2 = !qYh2.A04;
                        C55913RlW c55913RlW2 = qYh2.A08;
                        C65054Vlt.A0v(c55913RlW2);
                        c38391yE = (C38391yE) AbstractC21971Cx.A06(fbUserSession5, 17165);
                        c52441PxJ = new C52441PxJ(2, fbUserSession5, c55913RlW2, c132666lo2, z2);
                        A003 = AbstractC23092Baa.A00(SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER);
                        c38391yE.A09(c52441PxJ, A003, z2);
                        return;
                    }
                    AbstractC213519w.A1L();
                }
                throw C0PS.createAndThrow();
            case 23:
                C53322QYn c53322QYn = ((LZI) this.A00).A02;
                Context context8 = c53322QYn.getContext();
                if (context8 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                EnumC53699Qj2 enumC53699Qj2 = EnumC53699Qj2.A03;
                A0C2 = AbstractC213519w.A0C(context8, MontageAudiencePickerActivity.class);
                A0C2.putExtra("mode", enumC53699Qj2);
                context2 = c53322QYn.getContext();
                if (context2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                AbstractC12860nY.A0A(context2, A0C2);
                return;
            case 24:
                C53322QYn c53322QYn2 = ((LZI) this.A00).A02;
                A0C2 = AbstractC213519w.A0C(c53322QYn2.getContext(), MontageHiddenUsersActivity.class);
                context2 = c53322QYn2.getContext();
                if (context2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                AbstractC12860nY.A0A(context2, A0C2);
                return;
            case 25:
                C52667Q5w c52667Q5w = (C52667Q5w) this.A00;
                EnumC53964QnZ enumC53964QnZ = C52667Q5w.A1K;
                FbUserSession fbUserSession6 = c52667Q5w.A07;
                if (fbUserSession6 != null) {
                    break;
                }
                C57822wX.A01(164445);
                C171168eP c171168eP = new C171168eP();
                AnonymousClass915 anonymousClass915 = AnonymousClass915.A0b;
                EnumC1836390x A009 = RNO.A00(anonymousClass915);
                FbUserSession fbUserSession7 = c52667Q5w.A07;
                if (fbUserSession7 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                MontageComposerFragmentParams A013 = AnonymousClass918.A01(c52667Q5w.requireContext(), fbUserSession7, c171168eP, A009, anonymousClass915);
                C57822wX.A01(164125);
                if (c52667Q5w.A07 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                AbstractC12860nY.A0D(MontageComposerActivity.A0N(c52667Q5w.requireContext(), A013, NavigationTrigger.A06("messenger_montage_omnipicker")), c52667Q5w, FilterIds.FADE_COOL);
                c2Vy = c52667Q5w.A09;
                if (c2Vy != null) {
                    str5 = c52667Q5w.A0d;
                    if (A03(c2Vy) && (str5 = C2Vy.A00(c2Vy).A04) == null) {
                        return;
                    }
                    A004 = C2Vy.A00(c2Vy);
                    a6b = A6b.NEW_STORY;
                    C2W3.A00(a6b, A004, str5, C92366faw.A00);
                    C2Vy.A01(c2Vy).A01();
                    c2Vy.A01 = true;
                    return;
                }
                return;
            case 26:
                C52667Q5w c52667Q5w2 = (C52667Q5w) this.A00;
                EnumC53964QnZ enumC53964QnZ2 = C52667Q5w.A1K;
                FragmentActivity activity = c52667Q5w2.getActivity();
                if (activity != null) {
                    FbUserSession fbUserSession8 = c52667Q5w2.A07;
                    if (fbUserSession8 != null) {
                        c52667Q5w2.A14.DrS();
                        RVK.A01(EnumC53902QmZ.NEW_MESSAGE, fbUserSession8);
                    }
                    EnumC53758Qk3 enumC53758Qk3 = EnumC53758Qk3.A02;
                    Intent A0C4 = AbstractC213519w.A0C(activity, InviteFriendSettingActivity.class);
                    A0C4.putExtra("invite_link_entry_point", enumC53758Qk3);
                    activity.startActivity(A0C4);
                    return;
                }
                return;
            case 27:
                C52667Q5w c52667Q5w3 = (C52667Q5w) this.A00;
                EnumC53964QnZ enumC53964QnZ3 = C52667Q5w.A1K;
                context = c52667Q5w3.getContext();
                if (context != null) {
                    FbUserSession fbUserSession9 = c52667Q5w3.A07;
                    if (fbUserSession9 != null) {
                        c52667Q5w3.A14.DrS();
                        RVK.A01(EnumC53902QmZ.NEW_MESSAGE_SEARCH, fbUserSession9);
                    }
                    EnumC53758Qk3 enumC53758Qk32 = EnumC53758Qk3.A03;
                    A0C = AbstractC213519w.A0C(context, InviteFriendSettingActivity.class);
                    A0C.putExtra("invite_link_entry_point", enumC53758Qk32);
                    AbstractC23097Baf.A10(context, A0C);
                    return;
                }
                return;
            case 28:
                C52667Q5w c52667Q5w4 = (C52667Q5w) this.A00;
                C42908LnG c42908LnG = (C42908LnG) AbstractC57802wV.A02(131697);
                FbUserSession fbUserSession10 = c52667Q5w4.A07;
                if (fbUserSession10 == null) {
                    throw AnonymousClass001.A0Q();
                }
                OmnipickerParam A014 = c42908LnG.A01(fbUserSession10, true);
                InterfaceC57509SZg interfaceC57509SZg = c52667Q5w4.A0F;
                if (interfaceC57509SZg == null || !interfaceC57509SZg.FEd(A014)) {
                    RG3 rg3 = new RG3();
                    Context context9 = c52667Q5w4.A03;
                    if (context9 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    AbstractC213619x.A0F().A0C(rg3.A00(context9, A014, ImmutableList.of()), c52667Q5w4, FilterIds.FADE_WARM);
                }
                c52667Q5w4.A0g = true;
                C2Vy c2Vy2 = c52667Q5w4.A09;
                C65054Vlt.A16(c2Vy2);
                c2Vy2.A0G(C0PC.A00);
                C2Vy c2Vy3 = c52667Q5w4.A09;
                if (c2Vy3 != null) {
                    String str13 = c52667Q5w4.A0d;
                    if (!A03(c2Vy3) || (str13 = C2Vy.A00(c2Vy3).A04) != null) {
                        C2W3.A00(A6b.GROUP_CHAT, C2Vy.A00(c2Vy3), str13, C92366faw.A00);
                        C2Vy.A01(c2Vy3).A01();
                        c2Vy3.A01 = true;
                    }
                }
                c52667Q5w4.A0z.DrS();
                C13X c13x = c52667Q5w4.A0O;
                if (c13x == null || c13x.DrS() == null) {
                    return;
                }
                C2Vy c2Vy4 = c52667Q5w4.A09;
                java.util.Map A032 = (c2Vy4 == null || (str6 = C2Vy.A00(c2Vy4).A04) == null) ? null : C3B2.A03("omnipicker_session_id", str6);
                C13X c13x2 = c52667Q5w4.A0O;
                if (c13x2 == null) {
                    C65054Vlt.A1C("groupCreationLogger");
                    throw C0PS.createAndThrow();
                }
                Object DrS = c13x2.DrS();
                C65054Vlt.A16(DrS);
                ((C85764Qa) DrS).A07(AnonymousClass589.A0G, EnumC41845L7j.OMNIPICKER_SHEET, EnumC53934Qn5.START_GROUP_CREATION, null, null, null, A032);
                return;
            case 29:
                C52667Q5w c52667Q5w5 = (C52667Q5w) this.A00;
                EnumC53964QnZ enumC53964QnZ4 = C52667Q5w.A1K;
                TokenizedAutoCompleteTextView tokenizedAutoCompleteTextView2 = AbstractC51768PlK.A0l(c52667Q5w5).A0O;
                if (tokenizedAutoCompleteTextView2 != null) {
                    tokenizedAutoCompleteTextView2.clearFocus();
                }
                View requireView = c52667Q5w5.requireView();
                c52667Q5w5.A04 = C2LV.A00(requireView);
                C2LV.A04(requireView, 4);
                Context requireContext = c52667Q5w5.requireContext();
                InterfaceC164068Fv A09 = AbstractC23095Bad.A09(c52667Q5w5);
                FbUserSession fbUserSession11 = c52667Q5w5.A07;
                C65054Vlt.A16(fbUserSession11);
                C42488Ld0 A0010 = C42488Ld0.A00(requireContext, fbUserSession11, A09, null);
                KDG A015 = KDG.A01();
                FbUserSession fbUserSession12 = c52667Q5w5.A07;
                if (fbUserSession12 == null) {
                    throw AnonymousClass001.A0Q();
                }
                A015.A05(fbUserSession12, new CommunityMessagingLoggerModel(null, null, null, null, null, null, AnonymousClass000.A00(939), "omnipicker", AbstractC213419v.A00(1210), "messenger", null, null));
                A0010.A01(AnonymousClass000.A00(445), new C58642St4(c52667Q5w5, 36));
                C2Vy c2Vy5 = c52667Q5w5.A09;
                if (c2Vy5 != null) {
                    c2Vy5.A0G(C0PC.A01);
                }
                C2Vy c2Vy6 = c52667Q5w5.A09;
                if (c2Vy6 != null) {
                    c2Vy6.A0H(c52667Q5w5.A0d);
                    return;
                }
                return;
            case 30:
                C52667Q5w c52667Q5w6 = (C52667Q5w) this.A00;
                EnumC53964QnZ enumC53964QnZ5 = C52667Q5w.A1K;
                RRo rRo = c52667Q5w6.A0E;
                if (rRo != null && (tokenizedAutoCompleteTextView = rRo.A0O) != null) {
                    tokenizedAutoCompleteTextView.clearFocus();
                }
                FbUserSession fbUserSession13 = c52667Q5w6.A07;
                if (fbUserSession13 == null) {
                    throw AnonymousClass001.A0Q();
                }
                C106912kT2 c106912kT2 = (C106912kT2) AbstractC32261lZ.A00(AbstractC213419v.A00(913), "All", new Object[]{fbUserSession13, c52667Q5w6.requireContext(), AbstractC23095Bad.A09(c52667Q5w6), AnonymousClass001.A0M(), EnumC41757L3p.A03});
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                AbstractC105620k73.A00(c106912kT2);
                c52667Q5w6.A0z.DrS();
                C2Vy c2Vy7 = c52667Q5w6.A09;
                if (c2Vy7 != null) {
                    c2Vy7.A0G(C0PC.A0N);
                    return;
                }
                return;
            case 31:
                C52667Q5w c52667Q5w7 = (C52667Q5w) this.A00;
                EnumC53964QnZ enumC53964QnZ6 = C52667Q5w.A1K;
                C2Vy c2Vy8 = c52667Q5w7.A09;
                if (c2Vy8 != null) {
                    c2Vy8.A0G(C0PC.A0j);
                }
                C2Vy c2Vy9 = c52667Q5w7.A09;
                if (c2Vy9 != null) {
                    String str14 = c52667Q5w7.A0d;
                    if (!A03(c2Vy9) || (str14 = C2Vy.A00(c2Vy9).A04) != null) {
                        C2W3.A00(A6b.AI_CHAT, C2Vy.A00(c2Vy9), str14, C92366faw.A00);
                        C2Vy.A01(c2Vy9).A01();
                        c2Vy9.A01 = true;
                    }
                }
                C52667Q5w.A0S(c52667Q5w7, c52667Q5w7.A0b);
                InterfaceC164068Fv A092 = AbstractC23095Bad.A09(c52667Q5w7);
                FbUserSession fbUserSession14 = c52667Q5w7.A07;
                if (fbUserSession14 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                PVB A0n = AbstractC23095Bad.A0n(fbUserSession14);
                if (A0n != null) {
                    C57822wX.A01(17190);
                    if (c52667Q5w7.A07 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340031088628490L)) {
                        FbUserSession fbUserSession15 = c52667Q5w7.A07;
                        if (fbUserSession15 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        A0n.EdV(c52667Q5w7.requireContext(), c52667Q5w7.mFragmentManager, EnumC106905Uv.A0J, fbUserSession15, A092, false, false);
                        return;
                    }
                    Context context10 = c52667Q5w7.getContext();
                    if (context10 != null) {
                        FbUserSession fbUserSession16 = c52667Q5w7.A07;
                        if (fbUserSession16 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        A0n.Ee1(context10, EnumC106905Uv.A0J, fbUserSession16);
                        return;
                    }
                    return;
                }
                return;
            case 32:
                C52667Q5w c52667Q5w8 = (C52667Q5w) this.A00;
                EnumC53964QnZ enumC53964QnZ7 = C52667Q5w.A1K;
                FbUserSession fbUserSession17 = c52667Q5w8.A07;
                if (fbUserSession17 != null) {
                    ((InterfaceC44652MfP) AbstractC57802wV.A02(180414)).EdM(c52667Q5w8, null, null, MsgrNoteEntryPoint.OMNIPICKER, fbUserSession17, null, new C58065Sj1(c52667Q5w8, 31), AbstractC23093Bab.A10(SettingsSyncData.CAPTURE_ASSISTANT_ENABLED_FIELD_NUMBER));
                    c2Vy = c52667Q5w8.A09;
                    C65054Vlt.A16(c2Vy);
                    str5 = c52667Q5w8.A0d;
                    if (A03(c2Vy) && (str5 = C2Vy.A00(c2Vy).A04) == null) {
                        return;
                    }
                    A004 = C2Vy.A00(c2Vy);
                    a6b = A6b.NEW_NOTE;
                    C2W3.A00(a6b, A004, str5, C92366faw.A00);
                    C2Vy.A01(c2Vy).A01();
                    c2Vy.A01 = true;
                    return;
                }
                return;
            case 33:
                C52667Q5w c52667Q5w9 = (C52667Q5w) this.A00;
                EnumC53964QnZ enumC53964QnZ8 = C52667Q5w.A1K;
                context = c52667Q5w9.getContext();
                if (context != null) {
                    if (AbstractC36961vT.A00(context)) {
                        A0C = QuicksnapActivity.A0N(context, null, "", "", EnumC173328iB.A0I.toString(), null, true, false, false, true, false, true);
                        AbstractC23097Baf.A10(context, A0C);
                        return;
                    }
                    FbUserSession fbUserSession18 = c52667Q5w9.A07;
                    if (fbUserSession18 == null || !C62042Ua9.A01(c52667Q5w9, fbUserSession18, null, null, EnumC47496Nnz.A03, null, null, EnumC173328iB.A0I.toString())) {
                        AbstractC06590Wk abstractC06590Wk = c52667Q5w9.mFragmentManager;
                        C65054Vlt.A0r(abstractC06590Wk);
                        C68776Xbc c68776Xbc = new C68776Xbc(abstractC06590Wk);
                        FbUserSession fbUserSession19 = c52667Q5w9.A07;
                        C65054Vlt.A16(fbUserSession19);
                        C68776Xbc.A01(fbUserSession19, c68776Xbc, EnumC173328iB.A0I.toString());
                    }
                    c2Vy = c52667Q5w9.A09;
                    C65054Vlt.A16(c2Vy);
                    str5 = c52667Q5w9.A0d;
                    if (A03(c2Vy) && (str5 = C2Vy.A00(c2Vy).A04) == null) {
                        return;
                    }
                    A004 = C2Vy.A00(c2Vy);
                    a6b = A6b.QUICK_SNAP;
                    C2W3.A00(a6b, A004, str5, C92366faw.A00);
                    C2Vy.A01(c2Vy).A01();
                    c2Vy.A01 = true;
                    return;
                }
                return;
            case 34:
                C65054Vlt.A17(view, 0);
                QWH qwh = (QWH) this.A00;
                FbUserSession fbUserSession20 = qwh.A06;
                if (fbUserSession20 == null) {
                    throw AnonymousClass001.A0Q();
                }
                boolean A0C5 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342685377114261L);
                String str15 = null;
                if (qwh.A0O != null && MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession20), 72342685377179798L)) {
                    LinkedHashMap A0D = AbstractC45141MnL.A0D(C02460Cn.A01("bypass_customization", String.valueOf(A0C5)));
                    C2Vy c2Vy10 = qwh.A0B;
                    if (c2Vy10 != null && (str2 = C2Vy.A00(c2Vy10).A04) != null) {
                        A0D.put("omnipicker_session_id", str2);
                    }
                    C13X c13x3 = qwh.A0O;
                    if (c13x3 == null) {
                        C65054Vlt.A1C("groupCreationLogger");
                        throw C0PS.createAndThrow();
                    }
                    ((C85764Qa) c13x3.DrS()).A07(AnonymousClass589.A0G, EnumC41845L7j.OMNIPICKER_SHEET, EnumC53934Qn5.CREATE_A_GROUP_WITH_LINK, null, null, null, A0D);
                }
                if (A0C5) {
                    QWH.A0T(qwh, ImmutableList.of(), new C57974ShW(qwh, 51), false);
                    return;
                }
                ImmutableList copyOf = ImmutableList.copyOf((Collection) qwh.A1U);
                InterfaceC164068Fv interfaceC164068Fv = qwh.A08;
                String str16 = qwh.A0X;
                EnumC41831L6l enumC41831L6l = qwh.A0L;
                int i2 = qwh.A0v;
                String str17 = qwh.A0Z;
                android.net.Uri uri = qwh.A05;
                C54221Qs1 c54221Qs1 = qwh.A0J;
                if (c54221Qs1 != null && (user = c54221Qs1.A00) != null) {
                    str15 = user.A18;
                }
                KNJ.A09(uri, interfaceC164068Fv, enumC41831L6l, copyOf, str16, str17, str15, i2, 0);
                return;
            case 35:
                QYf A0011 = A00(this);
                RWJ rwj2 = A0011.A01;
                if (rwj2 == null) {
                    C65054Vlt.A1C("controller");
                    throw C0PS.createAndThrow();
                }
                String obj = rwj2.A04().getTitle().toString();
                C53457QdF c53457QdF = new C53457QdF(A0011, 2);
                C65054Vlt.A13(obj);
                C80H c80h3 = new C80H();
                c80h3.A01 = obj;
                rwj2.A0J.AfG(AbstractC51770PlM.A0i(c80h3, 2), c53457QdF, C72W.A00(rwj2.A09, new String[]{"android.permission.READ_EXTERNAL_STORAGE"}));
                return;
            case 36:
                A002 = A00(this);
                rwj = A002.A01;
                if (rwj == null) {
                    C65054Vlt.A1C("controller");
                    throw C0PS.createAndThrow();
                }
                FbSharedPreferences A0U = AbstractC213719y.A0U(rwj.A0C);
                C21391Aa c21391Aa = C1ES.A1X;
                z = !A0U.BJQ(c21391Aa, false);
                AbstractC213619x.A1M(AbstractC213819z.A0F(rwj.A0C), c21391Aa, z);
                Preference preference2 = rwj.A05;
                preference = preference2;
                if (preference2 == null) {
                    C53557Qfo c53557Qfo = new C53557Qfo(rwj.A09);
                    c53557Qfo.A01(c21391Aa);
                    c53557Qfo.setTitle(2132036083);
                    c53557Qfo.setDefaultValue(false);
                    rwj.A05 = c53557Qfo;
                    preference = c53557Qfo;
                }
                RWJ.A01(preference, rwj, z);
                A002.A1x();
                return;
            case 37:
                A002 = A00(this);
                rwj = A002.A01;
                if (rwj == null) {
                    C65054Vlt.A1C("controller");
                    throw C0PS.createAndThrow();
                }
                RID rid = (RID) AbstractC213519w.A0l(rwj.A0E);
                FbUserSession fbUserSession21 = rwj.A0A;
                z = !rid.A00(fbUserSession21);
                InterfaceC64555Vdf A0F2 = AbstractC213819z.A0F(((RID) AbstractC213519w.A0l(rwj.A0E)).A00);
                User A0e = AbstractC23098Bag.A0e();
                AbstractC213619x.A1M(A0F2, C21401Ab.A02(C21401Ab.A01(C1ES.A1Y), A0e != null ? A0e.A18 : null), z);
                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession21).A5e(AbstractC213419v.A00(2838));
                if (A5e.isSampled()) {
                    A5e.A7Z("should_open_in_external_browser", Boolean.valueOf(z));
                    A5e.Eg3();
                }
                preference = rwj.A03();
                RWJ.A01(preference, rwj, z);
                A002.A1x();
                return;
            case 38:
                AbstractC06590Wk abstractC06590Wk2 = A00(this).mFragmentManager;
                C65054Vlt.A0r(abstractC06590Wk2);
                new MessengerEmojiColorPickerFragment().A1V(abstractC06590Wk2, "emoji_color_picker_tag");
                return;
            case 39:
                A002 = A00(this);
                rwj = A002.A01;
                if (rwj == null) {
                    C65054Vlt.A1C("controller");
                    throw C0PS.createAndThrow();
                }
                z = !((A3N) AbstractC213519w.A0l(rwj.A0G)).A01();
                C13Y c13y = rwj.A0G;
                ((A3N) AbstractC213519w.A0l(c13y)).A00(z);
                Preference preference3 = rwj.A06;
                preference = preference3;
                if (preference3 == null) {
                    C53557Qfo c53557Qfo2 = new C53557Qfo(rwj.A09);
                    c53557Qfo2.A01(C21401Ab.A02(A3N.A02, ((FbUserSessionImpl) ((A3N) AbstractC213519w.A0l(c13y)).A00).A00));
                    c53557Qfo2.setTitle(2132036261);
                    c53557Qfo2.setDefaultValue(AnonymousClass001.A0M());
                    rwj.A06 = c53557Qfo2;
                    preference = c53557Qfo2;
                }
                RWJ.A01(preference, rwj, z);
                A002.A1x();
                return;
            case 40:
                context3 = A00(this).getContext();
                i = 2132036031;
                if (context3 == null) {
                    String string = context3.getResources().getString(i);
                    Intent A0C6 = AbstractC213519w.A0C(context3, MessengerMediaDownloadControlActivity.class);
                    A0C6.putExtra("media_download_title_extra", string);
                    A0C6.putExtra("media_download_title_res_extra", i);
                    AbstractC12860nY.A0A(context3, A0C6);
                    return;
                }
                return;
            case 41:
                context3 = A00(this).getContext();
                i = 2132036032;
                if (context3 == null) {
                }
                break;
            case 42:
                context3 = A00(this).getContext();
                i = 2132036029;
                if (context3 == null) {
                }
                break;
            case 43:
                context3 = A00(this).getContext();
                i = 2132036030;
                if (context3 == null) {
                }
                break;
            case 44:
                C65054Vlt.A13(view);
                QuestHubNonOwnerSetting questHubNonOwnerSetting = (QuestHubNonOwnerSetting) this.A00;
                messengerBrowserLauncher = (MessengerBrowserLauncher) AbstractC213519w.A0l(questHubNonOwnerSetting.A02);
                fbUserSession = questHubNonOwnerSetting.A01;
                A07 = C4NB.A07(view);
                authority = AbstractC27622Dw2.A0N().authority("oculus.com").path("/referrals/");
                android.net.Uri A0E = AbstractC166118Or.A0E(authority.appendQueryParameter("utm_source", "messenger"), "utm_medium", "me-setting");
                C65054Vlt.A0r(A0E);
                MessengerBrowserLauncher.A0C(A07, A0E, fbUserSession, messengerBrowserLauncher, C90424fG.A00);
                return;
            case 45:
                C65054Vlt.A13(view);
                QuestHubNonOwnerSetting questHubNonOwnerSetting2 = (QuestHubNonOwnerSetting) this.A00;
                MessengerBrowserLauncher messengerBrowserLauncher2 = (MessengerBrowserLauncher) AbstractC213519w.A0l(questHubNonOwnerSetting2.A02);
                FbUserSession fbUserSession22 = questHubNonOwnerSetting2.A01;
                Context A072 = C4NB.A07(view);
                android.net.Uri A0E2 = AbstractC166118Or.A0E(AbstractC27622Dw2.A0N().authority("meta.com").path("/quest/quest-3/").appendQueryParameter("utm_source", "messenger").appendQueryParameter("utm_medium", "me-setting").appendQueryParameter("utm_campaign", "stinson").appendQueryParameter(AbstractC27616Dvw.A00(SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER), "P4").appendQueryParameter("utm_content", "C2"), "utm_funnel", "ENGM");
                C65054Vlt.A0r(A0E2);
                MessengerBrowserLauncher.A0C(A072, A0E2, fbUserSession22, messengerBrowserLauncher2, C90424fG.A00);
                return;
            case 46:
                C65054Vlt.A13(view);
                QuestHubNonOwnerSetting questHubNonOwnerSetting3 = (QuestHubNonOwnerSetting) this.A00;
                messengerBrowserLauncher = (MessengerBrowserLauncher) AbstractC213519w.A0l(questHubNonOwnerSetting3.A02);
                fbUserSession = questHubNonOwnerSetting3.A01;
                A07 = C4NB.A07(view);
                authority = AbstractC27622Dw2.A0N().authority("oculus.com");
                android.net.Uri A0E3 = AbstractC166118Or.A0E(authority.appendQueryParameter("utm_source", "messenger"), "utm_medium", "me-setting");
                C65054Vlt.A0r(A0E3);
                MessengerBrowserLauncher.A0C(A07, A0E3, fbUserSession, messengerBrowserLauncher, C90424fG.A00);
                return;
            case 47:
                Q1C q1c = (Q1C) this.A00;
                q1c.A06.A0q(KDB.A0q(q1c.A0A));
                return;
            case 48:
                Q1C q1c2 = (Q1C) this.A00;
                q1c2.A06.A0p(KDB.A0q(q1c2.A0A));
                return;
            case 49:
                C21293Act c21293Act = (C21293Act) ((Q1C) this.A00).A06;
                if (AbstractC166118Or.A1T(c21293Act)) {
                    BDK A0012 = C21293Act.A00(c21293Act);
                    A0012.A0J = true;
                    c21293Act.A0j(new BIO(A0012));
                    return;
                }
                return;
            case 50:
                C21293Act c21293Act2 = (C21293Act) ((Q1C) this.A00).A06;
                if (AbstractC166118Or.A1T(c21293Act2)) {
                    FbUserSession fbUserSession23 = c21293Act2.A01;
                    C65054Vlt.A13(fbUserSession23);
                    R19.A00(fbUserSession23);
                    return;
                }
                return;
            case 51:
                C21293Act c21293Act3 = (C21293Act) ((Q1C) this.A00).A06;
                if (AbstractC166118Or.A1T(c21293Act3)) {
                    ((InterfaceC57525Sa0) AbstractC21971Cx.A05(c21293Act3.A01, 65964)).Gby(13);
                    return;
                }
                return;
            case 52:
                C56158Rpe c56158Rpe = (C56158Rpe) this.A00;
                AbstractC213619x.A1O(c56158Rpe.A06);
                DQi.A01(Cw0.ADD_CONTACTS_TAPPED, EnumC25940Cvz.SPECTRA_KID_SEARCH, c56158Rpe.A01, null, null);
                D7y.A00(c56158Rpe.A00);
                return;
            case 53:
                InterfaceC57528Sa3 interfaceC57528Sa3 = ((C52166PsQ) this.A00).A00;
                if (interfaceC57528Sa3 != null) {
                    interfaceC57528Sa3.FcZ();
                    return;
                }
                return;
            case 54:
                InterfaceC57528Sa3 interfaceC57528Sa32 = ((C52166PsQ) this.A00).A00;
                if (interfaceC57528Sa32 != null) {
                    interfaceC57528Sa32.FHJ();
                    return;
                }
                return;
            case 55:
                C65054Vlt.A13(view);
                AbstractC213619x.A1O(((RestrictedListPrivacySettings) this.A00).A01);
                A00 = C2F8.A00(view);
                q5o = new Q5O();
                str = "restricted_list_fragment";
                A00.Gbd(q5o, C0PC.A01, str);
                return;
            case 56:
                context = ((ContactSetting) this.A00).A00;
                A0C = AbstractC213519w.A0C(context, SpectraContactsActivity.class);
                AbstractC23097Baf.A10(context, A0C);
                return;
            default:
                ((C56414Rub) ((STP) this.A00)).A00.A1y();
                return;
        }
    }
}
