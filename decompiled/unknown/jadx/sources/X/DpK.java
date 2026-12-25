package X;

import android.content.Context;
import android.graphics.Typeface;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.communitycreation.communitycreationeducationtipsbottomsheet.CommunityCreationEducationTipsBottomSheetFragment;
import com.facebook.messaging.communitymessaging.communitycreation.communitycreationmodel.CommunityCreationState;
import com.facebook.messaging.communitymessaging.plugins.adminonboarding.adminsuggestedactions.AdminSuggestedActionsViewBinderImplementation;
import com.facebook.messaging.communitymessaging.plugins.communitycreationaccessory.communitycreationgroupchatupgradesfooteraccessory.CommunityCreationGroupChatUpgradesFooterAccessoryImplementation;
import com.facebook.messaging.communitymessaging.plugins.communitycreationaccessory.communitycreationrequesttojointoggleaccessory.CommunityCreationRequestToJoinToggleImplementation;
import com.facebook.messaging.communitymessaging.plugins.communitycreationaccessory.communitycreationvisibilityaccessory.CommunityCreationVisibilityImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.composer.fragment.MusicPostSelectionBottomSheetFragment;
import com.facebook.messaging.nativepagereply.privatereply.commentview.menusheet.PrivateReplyCommentViewMenuBottomSheet;
import com.facebook.messaging.publicchats.plugins.threadview.livepromptbanner.LivePromptBannerImplementation;
import com.facebook.messaging.publicchats.prompts.PromptResponseEntryMenuBottomSheetFragment;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.xapp.messaging.threadview.renderer.audio.voicetranscription.VoiceTranscriptionLearnMoreFragment;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes6.dex */
public final class DpK extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DpK(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x01bd  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        KDG kdg;
        FbUserSession fbUserSession;
        CommunityMessagingLoggerModel communityMessagingLoggerModel;
        C0B9 communityCreationEducationTipsBottomSheetFragment;
        AbstractC06590Wk abstractC06590Wk;
        CommunityCreationState A00;
        String str;
        AbstractC06590Wk A0A;
        String str2;
        BaseMigBottomSheetDialogFragment baseMigBottomSheetDialogFragment;
        switch (this.$t) {
            case 0:
                MigBottomSheetDialogFragment migBottomSheetDialogFragment = (MigBottomSheetDialogFragment) this.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                migBottomSheetDialogFragment.A2K().requestLayout();
                return Unit.INSTANCE;
            case 1:
                C41171Koj c41171Koj = (C41171Koj) this.A00;
                kdg = new KDG();
                fbUserSession = c41171Koj.A00;
                communityMessagingLoggerModel = new CommunityMessagingLoggerModel(null, null, null, null, null, null, "announcement_chat_selector", "chat_creation_sheet", "render_announcement_chat_selector", null, null, null);
                kdg.A03(fbUserSession, communityMessagingLoggerModel);
                return Unit.INSTANCE;
            case 2:
                C24871CJp c24871CJp = (C24871CJp) this.A00;
                DFw dFw = c24871CJp.A03;
                L42 l42 = c24871CJp.A02.A02;
                AdminSuggestedActionsViewBinderImplementation adminSuggestedActionsViewBinderImplementation = dFw.A02;
                Context context = adminSuggestedActionsViewBinderImplementation.A02.A0B;
                FbUserSession fbUserSession2 = adminSuggestedActionsViewBinderImplementation.A00;
                InterfaceC164068Fv interfaceC164068Fv = adminSuggestedActionsViewBinderImplementation.A01;
                long j = dFw.A00;
                String str3 = dFw.A03;
                boolean z = dFw.A04;
                KDG kdg2 = (KDG) AbstractC213519w.A0l(dFw.A01);
                C65054Vlt.A17(context, 0);
                if (l42 == L42.A02) {
                    kdg2.A05(fbUserSession2, new CommunityMessagingLoggerModel(null, null, String.valueOf(j), null, null, null, null, "channel_list", "community_intro_card_tap", null, null, null));
                    if (z) {
                        D5H.A00(interfaceC164068Fv, str3, j);
                    } else {
                        Lk9.A00(context, fbUserSession2, new MDT(context, 1)).GcE(ThreadKey.A0B(j), 0, true);
                    }
                }
                return Unit.INSTANCE;
            case 3:
                communityCreationEducationTipsBottomSheetFragment = new CommunityCreationEducationTipsBottomSheetFragment();
                Bundle A06 = AnonymousClass001.A06();
                A06.putBoolean("agr_is_gcu", true);
                communityCreationEducationTipsBottomSheetFragment.setArguments(A06);
                abstractC06590Wk = ((CommunityCreationGroupChatUpgradesFooterAccessoryImplementation) this.A00).A01;
                if (C0AN.A01(abstractC06590Wk)) {
                    str = "CommunityCreationEducationTipsBottomSheetFragment";
                    communityCreationEducationTipsBottomSheetFragment.A1V(abstractC06590Wk, str);
                }
                return Unit.INSTANCE;
            case 4:
                boolean A1T = AnonymousClass001.A1T(obj);
                CommunityCreationRequestToJoinToggleImplementation communityCreationRequestToJoinToggleImplementation = (CommunityCreationRequestToJoinToggleImplementation) this.A00;
                C43130Lt2 c43130Lt2 = communityCreationRequestToJoinToggleImplementation.A05;
                boolean z2 = !A1T;
                CommunityCreationState communityCreationState = (CommunityCreationState) c43130Lt2.A00.getValue();
                if (communityCreationState != null) {
                    A00 = CommunityCreationState.A00(null, communityCreationState, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 61439, z2);
                    C43130Lt2.A02(A00, c43130Lt2);
                }
                C43114Lsc c43114Lsc = (C43114Lsc) AbstractC213519w.A0l(communityCreationRequestToJoinToggleImplementation.A03);
                FbUserSession fbUserSession3 = communityCreationRequestToJoinToggleImplementation.A01;
                C65054Vlt.A13(fbUserSession3);
                C43114Lsc.A00(c43114Lsc).A05(fbUserSession3, new CommunityMessagingLoggerModel(EnumC41857L7v.A0B, null, null, null, null, null, "require_approval_to_join_toggle", "community_creation_sheet_guided", z2 ? "enable_require_approval_to_join" : "disable_require_approval_to_join", null, null, null));
                return Unit.INSTANCE;
            case 5:
                C65054Vlt.A17(obj, 0);
                CommunityCreationVisibilityImplementation communityCreationVisibilityImplementation = (CommunityCreationVisibilityImplementation) this.A00;
                ((KDG) AbstractC213519w.A0l(communityCreationVisibilityImplementation.A02)).A05(communityCreationVisibilityImplementation.A01, new CommunityMessagingLoggerModel(EnumC41857L7v.A0B, null, null, null, null, null, "who_can_see_this_community_button", "community_creation_sheet_guided", "render_who_can_see_this_community", null, null, null));
                communityCreationEducationTipsBottomSheetFragment = new CommunityCreationEducationTipsBottomSheetFragment();
                Bundle A062 = AnonymousClass001.A06();
                A062.putBoolean("agr_is_gcu", false);
                communityCreationEducationTipsBottomSheetFragment.setArguments(A062);
                abstractC06590Wk = communityCreationVisibilityImplementation.A00;
                if (C0AN.A01(abstractC06590Wk)) {
                }
                return Unit.INSTANCE;
            case 6:
                C65054Vlt.A13(obj);
                kdg = new KDG();
                C24689CCp c24689CCp = (C24689CCp) this.A00;
                fbUserSession = c24689CCp.A00;
                C41504Kuc c41504Kuc = c24689CCp.A01;
                communityMessagingLoggerModel = new CommunityMessagingLoggerModel(null, null, String.valueOf(c41504Kuc.A00), String.valueOf(c41504Kuc.A01), null, null, "highlighted_insights", "channel_list", "chat_suggestion_badge_rendered", null, null, null);
                kdg.A03(fbUserSession, communityMessagingLoggerModel);
                return Unit.INSTANCE;
            case 7:
                new KDG().A03((FbUserSession) this.A00, new CommunityMessagingLoggerModel(null, null, null, null, null, null, null, "channel_list", "community_home_profile_image_rendered", AbstractC92359fao.A00(SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER), null, null));
                return Unit.INSTANCE;
            case 8:
                MusicPostSelectionBottomSheetFragment musicPostSelectionBottomSheetFragment = ((C24946CMm) this.A00).A01.A00;
                musicPostSelectionBottomSheetFragment.A1Y();
                Function0 function0 = musicPostSelectionBottomSheetFragment.A06;
                if (function0 != null) {
                    function0.invoke();
                } else {
                    e9n e9nVar = musicPostSelectionBottomSheetFragment.A03;
                    if (e9nVar == null) {
                        C65054Vlt.A1C("mediaEditingController");
                        throw C0PS.createAndThrow();
                    }
                    MusicPostSelectionBottomSheetFragment.A03(musicPostSelectionBottomSheetFragment.mFragmentManager, e9nVar, musicPostSelectionBottomSheetFragment.A04, musicPostSelectionBottomSheetFragment.A07, musicPostSelectionBottomSheetFragment.A01, musicPostSelectionBottomSheetFragment.A00);
                }
                return Unit.INSTANCE;
            case 9:
                C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                C25004COs c25004COs = (C25004COs) this.A00;
                Typeface typeface = C25004COs.A08;
                InterfaceC27593DvZ interfaceC27593DvZ = c25004COs.A03;
                C65054Vlt.A14(interfaceC27593DvZ);
                Bundle A063 = AnonymousClass001.A06();
                C76714avr.A07(A063, interfaceC27593DvZ, "comm_item");
                communityCreationEducationTipsBottomSheetFragment = new PrivateReplyCommentViewMenuBottomSheet();
                communityCreationEducationTipsBottomSheetFragment.setArguments(A063);
                abstractC06590Wk = c25004COs.A00;
                str = C1RH.A01(PrivateReplyCommentViewMenuBottomSheet.class);
                communityCreationEducationTipsBottomSheetFragment.A1V(abstractC06590Wk, str);
                return Unit.INSTANCE;
            case 10:
                return C2F8.A01(((LivePromptBannerImplementation) this.A00).A06.C05().mView);
            case 11:
                C25001COp c25001COp = (C25001COp) this.A00;
                C24374C0m c24374C0m = c25001COp.A01;
                if (c24374C0m != null) {
                    C26097D3k c26097D3k = c25001COp.A03;
                    C65054Vlt.A13(c26097D3k);
                    InterfaceC164068Fv A002 = C2F8.A00(c24374C0m.A01);
                    if (c24374C0m.A00 == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    C24372C0k.A01(A002, c26097D3k);
                }
                return Unit.INSTANCE;
            case 12:
                C25001COp c25001COp2 = (C25001COp) this.A00;
                C24374C0m c24374C0m2 = c25001COp2.A01;
                if (c24374C0m2 != null) {
                    C26097D3k c26097D3k2 = c25001COp2.A03;
                    C65054Vlt.A13(c26097D3k2);
                    C60550Too c60550Too3 = MigBottomSheetDialogFragment.A00;
                    A0A = AbstractC23093Bab.A0A(c24374C0m2);
                    PromptResponseEntryMenuBottomSheetFragment promptResponseEntryMenuBottomSheetFragment = new PromptResponseEntryMenuBottomSheetFragment();
                    promptResponseEntryMenuBottomSheetFragment.A00 = c26097D3k2;
                    str2 = "PROMPT_RESPONSES_ENTRY_MENU_FRAGMENT";
                    baseMigBottomSheetDialogFragment = promptResponseEntryMenuBottomSheetFragment;
                    baseMigBottomSheetDialogFragment.A1V(A0A, str2);
                }
                return Unit.INSTANCE;
            default:
                A0A = ((CQ1) this.A00).A08.EnB();
                if (A0A != null) {
                    str2 = "VoiceTranscriptionLearnMoreFragment";
                    baseMigBottomSheetDialogFragment = new VoiceTranscriptionLearnMoreFragment();
                    baseMigBottomSheetDialogFragment.A1V(A0A, str2);
                }
                return Unit.INSTANCE;
        }
    }
}
