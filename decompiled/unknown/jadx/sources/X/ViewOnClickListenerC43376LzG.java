package X;

import android.app.Dialog;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.util.LruCache;
import android.view.View;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.LithoView;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import com.facebook.messaging.ignore.IgnoreMessagesDialogFragment;
import com.facebook.messaging.integrity.frx.proactivewarning.model.ProactiveWarningInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.GroupThreadData;
import com.facebook.messaging.model.threads.JoinableInfo;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.publicchats.plugins.threaddetails.directinvitebutton.DirectInviteButtonImplementation;
import com.facebook.messaging.publicchats.plugins.threaddetails.invitemembersbutton.PublicChatInviteMembersButtonImplementation;
import com.facebook.messaging.publicchats.plugins.threadview.copylinkcontextbanneraccessory.CopyLinkContextBannerAccessoryImplementation;
import com.facebook.messaging.publicchats.plugins.threadview.directinvitecontextbanneraccessory.DirectInviteContextBannerAccessoryImplementation;
import com.facebook.messaging.publicchats.plugins.threadview.editcontextbanneraccessory.EditContextBannerAccessoryImplementation;
import com.facebook.messaging.publicchats.plugins.threadview.invitecontextbanneraccessory.InviteContextBannerAccessoryImplementation;
import com.facebook.messaging.publicgroupchats.omnipicker.openchatcreation.plugins.entrypoint.OpenChatCreationFirstEntryNuxBottomSheetFragment;
import com.facebook.messaging.quicksnap.creation.nux.QuicksnapDualCameraPromoBottomSheetFragment;
import com.facebook.messaging.rtc.plugins.threadsettings.videocalling.titlebar.RtcVideoTitleBarButton;
import com.facebook.messaging.rtc.plugins.threadsettings.voip.titlebar.RtcVoipTitleBarButton;
import com.facebook.messaging.search.messages.plugins.core.threadsettingsactionbutton.ThreadSettingsSearchInConversationActionButton;
import com.facebook.messaging.threadsubscriptions.plugin.plugins.threadsettings.follow.ThreadSettingsFollowingRow;
import com.facebook.messaging.threadview.environment.hintcard.proactivewarning.ProactiveWarningBottomSheetFragment;
import com.facebook.messaging.typingindicatorcontrol.plugins.core.threadsettingsrow.ThreadSettingsTypingIndicatorRow;
import com.facebook.messaging.wellbeing.ondevicenudity.userconsent.view.NudityProtectionDefaultOnNuxFragment;
import com.facebook.messaging.wellbeing.ondevicenudity.userconsent.view.NudityProtectionUpsellNuxFragment;
import com.facebook.messaging.wellbeing.selfremediation.block.user.BlockUserFragment;
import com.facebook.messaging.wellbeing.selfremediation.block.user.BlockUserPersistingState;
import com.facebook.messaging.wellbeing.selfremediation.block.user.bottomsheet.BlockUserBottomSheetFragment;
import com.facebook.messaging.wellbeing.selfremediation.groupignore.nux.GroupIgnoreNuxFragment;
import com.facebook.messaging.wellbeing.selfremediation.ignore.plugins.core.threadsettingsrow.IgnoreMessagesThreadSettingsRow;
import com.facebook.messaging.wellbeing.selfremediation.restrict.bottomsheet.RestrictUserBottomSheetFragment;
import com.facebook.messaging.wellbeing.selfremediation.restrict.nux.blocknux.NotReadyToBlockRestrictNuxFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.payments.p2m.attachreceipt.AttachReceiptActivity;
import com.facebook.payments.p2m.attachreceipt.models.BankAccountDetail;
import com.facebook.payments.p2m.attachreceipt.photopicker.AttachReceiptPhotoPickerActivity;
import com.facebook.payments.p2m.attachreceipt.ui.AttachReceiptCopyButtonView;
import com.facebook.payments.p2p.messenger.common.contactselector.PaymentContactSelectorActivity;
import com.facebook.presence.note.settings.model.NotesAudienceControlType;
import com.facebook.rtc.permissions.FullScreenIntentPermissionBottomSheet;
import com.facebook.user.model.User;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.facebook.widget.text.BetterTextView;
import com.facebook.xapp.messaging.feature.audiomessage.voicetranscription.nux.VoiceTranscriptionNuxFragment;
import com.google.common.collect.ImmutableSet;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.LzG, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class ViewOnClickListenerC43376LzG implements View.OnClickListener {
    public final int $t;
    public final Object A00;

    public ViewOnClickListenerC43376LzG(Function1 function1, int i) {
        this.$t = i;
        if (27 - i != 0) {
            this.A00 = function1;
        } else {
            this.A00 = function1;
        }
    }

    public static ViewOnClickListenerC43376LzG A00(Object obj, int i) {
        return new ViewOnClickListenerC43376LzG(obj, i);
    }

    public static void A01(View view, Object obj, int i) {
        view.setOnClickListener(new ViewOnClickListenerC43376LzG(obj, i));
    }

    /* JADX WARN: Can't wrap try/catch for region: R(8:409|(2:411|(3:413|107|108)(2:414|(3:416|22|23)))|417|418|419|420|22|23) */
    /* JADX WARN: Code restructure failed: missing block: B:392:0x0b3e, code lost:
    
        if (r4.A00(r6.A00, r5, r6.A03, "block_learn_more") == true) goto L384;
     */
    /* JADX WARN: Removed duplicated region for block: B:300:0x094f  */
    /* JADX WARN: Removed duplicated region for block: B:340:0x0af4  */
    @Override // android.view.View.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onClick(View view) {
        int A05;
        int i;
        boolean A03;
        ThreadKey threadKey;
        int i2;
        ThreadKey threadKey2;
        C42977Lol c42977Lol;
        int i3;
        InterfaceC44670Mfh interfaceC44670Mfh;
        C42977Lol c42977Lol2;
        int i4;
        InterfaceC44670Mfh interfaceC44670Mfh2;
        FbUserSession fbUserSession;
        C169858by c169858by;
        android.net.Uri A00;
        String str;
        ThreadKey threadKey3;
        GroupThreadData A032;
        JoinableInfo joinableInfo;
        android.net.Uri uri;
        ThreadKey threadKey4;
        String obj;
        String obj2;
        switch (this.$t) {
            case 0:
                A05 = C07F.A05(411729658);
                DirectInviteButtonImplementation directInviteButtonImplementation = (DirectInviteButtonImplementation) this.A00;
                FbUserSession fbUserSession2 = directInviteButtonImplementation.A01;
                ThreadSummary threadSummary = directInviteButtonImplementation.A03;
                GroupThreadData A033 = threadSummary.A03();
                android.net.Uri uri2 = A033.A06.A00;
                if (uri2 != null && (obj2 = uri2.toString()) != null) {
                    RX7.A01(directInviteButtonImplementation.A00, threadSummary.A0R, fbUserSession2, AbstractC53152nE.A07(threadSummary) ? EnumC53801Qkk.A05 : EnumC53801Qkk.A06, directInviteButtonImplementation.A02, Long.valueOf(threadSummary.A0E), obj2, threadSummary.A1o, "thread_details", "direct_invite_button", null, null, A033.A0A, true, true);
                }
                i = 76936309;
                C07F.A0B(i, A05);
                return;
            case 1:
                A05 = C07F.A05(-827052966);
                PublicChatInviteMembersButtonImplementation publicChatInviteMembersButtonImplementation = (PublicChatInviteMembersButtonImplementation) this.A00;
                FbUserSession fbUserSession3 = publicChatInviteMembersButtonImplementation.A01;
                C65054Vlt.A16(view);
                ThreadSummary threadSummary2 = publicChatInviteMembersButtonImplementation.A02;
                GroupThreadData A034 = threadSummary2.A03();
                android.net.Uri uri3 = A034.A06.A00;
                if (uri3 != null && (obj = uri3.toString()) != null) {
                    boolean A07 = AbstractC53152nE.A07(threadSummary2);
                    if (A07) {
                        C57822wX.A01(66239);
                        C65054Vlt.A13(fbUserSession3);
                        KDJ.A00.A0F(EnumC39854KFu.A0V, fbUserSession3, null);
                    }
                    RX7.A01(publicChatInviteMembersButtonImplementation.A00, threadSummary2.A0R, fbUserSession3, A07 ? EnumC53801Qkk.A05 : EnumC53801Qkk.A06, threadSummary2.A0f, Long.valueOf(threadSummary2.A0E), obj, threadSummary2.A1o, "thread_details", "public_chats_invite_member_button", null, null, A034.A0A, true, true);
                }
                i = 1515208961;
                C07F.A0B(i, A05);
                return;
            case 2:
                A05 = C07F.A05(-1295867144);
                CopyLinkContextBannerAccessoryImplementation copyLinkContextBannerAccessoryImplementation = (CopyLinkContextBannerAccessoryImplementation) this.A00;
                FbUserSession fbUserSession4 = copyLinkContextBannerAccessoryImplementation.A01;
                C65054Vlt.A16(view);
                ThreadSummary threadSummary3 = copyLinkContextBannerAccessoryImplementation.A02;
                Long l = null;
                if (AbstractC53152nE.A08(threadSummary3)) {
                    C57822wX.A01(81987);
                    if (threadSummary3 != null && (threadKey4 = threadSummary3.A0f) != null) {
                        l = AbstractC23093Bab.A0p(threadKey4);
                    }
                    C65054Vlt.A13(fbUserSession4);
                    C23132Bbd.A04(fbUserSession4, l, 23, 16);
                } else if (AbstractC53152nE.A07(threadSummary3)) {
                    C57822wX.A01(66239);
                    C65054Vlt.A13(fbUserSession4);
                    KDJ.A00.A0E(EnumC39854KFu.A0Y, fbUserSession4, null);
                }
                if (threadSummary3 == null || (A032 = threadSummary3.A03()) == null || (joinableInfo = A032.A06) == null || (uri = joinableInfo.A00) == null) {
                    throw AnonymousClass001.A0Q();
                }
                RX7.A02(copyLinkContextBannerAccessoryImplementation.A00, view, AbstractC23098Bag.A0V(), AbstractC213519w.A0u(uri));
                i = 906413871;
                C07F.A0B(i, A05);
                return;
            case 3:
                A05 = C07F.A05(1307780381);
                DirectInviteContextBannerAccessoryImplementation directInviteContextBannerAccessoryImplementation = (DirectInviteContextBannerAccessoryImplementation) this.A00;
                FbUserSession fbUserSession5 = directInviteContextBannerAccessoryImplementation.A01;
                Context context = directInviteContextBannerAccessoryImplementation.A00;
                C65054Vlt.A16(view);
                ThreadKey threadKey5 = directInviteContextBannerAccessoryImplementation.A02;
                EnumC53801Qkk enumC53801Qkk = AbstractC53152nE.A07(directInviteContextBannerAccessoryImplementation.A03) ? EnumC53801Qkk.A05 : EnumC53801Qkk.A06;
                C65054Vlt.A13(fbUserSession5);
                C65054Vlt.A14(context);
                ((C55196RPb) AbstractC57802wV.A02(131186)).A01(context, fbUserSession5, C2F8.A00(view), enumC53801Qkk, threadKey5, null);
                i = 806320501;
                C07F.A0B(i, A05);
                return;
            case 4:
                A05 = C07F.A05(-1210120643);
                EditContextBannerAccessoryImplementation editContextBannerAccessoryImplementation = (EditContextBannerAccessoryImplementation) this.A00;
                ThreadSummary threadSummary4 = editContextBannerAccessoryImplementation.A02;
                if (AbstractC53152nE.A08(threadSummary4)) {
                    C57822wX.A01(81987);
                    FbUserSession fbUserSession6 = editContextBannerAccessoryImplementation.A01;
                    Long A0t = AbstractC23095Bad.A0t(threadSummary4.A0f);
                    C65054Vlt.A13(fbUserSession6);
                    C23132Bbd.A04(fbUserSession6, A0t, 66, 14);
                } else if (AbstractC53152nE.A07(threadSummary4)) {
                    KDJ.A00.A0L(editContextBannerAccessoryImplementation.A01, KD9.A06(threadSummary4), true);
                }
                InterfaceC164068Fv A002 = C2F8.A00(view);
                Context context2 = editContextBannerAccessoryImplementation.A00;
                ThreadKey threadKey6 = threadSummary4.A0f;
                ThreadKey threadKey7 = threadSummary4.A0d;
                KN0.A06(context2, A002, threadKey6, threadKey7 != null ? AbstractC23095Bad.A0t(threadKey7) : null, null, "thread_view");
                i = 529360968;
                C07F.A0B(i, A05);
                return;
            case 5:
                A05 = C07F.A05(1906853980);
                InviteContextBannerAccessoryImplementation inviteContextBannerAccessoryImplementation = (InviteContextBannerAccessoryImplementation) this.A00;
                ThreadSummary threadSummary5 = inviteContextBannerAccessoryImplementation.A02;
                boolean A072 = AbstractC53152nE.A07(threadSummary5);
                if (A072) {
                    C57822wX.A01(66239);
                    FbUserSession fbUserSession7 = inviteContextBannerAccessoryImplementation.A01;
                    C65054Vlt.A13(fbUserSession7);
                    KDJ.A00.A0F(EnumC39854KFu.A0Y, fbUserSession7, null);
                }
                GroupThreadData A035 = threadSummary5.A03();
                String valueOf = String.valueOf(A035.A06.A00);
                boolean A0A = AbstractC53152nE.A0A(threadSummary5);
                FbUserSession fbUserSession8 = inviteContextBannerAccessoryImplementation.A01;
                if (A0A) {
                    RX7.A04(inviteContextBannerAccessoryImplementation.A00, valueOf);
                    i = 185758492;
                } else {
                    RX7.A01(inviteContextBannerAccessoryImplementation.A00, threadSummary5.A0R, fbUserSession8, A072 ? EnumC53801Qkk.A05 : EnumC53801Qkk.A06, threadSummary5.A0f, Long.valueOf(threadSummary5.A0E), valueOf, threadSummary5.A1o, "thread_view", "invite_context_banner_accessory", null, null, A035.A0A, true, true);
                    i = 2115834989;
                }
                C07F.A0B(i, A05);
                return;
            case 6:
                A05 = C07F.A05(903567992);
                OpenChatCreationFirstEntryNuxBottomSheetFragment openChatCreationFirstEntryNuxBottomSheetFragment = (OpenChatCreationFirstEntryNuxBottomSheetFragment) this.A00;
                LPE lpe = OpenChatCreationFirstEntryNuxBottomSheetFragment.A03;
                openChatCreationFirstEntryNuxBottomSheetFragment.A00 = true;
                openChatCreationFirstEntryNuxBottomSheetFragment.A1Y();
                i = 1184409055;
                C07F.A0B(i, A05);
                return;
            case 7:
                A05 = C07F.A05(-1683760973);
                ((C41176Koo) this.A00).A0B.invoke();
                i = 1086610966;
                C07F.A0B(i, A05);
                return;
            case 8:
                A05 = C07F.A05(32005189);
                ((C41176Koo) this.A00).A0E.invoke();
                i = -1772308359;
                C07F.A0B(i, A05);
                return;
            case 9:
                A05 = C07F.A05(-1004856283);
                AbstractC213519w.A1U(this.A00);
                i = 595792050;
                C07F.A0B(i, A05);
                return;
            case 10:
                A05 = C07F.A05(1198362932);
                QuicksnapDualCameraPromoBottomSheetFragment.A03((QuicksnapDualCameraPromoBottomSheetFragment) this.A00, "try");
                i = 1023079794;
                C07F.A0B(i, A05);
                return;
            case 11:
                A05 = C07F.A05(-107577903);
                QuicksnapDualCameraPromoBottomSheetFragment.A03((QuicksnapDualCameraPromoBottomSheetFragment) this.A00, "dismiss");
                i = 1988437806;
                C07F.A0B(i, A05);
                return;
            case 12:
                A05 = C07F.A05(1613707210);
                QXL qxl = (QXL) this.A00;
                RJH A01 = QXL.A00(qxl).A01(EnumC53951QnM.A01, qxl.A02);
                A01.A01 = EnumC41849L7n.A09;
                A01.A00 = EnumC53949QnK.A0J;
                A01.A00();
                qxl.A0n(null);
                i = -363230513;
                C07F.A0B(i, A05);
                return;
            case 13:
                A05 = C07F.A05(-123634266);
                LWS lws = ((C39959KMa) this.A00).A04;
                if (lws != null) {
                    C21117AZk c21117AZk = lws.A00;
                    if (c21117AZk.A0D == null) {
                        AbstractC23093Bab.A1B();
                        throw C0PS.createAndThrow();
                    }
                    c21117AZk.A1q(AbstractC166098Op.A00(437));
                }
                i = 413445026;
                C07F.A0B(i, A05);
                return;
            case 14:
                A05 = C07F.A05(1093347966);
                AnonymousClass121 anonymousClass121 = new AnonymousClass121();
                String A003 = AbstractC213419v.A00(10);
                LruCache lruCache = AbstractC003101y.A00;
                anonymousClass121.EdJ(((C25611Wa) this.A00).A0B, android.net.Uri.parse(A003));
                i = -1922035250;
                C07F.A0B(i, A05);
                return;
            case 15:
                A05 = C07F.A05(2008833568);
                C39959KMa c39959KMa = (C39959KMa) this.A00;
                View view2 = c39959KMa.A02;
                if (view2 == null) {
                    i = -514337747;
                } else {
                    java.util.Set set = c39959KMa.A0B;
                    if (set.isEmpty() || c39959KMa.A08) {
                        i = 169821416;
                    } else {
                        c39959KMa.A0A.DrS();
                        FbUserSession fbUserSession9 = c39959KMa.A03;
                        if (fbUserSession9 == null) {
                            AbstractC213519w.A1L();
                            throw C0PS.createAndThrow();
                        }
                        String str2 = c39959KMa.A05;
                        String A0t2 = KD9.A0t(c39959KMa.A0C);
                        Long A1f = AbstractC71823YpB.A1f(c39959KMa.A06);
                        List A19 = AbstractC65056Vlv.A19(set);
                        C65054Vlt.A14(str2);
                        C65054Vlt.A0v(A0t2);
                        C65054Vlt.A17(A19, 4);
                        InterfaceC07190bl A5e = C1Oh.A01(fbUserSession9).A5e("page_rtc_reported_outcomes_survey_submit");
                        if (A5e.isSampled()) {
                            A5e.AA7("page_id", str2);
                            A5e.AA7(AnonymousClass000.A00(SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER), A0t2);
                            A5e.A8i("peer_id", A1f);
                            A5e.AAR("survey_selected_options", A19);
                            A5e.Eg3();
                        }
                        TextView textView = (TextView) view2.findViewById(2131431270);
                        textView.setText(2132040191);
                        C06V.A0M(textView, true);
                        View findViewById = view2.findViewById(2131432616);
                        C65054Vlt.A16(findViewById);
                        findViewById.setVisibility(4);
                        LWS lws2 = c39959KMa.A04;
                        if (lws2 != null) {
                            C21117AZk.A06(lws2.A00, AbstractC71802Yof.A00(SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER), CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS);
                        }
                        c39959KMa.A08 = true;
                        i = -1775001825;
                    }
                }
                C07F.A0B(i, A05);
                return;
            case 16:
                A05 = C07F.A05(893178017);
                RtcVideoTitleBarButton rtcVideoTitleBarButton = (RtcVideoTitleBarButton) this.A00;
                InterfaceC44690Mg2 interfaceC44690Mg2 = rtcVideoTitleBarButton.A05;
                FbUserSession fbUserSession10 = rtcVideoTitleBarButton.A01;
                int ordinal = rtcVideoTitleBarButton.A02.A07.ordinal();
                interfaceC44690Mg2.Ek2(fbUserSession10, (ordinal == 0 || (ordinal != 1 && (ordinal == 7 || ordinal != 8))) ? EnumC41835L6q.A0X : EnumC41835L6q.A0Y, "thread_title");
                rtcVideoTitleBarButton.A04.onClick(view);
                i = 1475319496;
                C07F.A0B(i, A05);
                return;
            case 17:
                A05 = C07F.A05(1861450909);
                RtcVoipTitleBarButton rtcVoipTitleBarButton = (RtcVoipTitleBarButton) this.A00;
                InterfaceC44690Mg2 interfaceC44690Mg22 = rtcVoipTitleBarButton.A05;
                FbUserSession fbUserSession11 = rtcVoipTitleBarButton.A01;
                int ordinal2 = rtcVoipTitleBarButton.A02.A07.ordinal();
                interfaceC44690Mg22.Ek2(fbUserSession11, (ordinal2 == 0 || (ordinal2 != 1 && (ordinal2 == 7 || ordinal2 != 8))) ? EnumC41835L6q.A0U : EnumC41835L6q.A0V, "thread_title");
                rtcVoipTitleBarButton.A04.onClick(view);
                i = 2075761765;
                C07F.A0B(i, A05);
                return;
            case 18:
                A05 = C07F.A05(-868805617);
                AbstractC213519w.A1U(this.A00);
                i = -1070622087;
                C07F.A0B(i, A05);
                return;
            case 19:
                A05 = C07F.A05(1171694080);
                C41110Knj c41110Knj = (C41110Knj) this.A00;
                c41110Knj.A01.A00(-1, c41110Knj.A06);
                i = -783906566;
                C07F.A0B(i, A05);
                return;
            case 20:
                A05 = C07F.A05(-256450975);
                ((C41110Knj) this.A00).A01.A00.A1Y();
                i = -1589000630;
                C07F.A0B(i, A05);
                return;
            case 21:
                A05 = C07F.A05(119243655);
                C65054Vlt.A16(view);
                ThreadSettingsSearchInConversationActionButton threadSettingsSearchInConversationActionButton = (ThreadSettingsSearchInConversationActionButton) this.A00;
                LPS.A00(view, threadSettingsSearchInConversationActionButton.A00, threadSettingsSearchInConversationActionButton.A01, threadSettingsSearchInConversationActionButton.A02);
                i = -1305993231;
                C07F.A0B(i, A05);
                return;
            case 22:
                A05 = C07F.A05(-340247874);
                ((InterfaceC44649MfM) this.A00).FcY();
                i = -572403525;
                C07F.A0B(i, A05);
                return;
            case 23:
                A05 = C07F.A05(1739499518);
                InterfaceC164068Fv A004 = C2F8.A00(view);
                if (A004.EYy()) {
                    ThreadSummary threadSummary6 = ((ThreadSettingsFollowingRow) this.A00).A02;
                    long j = (threadSummary6 == null || (threadKey3 = threadSummary6.A0f) == null) ? -1L : threadKey3.A04;
                    Bundle A06 = AnonymousClass001.A06();
                    A06.putLong("thread_key", j);
                    CWd cWd = new CWd();
                    cWd.setArguments(A06);
                    A004.Gbd(cWd, C0PC.A0u, AbstractC23092Baa.A00(704));
                }
                i = -873411003;
                C07F.A0B(i, A05);
                return;
            case 24:
                A05 = C07F.A05(867856354);
                ProactiveWarningBottomSheetFragment proactiveWarningBottomSheetFragment = (ProactiveWarningBottomSheetFragment) this.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                C140166zZ c140166zZ = proactiveWarningBottomSheetFragment.A00;
                if (c140166zZ != null) {
                    Integer num = C0PC.A00;
                    AMr aMr = c140166zZ.A06;
                    if (aMr != null) {
                        aMr.A05(num);
                    }
                    C20847AMu c20847AMu = c140166zZ.A05;
                    if (c20847AMu != null) {
                        c20847AMu.A01();
                    }
                    C43129Lt1 c43129Lt1 = (C43129Lt1) c140166zZ.A0N.DrS();
                    FbUserSession fbUserSession12 = c140166zZ.A0D;
                    ThreadSummary threadSummary7 = c140166zZ.A04;
                    ProactiveWarningInfo proactiveWarningInfo = c140166zZ.A02;
                    c43129Lt1.A04(fbUserSession12, threadSummary7, EnumC203139zB.A0I, proactiveWarningInfo != null ? proactiveWarningInfo.A02 : null);
                    c140166zZ.A0A = true;
                    C140166zZ.A01(c140166zZ);
                }
                i = -1362116188;
                C07F.A0B(i, A05);
                return;
            case 25:
                A05 = C07F.A05(1290424060);
                ProactiveWarningBottomSheetFragment proactiveWarningBottomSheetFragment2 = (ProactiveWarningBottomSheetFragment) this.A00;
                C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                C140166zZ c140166zZ2 = proactiveWarningBottomSheetFragment2.A00;
                if (c140166zZ2 != null) {
                    ThreadSummary threadSummary8 = c140166zZ2.A04;
                    EnumC203169zE enumC203169zE = c140166zZ2.A01;
                    ProactiveWarningInfo proactiveWarningInfo2 = c140166zZ2.A02;
                    c140166zZ2.A0A = true;
                    C140166zZ.A01(c140166zZ2);
                    if (c140166zZ2.A0j() && threadSummary8 != null && enumC203169zE != null && proactiveWarningInfo2 != null) {
                        Integer num2 = C0PC.A01;
                        AMr aMr2 = c140166zZ2.A06;
                        if (aMr2 != null) {
                            aMr2.A05(num2);
                        }
                        C20847AMu c20847AMu2 = c140166zZ2.A05;
                        if (c20847AMu2 != null) {
                            c20847AMu2.A01();
                        }
                        C43129Lt1 c43129Lt12 = (C43129Lt1) c140166zZ2.A0N.DrS();
                        FbUserSession fbUserSession13 = c140166zZ2.A0D;
                        String str3 = proactiveWarningInfo2.A02;
                        EnumC203139zB enumC203139zB = EnumC203139zB.A0I;
                        c43129Lt12.A05(fbUserSession13, threadSummary8, enumC203139zB, str3);
                        C1407171j c1407171j = (C1407171j) c140166zZ2.A0i();
                        String str4 = proactiveWarningInfo2.A05;
                        C65054Vlt.A0v(str3);
                        C65054Vlt.A0w(str4);
                        ((InterfaceC44687Mfz) c1407171j.A04.getValue()).GbL(c1407171j.A03, fbUserSession13, enumC203169zE, threadSummary8, enumC203139zB, str3, str4, null);
                    }
                }
                i = 1936286286;
                C07F.A0B(i, A05);
                return;
            case 26:
                A05 = C07F.A05(1633401454);
                InterfaceC164068Fv A005 = C2F8.A00(view);
                if (A005.EYy()) {
                    ThreadKey A0l = KDB.A0l(((ThreadSettingsTypingIndicatorRow) this.A00).A02);
                    Bundle A062 = AnonymousClass001.A06();
                    if (A0l == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    KD9.A1A(A062, A0l);
                    CWc cWc = new CWc();
                    cWc.setArguments(A062);
                    A005.Gbd(cWc, C0PC.A0u, AbstractC23092Baa.A00(FilterIds.JAKARTA));
                }
                i = -445866698;
                C07F.A0B(i, A05);
                return;
            case 27:
                A05 = C07F.A05(1162016512);
                Function1 function1 = (Function1) this.A00;
                C65054Vlt.A16(view);
                function1.invoke(view);
                i = -456239959;
                C07F.A0B(i, A05);
                return;
            case 28:
                A05 = C07F.A05(1725007223);
                ((C0B9) this.A00).A1Y();
                i = -1011547173;
                C07F.A0B(i, A05);
                return;
            case 29:
                A05 = C07F.A05(1462687691);
                NudityProtectionDefaultOnNuxFragment nudityProtectionDefaultOnNuxFragment = (NudityProtectionDefaultOnNuxFragment) this.A00;
                nudityProtectionDefaultOnNuxFragment.A04.DrS();
                if (nudityProtectionDefaultOnNuxFragment.A00 == null) {
                    C65054Vlt.A1C("fbUserSession");
                } else {
                    String A073 = MobileConfigUnsafeContext.A07(C59412zN.A04(), 72904243761447303L);
                    MessengerBrowserLauncher messengerBrowserLauncher = new MessengerBrowserLauncher();
                    FbUserSession fbUserSession14 = nudityProtectionDefaultOnNuxFragment.A00;
                    if (fbUserSession14 != null) {
                        AbstractC23097Baf.A11(nudityProtectionDefaultOnNuxFragment.requireContext(), fbUserSession14, messengerBrowserLauncher, A073);
                        i = -1393946499;
                        C07F.A0B(i, A05);
                        return;
                    }
                    C65054Vlt.A1C("fbUserSession");
                }
                throw C0PS.createAndThrow();
            case 30:
                A05 = C07F.A05(596838738);
                C41569KwH c41569KwH = (C41569KwH) this.A00;
                c41569KwH.A06.DrS();
                if (c41569KwH.A00 == null) {
                    C65054Vlt.A1C("fbUserSession");
                } else {
                    android.net.Uri A0F = C5N9.A0F(MobileConfigUnsafeContext.A07(C59412zN.A04(), 72904243761447303L));
                    XV1 A0Z = AbstractC23097Baf.A0Z();
                    if (A0Z != null) {
                        FbUserSession fbUserSession15 = c41569KwH.A00;
                        if (fbUserSession15 == null) {
                            C65054Vlt.A1C("fbUserSession");
                        } else if (A0Z.A00(c41569KwH.requireContext(), A0F, fbUserSession15, "nudity_protection_learn_more")) {
                            i = 2006621696;
                            C07F.A0B(i, A05);
                            return;
                        }
                    }
                    MessengerBrowserLauncher messengerBrowserLauncher2 = new MessengerBrowserLauncher();
                    FbUserSession fbUserSession16 = c41569KwH.A00;
                    if (fbUserSession16 != null) {
                        MessengerBrowserLauncher.A0C(c41569KwH.requireContext(), A0F, fbUserSession16, messengerBrowserLauncher2, C90424fG.A00);
                        i = 626932379;
                        C07F.A0B(i, A05);
                        return;
                    }
                    C65054Vlt.A1C("fbUserSession");
                }
                throw C0PS.createAndThrow();
            case 31:
                A05 = C07F.A05(624269257);
                NudityProtectionUpsellNuxFragment nudityProtectionUpsellNuxFragment = (NudityProtectionUpsellNuxFragment) this.A00;
                nudityProtectionUpsellNuxFragment.A1Y();
                C42312LWm c42312LWm = nudityProtectionUpsellNuxFragment.A01;
                if (c42312LWm == null) {
                    AbstractC23093Bab.A18();
                    throw C0PS.createAndThrow();
                }
                C42312LWm.A00(EnumC41846L7k.MWB_ODN_CONTROL_DONT_OPT_IN, EnumC73610ZwO.SUCCESS, EnumC166368Pw.REPORT_UPSELL, c42312LWm);
                i = -1740918399;
                C07F.A0B(i, A05);
                return;
            case 32:
                A05 = C07F.A05(1663359348);
                NudityProtectionUpsellNuxFragment nudityProtectionUpsellNuxFragment2 = (NudityProtectionUpsellNuxFragment) this.A00;
                nudityProtectionUpsellNuxFragment2.A04.DrS();
                if (nudityProtectionUpsellNuxFragment2.A00 == null) {
                    C65054Vlt.A1C("fbUserSession");
                } else {
                    String A074 = MobileConfigUnsafeContext.A07(C59412zN.A04(), 72904243761447303L);
                    MessengerBrowserLauncher messengerBrowserLauncher3 = new MessengerBrowserLauncher();
                    FbUserSession fbUserSession17 = nudityProtectionUpsellNuxFragment2.A00;
                    if (fbUserSession17 != null) {
                        AbstractC23097Baf.A11(nudityProtectionUpsellNuxFragment2.requireContext(), fbUserSession17, messengerBrowserLauncher3, A074);
                        i = 2115467560;
                        C07F.A0B(i, A05);
                        return;
                    }
                    C65054Vlt.A1C("fbUserSession");
                }
                throw C0PS.createAndThrow();
            case 33:
                A05 = C07F.A05(-680552568);
                NudityProtectionUpsellNuxFragment nudityProtectionUpsellNuxFragment3 = (NudityProtectionUpsellNuxFragment) this.A00;
                C110295eW c110295eW = nudityProtectionUpsellNuxFragment3.A02;
                if (c110295eW == null) {
                    C65054Vlt.A1C("consentManager");
                    throw C0PS.createAndThrow();
                }
                nudityProtectionUpsellNuxFragment3.requireContext();
                c110295eW.A00(EnumC166368Pw.REPORT_UPSELL, new MEL(nudityProtectionUpsellNuxFragment3), true);
                i = -101037124;
                C07F.A0B(i, A05);
                return;
            case 34:
                A05 = C07F.A05(751812949);
                C42526Le5 c42526Le5 = (C42526Le5) this.A00;
                C43165Lu3 c43165Lu3 = c42526Le5.A00;
                User user = c42526Le5.A01;
                if (C43165Lu3.A0H(c43165Lu3)) {
                    C43022LqY c43022LqY = (C43022LqY) AbstractC213519w.A0l(c43165Lu3.A06);
                    FbUserSession fbUserSession18 = c43165Lu3.A02;
                    C43022LqY.A01(c43022LqY, "learn_more_tapped", null);
                    BlockUserFragment A036 = C43165Lu3.A03(c43165Lu3);
                    C42900Ln4 c42900Ln4 = new C42900Ln4();
                    Context requireContext = A036.requireContext();
                    if (!user.A0D()) {
                        C35951tG c35951tG = (C35951tG) AbstractC213519w.A0l(A036.A0F);
                        FbUserSession fbUserSession19 = A036.A00;
                        if (fbUserSession19 == null) {
                            C65054Vlt.A1C("fbUserSession");
                        } else if (c35951tG.A00(fbUserSession19) || user.A07) {
                            fbUserSession = A036.A00;
                            if (fbUserSession == null) {
                                C65054Vlt.A1C("fbUserSession");
                            } else {
                                c169858by = (C169858by) c42900Ln4.A00.DrS();
                                A00 = C42900Ln4.A00(c42900Ln4, "/help/messenger-app/863157058843539/ref=learn_more");
                                str = "BlockUtils.openLearnMoreLinkForBlockInMSplitThread";
                                c169858by.A0I(requireContext, A00, fbUserSession, str);
                            }
                        } else {
                            FbUserSession fbUserSession20 = A036.A00;
                            if (fbUserSession20 == null) {
                                C65054Vlt.A1C("fbUserSession");
                            } else {
                                c42900Ln4.A01(fbUserSession20, requireContext);
                            }
                        }
                        throw C0PS.createAndThrow();
                    }
                    fbUserSession = A036.A00;
                    if (fbUserSession == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    c169858by = (C169858by) c42900Ln4.A00.DrS();
                    A00 = C42900Ln4.A00(c42900Ln4, "/help/messenger-app/3115643275145823/ref=learn_more");
                    str = "BlockUtils.openLearnMoreLinkForPageBlock";
                    c169858by.A0I(requireContext, A00, fbUserSession, str);
                    Object value = c43165Lu3.A0P.getValue();
                    ThreadKey A006 = C43165Lu3.A00(c43165Lu3);
                    BlockUserPersistingState blockUserPersistingState = c43165Lu3.A0M;
                    if (blockUserPersistingState == null) {
                        C65054Vlt.A1C("state");
                    } else {
                        String str5 = blockUserPersistingState.A04.id;
                        C65054Vlt.A0r(str5);
                        BlockUserPersistingState blockUserPersistingState2 = c43165Lu3.A0M;
                        if (blockUserPersistingState2 == null) {
                            C65054Vlt.A1C("state");
                        } else {
                            EnumC41834L6p A007 = blockUserPersistingState2.A00();
                            C65054Vlt.A0r(A007);
                            L7Y l7y = c43165Lu3.A01;
                            if (l7y == null) {
                                C65054Vlt.A1C("sourceType");
                            } else {
                                BlockUserPersistingState blockUserPersistingState3 = c43165Lu3.A0M;
                                if (blockUserPersistingState3 == null) {
                                    C65054Vlt.A1C("state");
                                } else {
                                    EnumC41827L6h A012 = blockUserPersistingState3.A01();
                                    C65054Vlt.A13(fbUserSession18);
                                    AFS.A00(C5N9.A0G(C1Oh.A01(fbUserSession18).A5e(AbstractC213419v.A00(2978)), SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER), new VVV(A007, A006, l7y, value, A012, str5, 19));
                                }
                            }
                        }
                    }
                    throw C0PS.createAndThrow();
                }
                i = -1072794361;
                C07F.A0B(i, A05);
                return;
            case 35:
                A05 = C07F.A05(-421511176);
                C65054Vlt.A13(view);
                C43153Lth c43153Lth = (C43153Lth) this.A00;
                if (c43153Lth.A0Y == C0PC.A0Y) {
                    C43153Lth.A07(c43153Lth, new C91161fG6(c43153Lth, 0));
                    if (AbstractC43094Ls5.A02(c43153Lth.A0X)) {
                        C43153Lth.A05(c43153Lth, 7);
                        c43153Lth.A0d = true;
                        c43153Lth.A0Y = C0PC.A0C;
                        String str6 = c43153Lth.A0Z;
                        if (str6 == null) {
                            C65054Vlt.A1C("requestId");
                            throw C0PS.createAndThrow();
                        }
                        String str7 = c43153Lth.A0X.A0p.id;
                        C65054Vlt.A0r(str7);
                        ThreadSummary threadSummary9 = c43153Lth.A0M;
                        ThreadKey threadKey8 = threadSummary9 != null ? threadSummary9.A0f : null;
                        EnumC41834L6p enumC41834L6p = c43153Lth.A0N;
                        EnumC41827L6h enumC41827L6h = c43153Lth.A0O;
                        L7Y l7y2 = c43153Lth.A02;
                        if (l7y2 == null) {
                            AbstractC213619x.A1O(c43153Lth.A0G);
                            l7y2 = C43009Lpe.A00(threadSummary9 != null ? threadSummary9.A0f : null);
                        }
                        c42977Lol2 = new C42977Lol(l7y2, threadKey8, enumC41834L6p, enumC41827L6h, null, str7, null, str6, true, true);
                        AbstractC213619x.A1O(c43153Lth.A07);
                        i4 = 5;
                        new C44294MZc(c42977Lol2, c43153Lth, i4).invoke();
                        C43153Lth.A01(view, c43153Lth);
                        interfaceC44670Mfh2 = c43153Lth.A0T;
                        if (interfaceC44670Mfh2 != null) {
                            interfaceC44670Mfh2.EsE(c43153Lth.A0Y);
                        }
                    } else {
                        C43153Lth.A05(c43153Lth, 5);
                        c43153Lth.A0d = true;
                        c43153Lth.A0Y = C0PC.A00;
                        String str8 = c43153Lth.A0Z;
                        if (str8 == null) {
                            C65054Vlt.A1C("requestId");
                            throw C0PS.createAndThrow();
                        }
                        String str9 = c43153Lth.A0X.A0p.id;
                        C65054Vlt.A0r(str9);
                        ThreadSummary threadSummary10 = c43153Lth.A0M;
                        ThreadKey threadKey9 = threadSummary10 != null ? threadSummary10.A0f : null;
                        EnumC41834L6p enumC41834L6p2 = c43153Lth.A0N;
                        EnumC41827L6h enumC41827L6h2 = c43153Lth.A0O;
                        L7Y l7y3 = c43153Lth.A02;
                        if (l7y3 == null) {
                            AbstractC213619x.A1O(c43153Lth.A0G);
                            l7y3 = C43009Lpe.A00(threadSummary10 != null ? threadSummary10.A0f : null);
                        }
                        c42977Lol2 = new C42977Lol(l7y3, threadKey9, enumC41834L6p2, enumC41827L6h2, null, str9, null, str8, true, true);
                        AbstractC213619x.A1O(c43153Lth.A07);
                        i4 = 3;
                        new C44294MZc(c42977Lol2, c43153Lth, i4).invoke();
                        C43153Lth.A01(view, c43153Lth);
                        interfaceC44670Mfh2 = c43153Lth.A0T;
                        if (interfaceC44670Mfh2 != null) {
                        }
                    }
                }
                i = -1939227391;
                C07F.A0B(i, A05);
                return;
            case 36:
                A05 = C07F.A05(1498118251);
                C65054Vlt.A17(view, 0);
                C43153Lth c43153Lth2 = (C43153Lth) this.A00;
                if (c43153Lth2.A0Y == C0PC.A0Y) {
                    User user2 = c43153Lth2.A0X;
                    int ordinal3 = user2.A00().ordinal();
                    if (ordinal3 == 2) {
                        C43153Lth.A05(c43153Lth2, 11);
                        c43153Lth2.A0Y = C0PC.A01;
                        String str10 = c43153Lth2.A0Z;
                        if (str10 == null) {
                            C65054Vlt.A1C("requestId");
                            throw C0PS.createAndThrow();
                        }
                        String str11 = c43153Lth2.A0X.A0p.id;
                        C65054Vlt.A0r(str11);
                        ThreadSummary threadSummary11 = c43153Lth2.A0M;
                        ThreadKey threadKey10 = threadSummary11 != null ? threadSummary11.A0f : null;
                        EnumC41834L6p enumC41834L6p3 = c43153Lth2.A0N;
                        EnumC41827L6h enumC41827L6h3 = c43153Lth2.A0O;
                        L7Y l7y4 = c43153Lth2.A02;
                        if (l7y4 == null) {
                            AbstractC213619x.A1O(c43153Lth2.A0G);
                            l7y4 = C43009Lpe.A00(threadSummary11 != null ? threadSummary11.A0f : null);
                        }
                        c42977Lol = new C42977Lol(l7y4, threadKey10, enumC41834L6p3, enumC41827L6h3, null, str11, null, str10, false, false);
                        AbstractC213619x.A1O(c43153Lth2.A07);
                        i3 = 6;
                        new C44294MZc(c42977Lol, c43153Lth2, i3).invoke();
                        C43153Lth.A01(view, c43153Lth2);
                        interfaceC44670Mfh = c43153Lth2.A0T;
                        if (interfaceC44670Mfh != null) {
                        }
                    } else if (ordinal3 == 1) {
                        C43153Lth.A05(c43153Lth2, 12);
                        c43153Lth2.A0Y = C0PC.A0N;
                        String str12 = c43153Lth2.A0Z;
                        if (str12 == null) {
                            C65054Vlt.A1C("requestId");
                            throw C0PS.createAndThrow();
                        }
                        String str13 = c43153Lth2.A0X.A0p.id;
                        C65054Vlt.A0r(str13);
                        ThreadSummary threadSummary12 = c43153Lth2.A0M;
                        ThreadKey threadKey11 = threadSummary12 != null ? threadSummary12.A0f : null;
                        EnumC41834L6p enumC41834L6p4 = c43153Lth2.A0N;
                        EnumC41827L6h enumC41827L6h4 = c43153Lth2.A0O;
                        L7Y l7y5 = c43153Lth2.A02;
                        if (l7y5 == null) {
                            AbstractC213619x.A1O(c43153Lth2.A0G);
                            l7y5 = C43009Lpe.A00(threadSummary12 != null ? threadSummary12.A0f : null);
                        }
                        c42977Lol = new C42977Lol(l7y5, threadKey11, enumC41834L6p4, enumC41827L6h4, null, str13, null, str12, false, false);
                        AbstractC213619x.A1O(c43153Lth2.A07);
                        i3 = 7;
                        new C44294MZc(c42977Lol, c43153Lth2, i3).invoke();
                        C43153Lth.A01(view, c43153Lth2);
                        interfaceC44670Mfh = c43153Lth2.A0T;
                        if (interfaceC44670Mfh != null) {
                        }
                    } else if (AbstractC43094Ls5.A02(user2)) {
                        C43153Lth.A05(c43153Lth2, 6);
                        c43153Lth2.A0Y = C0PC.A0C;
                        String str14 = c43153Lth2.A0Z;
                        if (str14 == null) {
                            C65054Vlt.A1C("requestId");
                            throw C0PS.createAndThrow();
                        }
                        String str15 = c43153Lth2.A0X.A0p.id;
                        C65054Vlt.A0r(str15);
                        ThreadSummary threadSummary13 = c43153Lth2.A0M;
                        ThreadKey threadKey12 = threadSummary13 != null ? threadSummary13.A0f : null;
                        EnumC41834L6p enumC41834L6p5 = c43153Lth2.A0N;
                        EnumC41827L6h enumC41827L6h5 = c43153Lth2.A0O;
                        L7Y l7y6 = c43153Lth2.A02;
                        if (l7y6 == null) {
                            AbstractC213619x.A1O(c43153Lth2.A0G);
                            l7y6 = C43009Lpe.A00(threadSummary13 != null ? threadSummary13.A0f : null);
                        }
                        c42977Lol = new C42977Lol(l7y6, threadKey12, enumC41834L6p5, enumC41827L6h5, null, str15, null, str14, true, false);
                        AbstractC213619x.A1O(c43153Lth2.A07);
                        i3 = 4;
                        new C44294MZc(c42977Lol, c43153Lth2, i3).invoke();
                        C43153Lth.A01(view, c43153Lth2);
                        interfaceC44670Mfh = c43153Lth2.A0T;
                        if (interfaceC44670Mfh != null) {
                            interfaceC44670Mfh.EsE(c43153Lth2.A0Y);
                        }
                    } else {
                        C43153Lth.A05(c43153Lth2, 4);
                        c43153Lth2.A0Y = C0PC.A00;
                        String str16 = c43153Lth2.A0Z;
                        if (str16 == null) {
                            C65054Vlt.A1C("requestId");
                            throw C0PS.createAndThrow();
                        }
                        String str17 = c43153Lth2.A0X.A0p.id;
                        C65054Vlt.A0r(str17);
                        ThreadSummary threadSummary14 = c43153Lth2.A0M;
                        ThreadKey threadKey13 = threadSummary14 != null ? threadSummary14.A0f : null;
                        EnumC41834L6p enumC41834L6p6 = c43153Lth2.A0N;
                        EnumC41827L6h enumC41827L6h6 = c43153Lth2.A0O;
                        L7Y l7y7 = c43153Lth2.A02;
                        if (l7y7 == null) {
                            AbstractC213619x.A1O(c43153Lth2.A0G);
                            l7y7 = C43009Lpe.A00(threadSummary14 != null ? threadSummary14.A0f : null);
                        }
                        c42977Lol = new C42977Lol(l7y7, threadKey13, enumC41834L6p6, enumC41827L6h6, null, str17, null, str16, true, false);
                        AbstractC213619x.A1O(c43153Lth2.A07);
                        i3 = 2;
                        new C44294MZc(c42977Lol, c43153Lth2, i3).invoke();
                        C43153Lth.A01(view, c43153Lth2);
                        interfaceC44670Mfh = c43153Lth2.A0T;
                        if (interfaceC44670Mfh != null) {
                        }
                    }
                }
                i = -1177509979;
                C07F.A0B(i, A05);
                return;
            case 37:
                A05 = C07F.A05(-2080221389);
                BlockUserBottomSheetFragment blockUserBottomSheetFragment = ((C43153Lth) this.A00).A0R;
                if (blockUserBottomSheetFragment != null) {
                    blockUserBottomSheetFragment.A1Y();
                }
                i = 318913006;
                C07F.A0B(i, A05);
                return;
            case 38:
                A05 = C07F.A05(-444755273);
                C43153Lth c43153Lth3 = (C43153Lth) this.A00;
                C43153Lth.A05(c43153Lth3, 8);
                android.net.Uri A0F2 = C5N9.A0F("https://www.facebook.com/help/messenger-app/204908296312159?ref=learn_more");
                XV1 A0Z2 = AbstractC23097Baf.A0Z();
                if (A0Z2 != null) {
                    break;
                }
                ((RV3) AbstractC213519w.A0l(c43153Lth3.A0A)).A05(c43153Lth3.A00, A0F2, c43153Lth3.A03, EnumC115055nP.A1H);
                i = 84113238;
                C07F.A0B(i, A05);
                return;
            case 39:
                A05 = C07F.A05(-31270228);
                C43153Lth c43153Lth4 = (C43153Lth) this.A00;
                C43153Lth.A05(c43153Lth4, 9);
                AbstractC06590Wk abstractC06590Wk = c43153Lth4.A01;
                User user3 = c43153Lth4.A0X;
                EnumC41834L6p enumC41834L6p7 = c43153Lth4.A0N;
                ThreadSummary threadSummary15 = c43153Lth4.A0M;
                C60550Too c60550Too3 = MigBottomSheetDialogFragment.A00;
                AbstractC213719y.A1G(abstractC06590Wk, user3, enumC41834L6p7);
                if (!abstractC06590Wk.A1Z() && !abstractC06590Wk.A0D) {
                    long A0E = C5NB.A0E(user3);
                    String A04 = user3.A04();
                    EnumC41858L7w A02 = enumC41834L6p7.A02();
                    Long l2 = null;
                    if (threadSummary15 != null) {
                        threadKey2 = threadSummary15.A0f;
                        l2 = threadSummary15.A1U;
                    } else {
                        threadKey2 = null;
                    }
                    C42681Li0 c42681Li0 = new C42681Li0(A02, null, threadKey2, l2, A04, 176, A0E);
                    NotReadyToBlockRestrictNuxFragment notReadyToBlockRestrictNuxFragment = new NotReadyToBlockRestrictNuxFragment();
                    notReadyToBlockRestrictNuxFragment.A00 = c42681Li0;
                    notReadyToBlockRestrictNuxFragment.A02 = user3;
                    notReadyToBlockRestrictNuxFragment.A1V(abstractC06590Wk, "not_ready_to_block_restrict_nux_fragment");
                }
                BlockUserBottomSheetFragment blockUserBottomSheetFragment2 = c43153Lth4.A0R;
                if (blockUserBottomSheetFragment2 != null) {
                    blockUserBottomSheetFragment2.A1Y();
                }
                i = -1911859032;
                C07F.A0B(i, A05);
                return;
            case 40:
                A05 = C07F.A05(-1851065425);
                ((C0B9) this.A00).A1Y();
                i = 83006077;
                C07F.A0B(i, A05);
                return;
            case 41:
                A05 = C07F.A05(-577676824);
                C39971KMo c39971KMo = (C39971KMo) this.A00;
                C39971KMo.A01(c39971KMo);
                XV1 A0Z3 = AbstractC23097Baf.A0Z();
                if (A0Z3 != null) {
                    FbUserSession fbUserSession21 = c39971KMo.A00;
                    if (fbUserSession21 == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    if (A0Z3.A00(c39971KMo.requireActivity(), C5N9.A0F("https://www.facebook.com/help/messenger-app/204908296312159?ref=learn_more"), fbUserSession21, "blocked_profiles_learn_more")) {
                        i = 1756715413;
                        C07F.A0B(i, A05);
                        return;
                    }
                }
                android.net.Uri uri4 = null;
                uri4 = AbstractC003101y.A04("https://www.facebook.com/help/messenger-app/204908296312159?ref=learn_more");
                C0BB.A00().A0A().A0A(c39971KMo.requireActivity(), C5N9.A0D(uri4));
                i = 515183026;
                C07F.A0B(i, A05);
                return;
            case 42:
                A05 = C07F.A05(-1601436307);
                GroupIgnoreNuxFragment groupIgnoreNuxFragment = (GroupIgnoreNuxFragment) this.A00;
                C60550Too c60550Too4 = MigBottomSheetDialogFragment.A00;
                FbUserSession A08 = AbstractC23098Bag.A08(groupIgnoreNuxFragment);
                ThreadSummary threadSummary16 = groupIgnoreNuxFragment.A01;
                if (threadSummary16 != null && (threadKey = threadSummary16.A0f) != null) {
                    C43054LrE c43054LrE = groupIgnoreNuxFragment.A02;
                    if (c43054LrE == null) {
                        C65054Vlt.A1C("msysSdkMutationService");
                        throw C0PS.createAndThrow();
                    }
                    c43054LrE.A03(threadKey);
                    if (groupIgnoreNuxFragment.A00 != null) {
                        InterfaceC07190bl A5e2 = KDA.A05(A08).A5e("ignore_nux_cta_click");
                        if (A5e2.isSampled()) {
                            KD9.A1I(A5e2, "ignore_nux_cta_click");
                            int ordinal4 = threadKey.A07.ordinal();
                            if (ordinal4 != 1) {
                                i2 = 4;
                                if (ordinal4 != 8) {
                                    i2 = 0;
                                }
                            } else {
                                i2 = 1;
                            }
                            C5N9.A1L(A5e2, "thread_type", i2);
                            KDB.A1A(A5e2, "long_press");
                        }
                    }
                }
                groupIgnoreNuxFragment.A1Z();
                i = -1307600401;
                C07F.A0B(i, A05);
                return;
            case 43:
                A05 = C07F.A05(-711084267);
                C0B9 c0b9 = (C0B9) this.A00;
                C60550Too c60550Too5 = MigBottomSheetDialogFragment.A00;
                c0b9.A1Z();
                i = -860005000;
                C07F.A0B(i, A05);
                return;
            case 44:
                A05 = C07F.A05(1583549400);
                IgnoreMessagesThreadSettingsRow ignoreMessagesThreadSettingsRow = (IgnoreMessagesThreadSettingsRow) this.A00;
                ThreadSummary threadSummary17 = ignoreMessagesThreadSettingsRow.A05;
                if (threadSummary17 == null) {
                    IllegalStateException A0Q = AnonymousClass001.A0Q();
                    C07F.A0B(1798480578, A05);
                    throw A0Q;
                }
                AbstractC06590Wk abstractC06590Wk2 = ignoreMessagesThreadSettingsRow.A01;
                if (C0AN.A01(abstractC06590Wk2)) {
                    long generateNewFlowId = C5NA.A0d(ignoreMessagesThreadSettingsRow.A03).generateNewFlowId(57147395);
                    C5NA.A1K(C5NA.A0d(ignoreMessagesThreadSettingsRow.A03), "thread_settings_row", generateNewFlowId, false);
                    IgnoreMessagesDialogFragment.A03(ignoreMessagesThreadSettingsRow.A02, threadSummary17, EnumC41834L6p.A0V).A1y(abstractC06590Wk2, generateNewFlowId);
                }
                i = 1329072366;
                C07F.A0B(i, A05);
                return;
            case 45:
                A05 = C07F.A05(381918075);
                C42930Lnw c42930Lnw = ((C40738Kh9) this.A00).A00;
                int intValue = c42930Lnw.A0G.intValue();
                if (intValue == 0) {
                    C43791MEi c43791MEi = new C43791MEi(c42930Lnw, 1);
                    RestrictUserBottomSheetFragment restrictUserBottomSheetFragment = c42930Lnw.A0C;
                    if (restrictUserBottomSheetFragment != null) {
                        restrictUserBottomSheetFragment.A1Y();
                    }
                    InterfaceC164068Fv interfaceC164068Fv = c42930Lnw.A04;
                    Object DrS = c42930Lnw.A06.DrS();
                    if (interfaceC164068Fv != null) {
                        C65054Vlt.A0r(DrS);
                        if (interfaceC164068Fv.EYy()) {
                            KD9.A1C(DPB.A00(null, c43791MEi, null, false), interfaceC164068Fv, "restrict_nux_fragment");
                        }
                    } else {
                        C65054Vlt.A0r(DrS);
                        AbstractC06590Wk abstractC06590Wk3 = c42930Lnw.A01;
                        C65054Vlt.A17(abstractC06590Wk3, 0);
                        DPB.A00(null, c43791MEi, null, false).A1V(abstractC06590Wk3, "restrict_nux_fragment");
                    }
                } else {
                    if (intValue != 1) {
                        throw AbstractC213519w.A1A();
                    }
                    new RV3().A05(c42930Lnw.A00, C5N9.A0F("https://www.facebook.com/help/messenger-app/1021314848608781?ref=learn_more"), c42930Lnw.A02, EnumC115055nP.A1H);
                }
                i = -360211339;
                C07F.A0B(i, A05);
                return;
            case 46:
                A05 = C07F.A05(-221531713);
                AbstractC213519w.A1U(this.A00);
                i = 1105060024;
                C07F.A0B(i, A05);
                return;
            case 47:
                A05 = C07F.A05(906510622);
                AbstractC213519w.A1U(this.A00);
                i = 9008082;
                C07F.A0B(i, A05);
                return;
            case 48:
                A05 = C07F.A05(-1632232703);
                C42393LaI c42393LaI = ((CJU) this.A00).A04.A04;
                c42393LaI.A00.A00(new C44299MZh(0, c42393LaI.A03, c42393LaI.A02, c42393LaI.A01));
                i = -648330490;
                C07F.A0B(i, A05);
                return;
            case 49:
                AbstractC68855Xd7 abstractC68855Xd7 = (AbstractC68855Xd7) this.A00;
                CallerContext callerContext = L0T.A02;
                abstractC68855Xd7.A06();
                return;
            case 50:
                A05 = C07F.A05(-695550224);
                ((Dialog) this.A00).dismiss();
                i = -1396927353;
                C07F.A0B(i, A05);
                return;
            case 51:
                A05 = C07F.A05(2078866539);
                InterfaceC44480Mcd interfaceC44480Mcd = ((KMH) this.A00).A02;
                if (interfaceC44480Mcd != null) {
                    AttachReceiptActivity.A0N((AttachReceiptActivity) interfaceC44480Mcd);
                }
                i = -1161022142;
                C07F.A0B(i, A05);
                return;
            case 52:
                A05 = C07F.A05(34650389);
                KN4 kn4 = (KN4) this.A00;
                LithoView lithoView = kn4.A00;
                if (lithoView != null) {
                    lithoView.A11();
                    KN4.A01(kn4, true);
                    InterfaceC44480Mcd interfaceC44480Mcd2 = kn4.A01;
                    if (interfaceC44480Mcd2 != null) {
                        AttachReceiptActivity attachReceiptActivity = (AttachReceiptActivity) interfaceC44480Mcd2;
                        ViewOnClickListenerC39977KMw viewOnClickListenerC39977KMw = (ViewOnClickListenerC39977KMw) attachReceiptActivity.Dar().A0a(ViewOnClickListenerC39977KMw.__redex_internal_original_name);
                        if (viewOnClickListenerC39977KMw != null) {
                            C43080Lri A0S = KD9.A0S(attachReceiptActivity.A04);
                            if (attachReceiptActivity.A00 == null) {
                                AbstractC213519w.A1L();
                                throw C0PS.createAndThrow();
                            }
                            A0S.A03(L5D.MCOM_ATTACH_RECEIPTS_TIER_2_FUNNEL, "delete_photo");
                            viewOnClickListenerC39977KMw.A00 = null;
                            if (viewOnClickListenerC39977KMw.A02 != null) {
                                viewOnClickListenerC39977KMw.A06 = false;
                                ViewOnClickListenerC39977KMw.A01(viewOnClickListenerC39977KMw);
                            }
                        }
                    }
                }
                i = -1467844864;
                C07F.A0B(i, A05);
                return;
            case 53:
                A05 = C07F.A05(908396468);
                InterfaceC44480Mcd interfaceC44480Mcd3 = ((KN4) this.A00).A01;
                if (interfaceC44480Mcd3 != null) {
                    AttachReceiptActivity attachReceiptActivity2 = (AttachReceiptActivity) interfaceC44480Mcd3;
                    C43080Lri A0S2 = KD9.A0S(attachReceiptActivity2.A04);
                    if (attachReceiptActivity2.A00 == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    A0S2.A03(L5D.MCOM_ATTACH_RECEIPTS_TIER_2_FUNNEL, "photo_picker_opened");
                    AbstractC213619x.A0F().A09(attachReceiptActivity2, AbstractC213519w.A0C(attachReceiptActivity2, AttachReceiptPhotoPickerActivity.class), 1);
                }
                i = 2075111343;
                C07F.A0B(i, A05);
                return;
            case 54:
                A05 = C07F.A05(-851998590);
                Object obj3 = ((KMM) this.A00).A02;
                if (obj3 != null) {
                    FbFragmentActivity fbFragmentActivity = (FbFragmentActivity) obj3;
                    fbFragmentActivity.setResult(0);
                    fbFragmentActivity.finish();
                }
                i = -583988653;
                C07F.A0B(i, A05);
                return;
            case 55:
                A05 = C07F.A05(213439247);
                InterfaceC44482Mcf interfaceC44482Mcf = ((KMM) this.A00).A02;
                if (interfaceC44482Mcf != null) {
                    AttachReceiptPhotoPickerActivity attachReceiptPhotoPickerActivity = (AttachReceiptPhotoPickerActivity) interfaceC44482Mcf;
                    String str18 = attachReceiptPhotoPickerActivity.A00;
                    if (str18 == null || str18.length() == 0) {
                        str18 = "";
                    }
                    Intent intent = new Intent();
                    intent.putExtra("selected_photo_uri", str18);
                    C0hY.A03(attachReceiptPhotoPickerActivity, intent, -1);
                    attachReceiptPhotoPickerActivity.finish();
                }
                i = -544640906;
                C07F.A0B(i, A05);
                return;
            case 56:
                A05 = C07F.A05(942183077);
                KJK kjk = (KJK) this.A00;
                CallerContext callerContext2 = KJK.A09;
                C39906KIz c39906KIz = kjk.A02;
                C43080Lri A0S3 = KD9.A0S(c39906KIz.A01);
                FbUserSession fbUserSession22 = c39906KIz.A00;
                A0S3.A03(L5D.MCOM_ATTACH_RECEIPTS_TIER_2_FUNNEL, "copy_pressed");
                KJK kjk2 = c39906KIz.A02;
                if (kjk2 != null) {
                    C65054Vlt.A17(fbUserSession22, 0);
                    AttachReceiptCopyButtonView attachReceiptCopyButtonView = kjk2.A04;
                    attachReceiptCopyButtonView.A0b(C4NB.A07(attachReceiptCopyButtonView), false);
                    kjk2.A00.removeCallbacks(kjk2.A08);
                }
                c39906KIz.A02 = kjk;
                C65054Vlt.A17(fbUserSession22, 0);
                BetterTextView betterTextView = kjk.A06;
                if (betterTextView != null) {
                    CharSequence text = betterTextView.getText();
                    C65054Vlt.A0r(text);
                    if (text.length() > 0) {
                        AttachReceiptCopyButtonView attachReceiptCopyButtonView2 = kjk.A04;
                        Context context3 = attachReceiptCopyButtonView2.getContext();
                        Object systemService = context3.getSystemService("clipboard");
                        C65054Vlt.A18(systemService, AbstractC27616Dvw.A00(0));
                        ((ClipboardManager) systemService).setPrimaryClip(ClipData.newPlainText("Copied Text", betterTextView.getText()));
                        attachReceiptCopyButtonView2.A0b(context3, true);
                        kjk.A00.postDelayed(kjk.A08, CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS);
                    }
                }
                BankAccountDetail bankAccountDetail = kjk.A03;
                if (bankAccountDetail != null) {
                    String str19 = bankAccountDetail.A02;
                    if (str19 != null && str19.length() != 0) {
                        try {
                            PackageManager packageManager = C4NB.A07(kjk.A04).getPackageManager();
                            if (packageManager != null) {
                                packageManager.getPackageInfo(str19, 0);
                                View view3 = kjk.A0I;
                                C65054Vlt.A0q(view3);
                                Context A075 = C4NB.A07(kjk.A04);
                                BankAccountDetail bankAccountDetail2 = kjk.A03;
                                C68722XaV A013 = C68722XaV.A01(view3, AbstractC213719y.A0o(A075, bankAccountDetail2 != null ? bankAccountDetail2.A04 : null, 2132034564), -1);
                                c39906KIz.A03 = A013;
                                A013.A02.A0E(new ViewOnClickListenerC43373LzD(c39906KIz, kjk, str19, 10), A013.A00.getString(2132034563));
                                C68722XaV c68722XaV = c39906KIz.A03;
                                if (c68722XaV != null) {
                                    AbstractC27624Dw4.A0J(c68722XaV.A02.A0C, 2131431800).setMaxLines(3);
                                }
                                C68722XaV c68722XaV2 = c39906KIz.A03;
                                if (c68722XaV2 != null) {
                                    c68722XaV2.A03();
                                }
                            }
                        } catch (PackageManager.NameNotFoundException unused) {
                        }
                    }
                    C68722XaV c68722XaV3 = c39906KIz.A03;
                    if (c68722XaV3 != null) {
                        C66848WgX c66848WgX = c68722XaV3.A02;
                        C68895Xds A008 = C68895Xds.A00();
                        InterfaceC71020YbQ interfaceC71020YbQ = c66848WgX.A0E;
                        synchronized (A008.A03) {
                            A03 = C68895Xds.A03(interfaceC71020YbQ, A008);
                        }
                        if (A03) {
                            C68722XaV c68722XaV4 = c39906KIz.A03;
                            if (c68722XaV4 != null) {
                                c68722XaV4.A02.A07(3);
                            }
                            c39906KIz.A03 = null;
                        }
                    }
                }
                i = -2118385439;
                C07F.A0B(i, A05);
                return;
            case 57:
                A05 = C07F.A05(-1668567059);
                ((PaymentContactSelectorActivity) this.A00).onBackPressed();
                i = 738483973;
                C07F.A0B(i, A05);
                return;
            case 58:
                A05 = C07F.A05(624693871);
                KNE kne = (KNE) this.A00;
                int i5 = KNE.A0K;
                C52655Q5h c52655Q5h = kne.A03;
                if (c52655Q5h != null) {
                    AbstractC27097DkO A0I = AbstractC213619x.A0I(c52655Q5h.A1q());
                    while (A0I.hasNext()) {
                        ThreadKey A0L = AbstractC213519w.A0L(A0I);
                        C52655Q5h c52655Q5h2 = kne.A03;
                        if (c52655Q5h2 != null) {
                            c52655Q5h2.A1r(A0L, false);
                        }
                    }
                }
                C39903KIs c39903KIs = kne.A07;
                if (c39903KIs == null) {
                    AbstractC23093Bab.A1C();
                } else {
                    C52655Q5h c52655Q5h3 = kne.A03;
                    ImmutableSet A1q = c52655Q5h3 != null ? c52655Q5h3.A1q() : null;
                    NotesAudienceControlType notesAudienceControlType = kne.A08;
                    if (notesAudienceControlType != null) {
                        c39903KIs.A00(notesAudienceControlType, A1q);
                        i = 939206117;
                        C07F.A0B(i, A05);
                        return;
                    }
                    C65054Vlt.A1C("selectedOptionTag");
                }
                throw C0PS.createAndThrow();
            case 59:
                A05 = C07F.A05(960804548);
                C42863LmK c42863LmK = ((KHG) this.A00).A0E;
                if (c42863LmK != null && c42863LmK.A0D) {
                    C42863LmK.A00(c42863LmK);
                }
                i = -1840045073;
                C07F.A0B(i, A05);
                return;
            case 60:
                A05 = C07F.A05(437315897);
                AbstractC23093Bab.A1a(this.A00, view);
                i = 746231777;
                C07F.A0B(i, A05);
                return;
            case 61:
                A05 = C07F.A05(-780275937);
                ((C60083Tby) this.A00).A03.invoke();
                i = 113342169;
                C07F.A0B(i, A05);
                return;
            case 62:
                A05 = C07F.A05(778109999);
                AbstractC23093Bab.A1a(this.A00, view);
                i = -595898965;
                C07F.A0B(i, A05);
                return;
            case 63:
                A05 = C07F.A05(1985398407);
                FullScreenIntentPermissionBottomSheet fullScreenIntentPermissionBottomSheet = (FullScreenIntentPermissionBottomSheet) this.A00;
                fullScreenIntentPermissionBottomSheet.A00 = FullScreenIntentPermissionBottomSheet.A05(fullScreenIntentPermissionBottomSheet);
                i = 293044012;
                C07F.A0B(i, A05);
                return;
            case 64:
                A05 = C07F.A05(1290060870);
                AbstractC23093Bab.A1a(this.A00, view);
                i = -1834082855;
                C07F.A0B(i, A05);
                return;
            case 65:
                A05 = C07F.A05(1084171808);
                VoiceTranscriptionNuxFragment voiceTranscriptionNuxFragment = (VoiceTranscriptionNuxFragment) this.A00;
                C60550Too c60550Too6 = MigBottomSheetDialogFragment.A00;
                voiceTranscriptionNuxFragment.A01 = true;
                voiceTranscriptionNuxFragment.A1Y();
                i = -1419982362;
                C07F.A0B(i, A05);
                return;
            default:
                A05 = C07F.A05(-733316273);
                for (C43059LrL c43059LrL : ((KIG) this.A00).A04) {
                    synchronized (c43059LrL) {
                        Dialog dialog = c43059LrL.A00;
                        if (dialog != null) {
                            dialog.dismiss();
                            c43059LrL.A00 = null;
                        }
                    }
                }
                i = 1865114061;
                C07F.A0B(i, A05);
                return;
        }
    }

    @NeverInline
    public ViewOnClickListenerC43376LzG(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }
}
