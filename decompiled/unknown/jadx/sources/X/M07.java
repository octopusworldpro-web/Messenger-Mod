package X;

import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.View;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MediatorLiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import androidx.lifecycle.Transformations;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.TriState;
import com.facebook.expression.effect.flm.plugins.privacysettings.PrivacySettingFlmConsent;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.aibot.plugins.core.threadsettings.aiinitiatedmessaging.businessassistant.data.ThreadSettingsBusinessAssistantProactiveMessagingData;
import com.facebook.messaging.communitymessaging.adminactions.banmemberfromchat.BanMemberFromChatBottomSheet;
import com.facebook.messaging.communitymessaging.adminactions.mutememberoptions.MuteMemberOptionsFragment;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.block.plugins.core.graphqlthreadmemberdata.CommunityBlockThreadMemberGraphQLDataSource;
import com.facebook.messaging.communitymessaging.block.plugins.core.groupmemberdata.CommunityGroupMemberDataProviderImplementation;
import com.facebook.messaging.communitymessaging.chatcaptain.educationalsheet.ChatCaptainEducationalSheetFragment;
import com.facebook.messaging.communitymessaging.chatcaptain.ui.ChatCaptainInviteBottomSheetFragment;
import com.facebook.messaging.communitymessaging.communitycreation.communitycreationmodel.CommunityCreationState;
import com.facebook.messaging.communitymessaging.communitylistmanagement.model.CommunityItem;
import com.facebook.messaging.communitymessaging.communitylistmanagement.model.CommunityItemKey;
import com.facebook.messaging.communitymessaging.communitylistmanagement.model.CommunityItemUriIcon;
import com.facebook.messaging.communitymessaging.events.extension.eventrsvp.viewdata.uimodel.EventRsvpState;
import com.facebook.messaging.communitymessaging.memberlist.extradata.RequestToJoinChatInfo;
import com.facebook.messaging.communitymessaging.memberlist.extradata.RequestToJoinVersion;
import com.facebook.messaging.communitymessaging.model.Community;
import com.facebook.messaging.communitymessaging.model.CommunityCreationStatus;
import com.facebook.messaging.communitymessaging.model.CommunityExtraData;
import com.facebook.messaging.communitymessaging.model.CommunityMessagingFbGroupType;
import com.facebook.messaging.communitymessaging.model.Member;
import com.facebook.messaging.communitymessaging.plugins.channellist.categoryitemsupplier.CategoryItemSupplierImplementation;
import com.facebook.messaging.communitymessaging.plugins.channellist.channellistitemsupplier.ChannelListItemSupplierImplementation;
import com.facebook.messaging.communitymessaging.plugins.channellist.createorsuggestchatentrypointitemsupplier.CreateOrSuggestChatEntryPointItemSupplierImplementation;
import com.facebook.messaging.communitymessaging.plugins.chatcaptain.cancelchatcaptaininvite.CancelChatCaptainInviteImplementation;
import com.facebook.messaging.communitymessaging.plugins.chatcaptain.invitechatcaptain.InviteChatCaptainImplementation;
import com.facebook.messaging.communitymessaging.plugins.chatcaptain.removechatcaptain.RemoveChatCaptainImplementation;
import com.facebook.messaging.communitymessaging.plugins.pausechat.pausegroupchannellistitem.PauseGroupChannelListItemImplementation;
import com.facebook.messaging.communitymessaging.plugins.polls.votersdataprovider.CommunityMessagingVotersDataProviderImplementation;
import com.facebook.messaging.communitymessaging.threadbans.data.ThreadBansModel;
import com.facebook.messaging.cutover.plugins.secretconversations.legacyopenthreadbanner.SecretConversationLegacyOpenThreadBannerImplementation;
import com.facebook.messaging.data.communitymessaging.memberlist.model.CommunityMemberListSource;
import com.facebook.messaging.data.repository.threadsummary.interfaces.ThreadSummaryDataModel;
import com.facebook.messaging.data.repository.user.UserDataModel;
import com.facebook.messaging.data.viewdata.threadsettings.groupmembers.GroupMembersViewData;
import com.facebook.messaging.data.viewdata.threadsettings.magicwords.MagicWordsViewData;
import com.facebook.messaging.deletemessage.ui.UnsendMessageDialogFragment;
import com.facebook.messaging.encryptedbackups.plugins.nvrestoreinboxbanner.EbNetworkVerificationRestoreInboxBanner;
import com.facebook.messaging.integrity.frx.ui.fragment.FeedbackReportFragment;
import com.facebook.messaging.interop.plugins.banner.xacsunset.XacSunsetImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.GroupThreadData;
import com.facebook.messaging.model.threads.JoinableInfo;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.polling.PollingInputParams;
import com.facebook.messaging.polling.datamodels.PollingDraftOption;
import com.facebook.messaging.service.model.communitymessaging.CommunityMessagingThreadSummary;
import com.facebook.messaging.wellbeing.selfremediation.block.plugins.core.groupmemberdata.ThreadSummaryGroupMemberDataProviderImplementation;
import com.facebook.messaging.wellbeing.selfremediation.block.user.BlockUserFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.user.profilepic.PicSquare;
import com.facebook.user.profilepic.PicSquareUrlWithSize;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.feature.polls.model.PollVoter;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import com.google.common.collect.ComparatorOrdering;
import com.google.common.collect.ImmutableList;
import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class M07 implements Observer {
    public final int $t;
    public final Object A00;

    public M07(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public static M07 A00(Object obj, int i) {
        return new M07(obj, i);
    }

    public static void A01(LifecycleOwner lifecycleOwner, LiveData liveData, int i) {
        liveData.observe(lifecycleOwner, new M07(lifecycleOwner, i));
    }

    public static void A02(LifecycleOwner lifecycleOwner, LiveData liveData, Object obj, int i) {
        liveData.observe(lifecycleOwner, new M07(obj, i));
    }

    public static final boolean A03(ThreadKey threadKey, ThreadSummary threadSummary) {
        if (threadSummary == null || threadKey == null) {
            return false;
        }
        ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
        return A0K.equals(threadKey) || (A0K.A07 == threadKey.A07 && C65054Vlt.areEqual(A0K.A10(), threadKey.A10()));
    }

    /* JADX WARN: Code restructure failed: missing block: B:1225:0x1767, code lost:
    
        if (r3 != false) goto L1057;
     */
    /* JADX WARN: Code restructure failed: missing block: B:356:0x04ce, code lost:
    
        if (r6.A0D(r1) == false) goto L230;
     */
    /* JADX WARN: Code restructure failed: missing block: B:497:0x0e70, code lost:
    
        if (r0.A00(com.oculus.settings.SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER) != true) goto L684;
     */
    /* JADX WARN: Code restructure failed: missing block: B:542:0x0f46, code lost:
    
        if (X.KD9.A1T(r6) == false) goto L721;
     */
    /* JADX WARN: Code restructure failed: missing block: B:553:0x0f73, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36315645006128851L) != false) goto L734;
     */
    /* JADX WARN: Code restructure failed: missing block: B:570:0x0fb4, code lost:
    
        if (r8 == null) goto L751;
     */
    /* JADX WARN: Code restructure failed: missing block: B:571:0x0fb6, code lost:
    
        r1 = r4.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:572:0x0fb8, code lost:
    
        if (r1 != null) goto L762;
     */
    /* JADX WARN: Code restructure failed: missing block: B:573:0x0fba, code lost:
    
        X.C65054Vlt.A1C("pollingInputParams");
     */
    /* JADX WARN: Code restructure failed: missing block: B:574:0x0fcf, code lost:
    
        r8 = r1.A01;
        X.C65054Vlt.A0r(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:575:0x0fd4, code lost:
    
        if (r6 != null) goto L757;
     */
    /* JADX WARN: Code restructure failed: missing block: B:576:0x0fd6, code lost:
    
        r7 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:577:0x0fd7, code lost:
    
        r1 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:578:0x0fd8, code lost:
    
        r2 = new X.C102610j9n();
        r6 = X.AnonymousClass001.A06();
        r6.putParcelable("polling_params", r13);
        r6.putParcelableArrayList(X.C4NA.A00(80), X.AnonymousClass001.A13(r12));
        r6.putBoolean(X.AbstractC102362j4a.A00(256), r11);
        r6.putBoolean(X.AbstractC102362j4a.A00(229), r10);
        r6.putBoolean(X.AbstractC102362j4a.A00(com.oculus.settings.SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER), r0);
        r6.putBoolean(X.AbstractC102362j4a.A00(com.oculus.settings.SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER), r9);
        X.KD9.A1A(r6, r8);
        r6.putParcelable("capabilities", r7);
        r6.putBoolean(X.AbstractC102362j4a.A00(com.oculus.settings.SettingsSyncData.QVA_ENABLED_FIELD_NUMBER), r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:579:0x1028, code lost:
    
        if (r15 == false) goto L769;
     */
    /* JADX WARN: Code restructure failed: missing block: B:580:0x102a, code lost:
    
        r6.putBoolean(X.AbstractC102362j4a.A00(305), true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:581:0x0fc3, code lost:
    
        r7 = r6.A0z;
     */
    /* JADX WARN: Code restructure failed: missing block: B:582:0x0fc5, code lost:
    
        if (r7 == null) goto L765;
     */
    /* JADX WARN: Code restructure failed: missing block: B:583:0x0fc7, code lost:
    
        r1 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:584:0x0fcc, code lost:
    
        if (r7.A00(com.oculus.settings.SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER) == true) goto L766;
     */
    /* JADX WARN: Code restructure failed: missing block: B:586:0x0fc0, code lost:
    
        if (r6 != null) goto L749;
     */
    /* JADX WARN: Code restructure failed: missing block: B:691:0x07de, code lost:
    
        if (r11.A01 == com.facebook.messaging.communitymessaging.model.CommunityCreationStatus.A05) goto L410;
     */
    /* JADX WARN: Code restructure failed: missing block: B:695:0x07ec, code lost:
    
        if (r3.A0G == false) goto L415;
     */
    /* JADX WARN: Code restructure failed: missing block: B:731:0x1149, code lost:
    
        if (r5.longValue() != r0) goto L812;
     */
    /* JADX WARN: Code restructure failed: missing block: B:894:0x0ad3, code lost:
    
        if (r2.A00 == null) goto L545;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:1229:0x177e  */
    /* JADX WARN: Removed duplicated region for block: B:257:0x03aa  */
    /* JADX WARN: Removed duplicated region for block: B:267:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r3v62, types: [X.LBM, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v51, types: [X.KwZ] */
    /* JADX WARN: Type inference failed for: r4v61, types: [X.C0S] */
    /* JADX WARN: Type inference failed for: r4v82, types: [X.KwZ, androidx.fragment.app.Fragment, androidx.lifecycle.LifecycleOwner] */
    /* JADX WARN: Type inference failed for: r8v23, types: [X.1HM, X.Kme] */
    /* JADX WARN: Type inference failed for: r8v39, types: [X.1HM, X.KlI] */
    @Override // androidx.lifecycle.Observer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onChanged(Object obj) {
        C39991KNl c39991KNl;
        C41496KuU c41496KuU;
        GroupThreadData A03;
        JoinableInfo joinableInfo;
        boolean z;
        boolean z2;
        ImmutableList of;
        ImmutableList immutableList;
        C4EW c4ew;
        String str;
        ChannelListItemSupplierImplementation channelListItemSupplierImplementation;
        String str2;
        String str3;
        KN1 kn1;
        C72663lZ c72663lZ;
        C43032Lql c43032Lql;
        FragmentActivity requireActivity;
        MigColorScheme A22;
        boolean z3;
        String A0o;
        boolean z4;
        RequestToJoinChatInfo requestToJoinChatInfo;
        C39986KNg c39986KNg;
        MediatorLiveData mediatorLiveData;
        boolean z5;
        C42662Hp c42662Hp;
        C42400LaR c42400LaR;
        C42662Hp c42662Hp2;
        C42400LaR c42400LaR2;
        C46212Zw c46212Zw;
        boolean z6;
        C39987KNh c39987KNh;
        C46212Zw c46212Zw2;
        int i;
        User user;
        C39983KNd c39983KNd;
        InterfaceC44683Mfu interfaceC44683Mfu;
        boolean z7;
        boolean z8;
        Integer num;
        CommunityCreationState A00;
        String str4;
        CommunityCreationState A002;
        boolean z9;
        CommunityCreationState A003;
        ImmutableList of2;
        boolean z10;
        boolean z11;
        ImmutableList of3;
        boolean z12;
        C41574KwM c41574KwM;
        ThreadKey threadKey;
        boolean z13;
        ThreadKey threadKey2;
        String str5;
        C39892KIa c39892KIa;
        ThreadSummary threadSummary;
        Context context;
        int i2;
        String str6;
        ThreadSummary threadSummary2;
        Parcelable parcelable;
        InterfaceC44683Mfu interfaceC44683Mfu2;
        C40772Khi c40772Khi;
        LithoView lithoView;
        C43130Lt2 c43130Lt2;
        CommunityCreationState A004;
        ChatCaptainInviteBottomSheetFragment chatCaptainInviteBottomSheetFragment;
        Capabilities capabilities;
        switch (this.$t) {
            case 0:
                if (obj != null) {
                    ((LiveData) this.A00).setValue(obj);
                    return;
                }
                return;
            case 1:
                ((PrivacySettingFlmConsent) this.A00).A03.GnA();
                return;
            case 2:
                c41574KwM = (C0S) this.A00;
                c41574KwM.A1x();
                return;
            case 3:
                ThreadSummary A0N = KDA.A0N(obj);
                if (A0N == null || (capabilities = A0N.A0z) == null) {
                    return;
                }
                ((ThreadSettingsBusinessAssistantProactiveMessagingData) this.A00).A06.A01(Boolean.valueOf(capabilities.A00(329)), "business_assistant_proactive_messaging_enabled");
                return;
            case 4:
                BanMemberFromChatBottomSheet banMemberFromChatBottomSheet = (BanMemberFromChatBottomSheet) this.A00;
                banMemberFromChatBottomSheet.A1Y();
                c43032Lql = new C43032Lql();
                if (!((Boolean) obj).booleanValue()) {
                    C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                    C43032Lql.A00(banMemberFromChatBottomSheet.requireContext());
                    return;
                }
                requireActivity = banMemberFromChatBottomSheet.requireActivity();
                C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                A22 = banMemberFromChatBottomSheet.A22();
                Context requireContext = banMemberFromChatBottomSheet.requireContext();
                User user2 = banMemberFromChatBottomSheet.A02;
                if (user2 == null) {
                    KD9.A11();
                    throw C0PS.createAndThrow();
                }
                z3 = false;
                A0o = AbstractC213719y.A0o(requireContext, user2.A0b.firstName, 2132019594);
                c43032Lql.A02(requireActivity, A22, A0o, z3);
                return;
            case 5:
                List list = (List) obj;
                if (list != null) {
                    C1IL A0I = C1IJ.A0I(0, list.size());
                    MuteMemberOptionsFragment muteMemberOptionsFragment = (MuteMemberOptionsFragment) this.A00;
                    Iterator it = A0I.iterator();
                    while (it.hasNext()) {
                        int A05 = C5N9.A05(it);
                        if (muteMemberOptionsFragment.A0B.get(list.get(A05)) == null) {
                            AbstractC213619x.A1S(list.get(A05), muteMemberOptionsFragment.A0B, false);
                        }
                    }
                    MuteMemberOptionsFragment.A03(muteMemberOptionsFragment);
                    return;
                }
                return;
            case 6:
                C02460Cn c02460Cn = (C02460Cn) obj;
                boolean A1T = AnonymousClass001.A1T(c02460Cn.first);
                List list2 = (List) c02460Cn.second;
                CommunityBlockThreadMemberGraphQLDataSource communityBlockThreadMemberGraphQLDataSource = (CommunityBlockThreadMemberGraphQLDataSource) this.A00;
                AbstractC213619x.A1O(communityBlockThreadMemberGraphQLDataSource.A03);
                C42761LkI.A00(communityBlockThreadMemberGraphQLDataSource.A0A, list2);
                ImmutableList.Builder builder = ImmutableList.builder();
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    BSJ A01 = ((C42542Leb) AbstractC213519w.A0l(communityBlockThreadMemberGraphQLDataSource.A04)).A01(communityBlockThreadMemberGraphQLDataSource.A01, communityBlockThreadMemberGraphQLDataSource.A0D, AbstractC32165Gq0.A0p(it2));
                    if (A01 != null) {
                        builder.add((Object) A01);
                    }
                }
                if (A1T) {
                    builder.add((Object) CommunityBlockThreadMemberGraphQLDataSource.A0F);
                }
                communityBlockThreadMemberGraphQLDataSource.A0B.A00(AbstractC61853Ay.A00(builder));
                return;
            case 7:
                ((CommunityBlockThreadMemberGraphQLDataSource) this.A00).A09 = ((ThreadSummaryDataModel) obj).A00;
                return;
            case 8:
                ((C42406LaZ) this.A00).A01 = ((ThreadSummaryDataModel) obj).A00;
                return;
            case 9:
                LBH lbh = (LBH) obj;
                C65054Vlt.A13(lbh);
                List list3 = lbh.A00;
                if (list3 == null) {
                    list3 = C92368fay.A00;
                }
                ImmutableList.Builder builder2 = ImmutableList.builder();
                ArrayList A11 = AnonymousClass001.A11();
                Object A04 = AbstractC58782yE.A04();
                C65054Vlt.A0r(A04);
                User user3 = (User) A04;
                Iterator it3 = list3.iterator();
                while (it3.hasNext()) {
                    Member member = (Member) AbstractC213619x.A0U(it3);
                    if (!String.valueOf(member.A03).equals(user3.A18)) {
                        AbstractC213619x.A1O(((CommunityGroupMemberDataProviderImplementation) this.A00).A05);
                        A11.add(C42713Liz.A00(member, 50));
                    }
                }
                CommunityGroupMemberDataProviderImplementation communityGroupMemberDataProviderImplementation = (CommunityGroupMemberDataProviderImplementation) this.A00;
                AbstractC213619x.A1O(communityGroupMemberDataProviderImplementation.A03);
                C42761LkI.A00(communityGroupMemberDataProviderImplementation.A07, A11);
                Iterator it4 = A11.iterator();
                while (it4.hasNext()) {
                    BSJ A012 = ((C42542Leb) AbstractC213519w.A0l(communityGroupMemberDataProviderImplementation.A04)).A01(communityGroupMemberDataProviderImplementation.A01, communityGroupMemberDataProviderImplementation.A0A, AbstractC32165Gq0.A0p(it4));
                    if (A012 != null) {
                        builder2.add((Object) A012);
                    }
                }
                boolean A1U = AnonymousClass001.A1U(lbh.A01, C0PC.A01);
                communityGroupMemberDataProviderImplementation.A0B = A1U;
                if (A1U) {
                    builder2.add((Object) new C175438lm(36, 36));
                }
                communityGroupMemberDataProviderImplementation.A08.A00(AbstractC61853Ay.A00(builder2));
                return;
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
            default:
                C39980KMz.A04((C39980KMz) this.A00);
                return;
            case 16:
                boolean z14 = ((CommunityMessagingThreadSummary) obj).A07;
                InterfaceC44598MeX interfaceC44598MeX = (InterfaceC44598MeX) this.A00;
                if (z14) {
                    interfaceC44598MeX.onSuccess();
                    return;
                } else {
                    interfaceC44598MeX.FAU();
                    return;
                }
            case 17:
                Number number = (Number) obj;
                ChatCaptainEducationalSheetFragment chatCaptainEducationalSheetFragment = (ChatCaptainEducationalSheetFragment) this.A00;
                C65054Vlt.A16(number);
                int intValue = number.intValue();
                C60550Too c60550Too3 = MigBottomSheetDialogFragment.A00;
                chatCaptainEducationalSheetFragment.A00 = intValue;
                chatCaptainEducationalSheetFragment.A2K().A13(chatCaptainEducationalSheetFragment.A2J(chatCaptainEducationalSheetFragment.A2K().A0B));
                return;
            case 18:
                if (AnonymousClass001.A1T(obj)) {
                    chatCaptainInviteBottomSheetFragment = (ChatCaptainInviteBottomSheetFragment) this.A00;
                    C60550Too c60550Too4 = MigBottomSheetDialogFragment.A00;
                    if (chatCaptainInviteBottomSheetFragment.A01 == null) {
                        C65054Vlt.A1C("adminActionsUiHelper");
                    } else {
                        FragmentActivity requireActivity2 = chatCaptainInviteBottomSheetFragment.requireActivity();
                        MigColorScheme migColorScheme = chatCaptainInviteBottomSheetFragment.A04;
                        if (migColorScheme == null) {
                            AbstractC23093Bab.A1D();
                        } else {
                            String str7 = chatCaptainInviteBottomSheetFragment.A05;
                            if (str7 != null) {
                                String A0w = AbstractC23095Bad.A0w(chatCaptainInviteBottomSheetFragment, str7, 2132020556);
                                C65054Vlt.A0r(A0w);
                                String string = chatCaptainInviteBottomSheetFragment.getString(2132020557);
                                ViewOnClickListenerC43374LzE A013 = ViewOnClickListenerC43374LzE.A01(chatCaptainInviteBottomSheetFragment, 28);
                                View A07 = KD9.A07(requireActivity2);
                                C72Z.A01(A013, A07, null, migColorScheme, (C72Z) AbstractC57802wV.A03(A07.getContext(), 49444), A0w, string, -1);
                                ChatCaptainInviteBottomSheetFragment.A03(chatCaptainInviteBottomSheetFragment, "channel_list", null, "chat_host_confirmation_toast_rendered");
                                chatCaptainInviteBottomSheetFragment.A1Y();
                                return;
                            }
                            C65054Vlt.A1C("threadName");
                        }
                    }
                    throw C0PS.createAndThrow();
                }
                return;
            case 19:
                if (AnonymousClass001.A1T(obj)) {
                    chatCaptainInviteBottomSheetFragment = (ChatCaptainInviteBottomSheetFragment) this.A00;
                    C60550Too c60550Too5 = MigBottomSheetDialogFragment.A00;
                    C43032Lql c43032Lql2 = chatCaptainInviteBottomSheetFragment.A01;
                    if (c43032Lql2 == null) {
                        C65054Vlt.A1C("adminActionsUiHelper");
                    } else {
                        FragmentActivity requireActivity3 = chatCaptainInviteBottomSheetFragment.requireActivity();
                        MigColorScheme migColorScheme2 = chatCaptainInviteBottomSheetFragment.A04;
                        if (migColorScheme2 == null) {
                            AbstractC23093Bab.A1D();
                        } else {
                            String str8 = chatCaptainInviteBottomSheetFragment.A05;
                            if (str8 != null) {
                                String A0w2 = AbstractC23095Bad.A0w(chatCaptainInviteBottomSheetFragment, str8, 2132020558);
                                C65054Vlt.A0r(A0w2);
                                c43032Lql2.A02(requireActivity3, migColorScheme2, A0w2, false);
                                chatCaptainInviteBottomSheetFragment.A1Y();
                                return;
                            }
                            C65054Vlt.A1C("threadName");
                        }
                    }
                    throw C0PS.createAndThrow();
                }
                return;
            case 20:
                List list4 = (List) obj;
                C65054Vlt.A13(list4);
                C43130Lt2.A03((C43130Lt2) this.A00, list4);
                return;
            case 21:
                L8J l8j = (L8J) obj;
                C65054Vlt.A17(l8j, 0);
                c43130Lt2 = (C43130Lt2) this.A00;
                CommunityCreationState A014 = C43130Lt2.A01(c43130Lt2);
                if (l8j instanceof C41478Ktw) {
                    if (A014 == null) {
                        return;
                    } else {
                        A004 = CommunityCreationState.A00(null, A014, CommunityCreationStatus.A05, null, null, null, Long.valueOf(((C41478Ktw) l8j).A00), null, null, null, null, null, null, null, null, null, 65517, false);
                    }
                } else if (l8j instanceof C41479Ktx) {
                    C42975Loj c42975Loj = c43130Lt2.A03;
                    c42975Loj.A01();
                    c42975Loj.A04.removeObserver(c43130Lt2.A01);
                    if (A014 == null) {
                        return;
                    }
                    C41479Ktx c41479Ktx = (C41479Ktx) l8j;
                    A004 = CommunityCreationState.A00(null, A014, CommunityCreationStatus.A06, null, null, Long.valueOf(c41479Ktx.A00), null, c41479Ktx.A01, null, null, null, null, null, c41479Ktx.A02, null, null, 32725, false);
                } else {
                    if (!(l8j instanceof C41480Kty)) {
                        throw AbstractC213519w.A1A();
                    }
                    C42975Loj c42975Loj2 = c43130Lt2.A03;
                    c42975Loj2.A01();
                    c42975Loj2.A04.removeObserver(c43130Lt2.A01);
                    if (A014 == null) {
                        return;
                    } else {
                        A004 = CommunityCreationState.A00(null, A014, CommunityCreationStatus.A03, null, null, null, null, null, null, null, null, null, null, null, null, null, 65533, false);
                    }
                }
                C43130Lt2.A02(A004, c43130Lt2);
                return;
            case 22:
                String str9 = (String) obj;
                C65054Vlt.A17(str9, 0);
                c43130Lt2 = (C43130Lt2) this.A00;
                CommunityCreationState A015 = C43130Lt2.A01(c43130Lt2);
                if (A015 == null || A015.A0C != null) {
                    return;
                }
                A004 = CommunityCreationState.A00(null, A015, null, null, null, null, null, null, null, null, null, str9, null, null, null, null, 65471, false);
                C43130Lt2.A02(A004, c43130Lt2);
                return;
            case 23:
                List<Community> list5 = (List) obj;
                C65054Vlt.A13(list5);
                KNW knw = (KNW) this.A00;
                ImmutableList immutableList2 = knw.A05;
                LinkedHashMap A112 = AbstractC213519w.A11();
                LinkedHashMap A113 = AbstractC213519w.A11();
                Iterator it5 = immutableList2.iterator();
                int i3 = 0;
                int i4 = 0;
                while (true) {
                    if (!it5.hasNext()) {
                        ArrayList A114 = AnonymousClass001.A11();
                        for (Object obj2 : list5) {
                            int i5 = i3 + 1;
                            if (i3 >= 0) {
                                Community community = (Community) obj2;
                                Integer valueOf = Integer.valueOf(community.A03);
                                if (EnumC56552u4.A00(valueOf) == EnumC56552u4.A04 || EnumC56552u4.A00(valueOf) == EnumC56552u4.A06) {
                                    CommunityItemKey communityItemKey = new CommunityItemKey(KD9.A04(community), community.A0P);
                                    CommunityItem communityItem = (CommunityItem) A112.get(communityItemKey);
                                    String str10 = community.A0T;
                                    C65054Vlt.A13(str10);
                                    CommunityItemUriIcon communityItemUriIcon = new CommunityItemUriIcon();
                                    communityItemUriIcon.A00 = str10;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A114.add(new CommunityItem(communityItemUriIcon, communityItemKey, community.A0F, community.A0S, communityItem != null ? communityItem.A00 : community.A0V));
                                    if (communityItem == null) {
                                        AnonymousClass001.A1I(communityItemKey, A113, i3);
                                    }
                                }
                                i3 = i5;
                            }
                        }
                        if (A114.size() > 1) {
                            AbstractC92378fb8.A24(A114, new G5F(A113, A114, 0));
                        }
                        knw.A05 = ImmutableList.copyOf((Iterable) A114);
                        ArrayList A0w3 = AbstractC213719y.A0w(list5);
                        for (Community community2 : list5) {
                            CommunityItemKey communityItemKey2 = new CommunityItemKey(KD9.A04(community2), community2.A0P);
                            String str11 = community2.A0T;
                            C65054Vlt.A13(str11);
                            CommunityItemUriIcon communityItemUriIcon2 = new CommunityItemUriIcon();
                            communityItemUriIcon2.A00 = str11;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A0w3.add(new CommunityItem(communityItemUriIcon2, communityItemKey2, community2.A0F, community2.A0S, community2.A0V));
                        }
                        knw.A06 = ImmutableList.copyOf((Iterable) A0w3);
                        KNW.A02(knw);
                        return;
                    }
                    Object next = it5.next();
                    int i6 = i4 + 1;
                    if (i4 >= 0) {
                        CommunityItem communityItem2 = (CommunityItem) next;
                        CommunityItemKey communityItemKey3 = communityItem2.A02;
                        A112.put(communityItemKey3, communityItem2);
                        AnonymousClass001.A1I(communityItemKey3, A113, i4);
                        i4 = i6;
                    }
                }
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            case 24:
            case 25:
                C42011LKo c42011LKo = (C42011LKo) obj;
                C39973KMq c39973KMq = (C39973KMq) this.A00;
                c39973KMq.A06 = c42011LKo.A01;
                c39973KMq.A09 = c42011LKo.A02;
                LIw lIw = c42011LKo.A00;
                C42596LgN c42596LgN = lIw.A01;
                c39973KMq.A04 = c42596LgN;
                int i7 = lIw.A00;
                LithoView lithoView2 = c39973KMq.A02;
                if (lithoView2 == null) {
                    C65054Vlt.A1C("lithoView");
                } else {
                    C25611Wa c25611Wa = lithoView2.A0B;
                    MFY A005 = MFY.A00(c39973KMq, 29);
                    if (c39973KMq.A03 == null) {
                        C65054Vlt.A1C("communityNotificationSettingsContentBuilder");
                    } else {
                        FbUserSession fbUserSession = c39973KMq.A00;
                        if (fbUserSession == null) {
                            AbstractC213519w.A1L();
                        } else {
                            MigColorScheme A0e = AbstractC23096Bae.A0e(c39973KMq.A0D);
                            C42268LUu c42268LUu = c39973KMq.A0I;
                            C65054Vlt.A0y(c42596LgN);
                            C65054Vlt.A0z(c42268LUu);
                            ArrayList A115 = AnonymousClass001.A11();
                            LIv lIv = new LIv();
                            lIv.A01 = 2132021350;
                            lIv.A00 = 3;
                            A115.add(lIv);
                            LIv lIv2 = new LIv();
                            lIv2.A01 = 2132021347;
                            lIv2.A00 = 0;
                            A115.add(lIv2);
                            LIv lIv3 = new LIv();
                            lIv3.A01 = 2132021348;
                            lIv3.A00 = 1;
                            A115.add(lIv3);
                            LIv lIv4 = new LIv();
                            lIv4.A01 = 2132021349;
                            lIv4.A00 = 2;
                            A115.add(lIv4);
                            LIu lIu = new LIu();
                            lIu.A01 = A115;
                            lIu.A00 = i7;
                            C40880KjT c40880KjT = new C40880KjT();
                            c40880KjT.A00 = fbUserSession;
                            c40880KjT.A04 = A0e;
                            c40880KjT.A05 = A005;
                            c40880KjT.A01 = c42268LUu;
                            c40880KjT.A02 = c42596LgN;
                            c40880KjT.A03 = lIu;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            boolean z15 = c39973KMq.A08;
                            LithoView lithoView3 = c39973KMq.A02;
                            if (z15) {
                                if (lithoView3 != null) {
                                    lithoView3.A14(c40880KjT);
                                    return;
                                }
                                C65054Vlt.A1C("lithoView");
                            } else {
                                if (lithoView3 != null) {
                                    C23Q A032 = ComponentTree.A03(c39973KMq, c40880KjT, c25611Wa);
                                    A032.A02(false);
                                    KDA.A0v(A032, lithoView3);
                                    c39973KMq.A08 = true;
                                    return;
                                }
                                C65054Vlt.A1C("lithoView");
                            }
                        }
                    }
                }
                throw C0PS.createAndThrow();
            case 26:
                c46212Zw2 = (C46212Zw) this.A00;
                i = 24;
                c46212Zw2.A04(new C50800PNs(obj, i));
                return;
            case 27:
                c46212Zw2 = (C46212Zw) this.A00;
                i = 25;
                c46212Zw2.A04(new C50800PNs(obj, i));
                return;
            case 28:
                List list6 = (List) obj;
                KN3 kn3 = (KN3) this.A00;
                LithoView lithoView4 = kn3.A01;
                if (lithoView4 == null) {
                    C65054Vlt.A1C("lithoView");
                } else {
                    C64115VRr c64115VRr = new C64115VRr(lithoView4.A0B, kn3, 1);
                    FbUserSession fbUserSession2 = kn3.A00;
                    if (fbUserSession2 != null) {
                        MigColorScheme A0e2 = AbstractC23096Bae.A0e(kn3.A06);
                        C40772Khi c40772Khi2 = new C40772Khi();
                        c40772Khi2.A00 = fbUserSession2;
                        c40772Khi2.A02 = list6;
                        c40772Khi2.A01 = A0e2;
                        c40772Khi2.A03 = c64115VRr;
                        lithoView = lithoView4;
                        c40772Khi = c40772Khi2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        lithoView.A14(c40772Khi);
                        return;
                    }
                    AbstractC213519w.A1L();
                }
                throw C0PS.createAndThrow();
            case 29:
                KNP.A02((KNP) this.A00);
                return;
            case 30:
                LKa lKa = (LKa) obj;
                if (lKa != null) {
                    LZ2 lz2 = (LZ2) this.A00;
                    lz2.A01 = lKa;
                    C42599LgQ c42599LgQ = lz2.A00;
                    if (c42599LgQ == null) {
                        C65054Vlt.A1C("uiModel");
                    } else {
                        String str12 = lKa.A07;
                        C65054Vlt.A13(str12);
                        EventRsvpState A006 = c42599LgQ.A00();
                        c42599LgQ.A01(new EventRsvpState(A006.A00, A006.A01, str12));
                        C42599LgQ c42599LgQ2 = lz2.A00;
                        if (c42599LgQ2 != null) {
                            L5Z l5z = lKa.A04;
                            C65054Vlt.A13(l5z);
                            EventRsvpState A007 = c42599LgQ2.A00();
                            c42599LgQ2.A01(new EventRsvpState(l5z, A007.A01, A007.A02));
                            return;
                        }
                        C65054Vlt.A1C("uiModel");
                    }
                    throw C0PS.createAndThrow();
                }
                return;
            case 31:
                c39987KNh = (C39987KNh) this.A00;
                c39987KNh.A04 = (ThreadSummary) obj;
                C39987KNh.A03(c39987KNh);
                return;
            case 32:
                c39987KNh = (C39987KNh) this.A00;
                c39987KNh.A02 = (Community) obj;
                C39987KNh.A03(c39987KNh);
                return;
            case 33:
                Community community3 = (Community) obj;
                if (community3 != null) {
                    String str13 = community3.A0P;
                    boolean A02 = C43120Lsr.A02(str13);
                    String str14 = community3.A0R;
                    String A008 = RX7.A00(C2IJ.A02, str14);
                    if (A008 == null) {
                        A008 = str14;
                    }
                    C39964KMh c39964KMh = (C39964KMh) this.A00;
                    String str15 = community3.A0S;
                    android.net.Uri uri = null;
                    try {
                        uri = AbstractC003101y.A04(community3.A0T);
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                    String str16 = community3.A0Q;
                    boolean A1R = AbstractC213719y.A1R(community3.A0H, CommunityMessagingFbGroupType.A03);
                    LithoView lithoView5 = c39964KMh.A02;
                    if (lithoView5 == null) {
                        AbstractC23093Bab.A1A();
                    } else {
                        FbUserSession fbUserSession3 = c39964KMh.A00;
                        if (fbUserSession3 != null) {
                            MigColorScheme A0e3 = AbstractC23096Bae.A0e(c39964KMh.A05);
                            MFY A009 = MFY.A00(c39964KMh, 34);
                            boolean A022 = C39964KMh.A02(c39964KMh, str16, A02);
                            M9K m9k = new M9K(uri, c39964KMh, str15, str16, str13, A02);
                            ?? klI = new KlI();
                            klI.A00 = fbUserSession3;
                            klI.A02 = A0e3;
                            klI.A03 = A009;
                            klI.A05 = A008;
                            klI.A07 = A1R;
                            klI.A09 = A02;
                            klI.A08 = A022;
                            klI.A04 = "https://www.facebook.com/help/messenger-app/1152154158609766?ref=learn_more";
                            klI.A06 = A02;
                            klI.A01 = m9k;
                            lithoView = lithoView5;
                            c40772Khi = klI;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            lithoView.A14(c40772Khi);
                            return;
                        }
                        AbstractC213519w.A1L();
                    }
                    throw C0PS.createAndThrow();
                }
                return;
            case 34:
                KN1 kn12 = (KN1) this.A00;
                ThreadSummary threadSummary3 = ((ThreadSummaryDataModel) obj).A00;
                kn12.A0C = threadSummary3;
                if (threadSummary3 != null) {
                    kn12.A0L = AbstractC53272nV.A01(threadSummary3);
                    KN1.A05(kn12);
                    return;
                }
                return;
            case 35:
                Community community4 = (Community) obj;
                KN1 kn13 = (KN1) this.A00;
                if (kn13.A09 == null || kn13.A08 != CommunityMemberListSource.A0B) {
                    String str17 = community4.A0P;
                    String str18 = community4.A0Q;
                    long parseLong = Long.parseLong(str18);
                    ThreadKey threadKey3 = kn13.A0B;
                    if (threadKey3 == null) {
                        C65054Vlt.A1C("threadKey");
                    } else {
                        KN1.A08(kn13, new CommunityExtraData(null, null, false, null, null, AbstractC23093Bab.A0p(threadKey3), str17, null, parseLong));
                        if (kn13.A08 == null && KN1.A0C(kn13)) {
                            z4 = true;
                            ParcelableSecondaryData parcelableSecondaryData = kn13.A0F;
                            if (parcelableSecondaryData != null) {
                                kn13.A0F = KD9.A0X(community4, new C72663lZ(parcelableSecondaryData.A00));
                            }
                            KN1.A06(kn13);
                        } else {
                            z4 = false;
                        }
                        KN1.A07(kn13, C43120Lsr.A00(Long.parseLong(str17), AbstractC213619x.A0R(str18)));
                        if (!z4) {
                            FbUserSession fbUserSession4 = kn13.A02;
                            if (fbUserSession4 == null) {
                                AbstractC213519w.A1L();
                            } else {
                                ThreadKey threadKey4 = kn13.A0B;
                                if (threadKey4 == null) {
                                    C65054Vlt.A1C("threadKey");
                                } else {
                                    A01(kn13, Transformations.distinctUntilChanged(new C181178vi(new SPW(new LN9(), 0), new C71990YsD(fbUserSession4, threadKey4, 5))), 41);
                                }
                            }
                        }
                        KN1.A09(kn13, C0PC.A0Y);
                        CommunityExtraData A1q = kn13.A1q();
                        Long valueOf2 = A1q != null ? Long.valueOf(A1q.A00) : null;
                        CommunityExtraData A1q2 = kn13.A1q();
                        String str19 = A1q2 != null ? A1q2.A07 : null;
                        KDG A0h = KDB.A0h(kn13.A0W);
                        FbUserSession fbUserSession5 = kn13.A02;
                        if (fbUserSession5 == null) {
                            AbstractC213519w.A1L();
                        } else {
                            String valueOf3 = String.valueOf(valueOf2);
                            String valueOf4 = String.valueOf(str19);
                            ThreadKey threadKey5 = kn13.A0B;
                            if (threadKey5 != null) {
                                String A0z = threadKey5.A0z();
                                String str20 = kn13.A0H;
                                if (str20 == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                A0h.A05(fbUserSession5, new CommunityMessagingLoggerModel(null, null, valueOf3, valueOf4, A0z, null, "see_chat_members_button", "thread_settings", "render_chat_members", "messenger", null, C3B2.A03("search_session_id", str20)));
                                if (kn13.A08 == CommunityMemberListSource.A0B) {
                                    ParcelableSecondaryData parcelableSecondaryData2 = kn13.A0F;
                                    if (((parcelableSecondaryData2 == null || (requestToJoinChatInfo = (RequestToJoinChatInfo) ParcelableSecondaryData.A00(parcelableSecondaryData2, RequestToJoinChatInfo.class, null)) == null) ? null : requestToJoinChatInfo.A00) == RequestToJoinVersion.A03) {
                                        C43114Lsc c43114Lsc = (C43114Lsc) AbstractC213519w.A0l(kn13.A0a);
                                        FbUserSession fbUserSession6 = kn13.A02;
                                        if (fbUserSession6 == null) {
                                            AbstractC213519w.A1L();
                                        } else {
                                            ThreadKey threadKey6 = kn13.A0B;
                                            if (threadKey6 == null) {
                                                C65054Vlt.A1C("threadKey");
                                            } else {
                                                KDB.A0h(c43114Lsc.A00).A03(fbUserSession6, new CommunityMessagingLoggerModel(null, null, str18, str17, threadKey6.A0z(), null, null, "member_requests_chat_page", "member_requests_chat_page_rendered", "community_settings", null, null));
                                            }
                                        }
                                    }
                                }
                                KN1.A04(kn13);
                                return;
                            }
                            C65054Vlt.A1C("threadKey");
                        }
                    }
                    throw C0PS.createAndThrow();
                }
                return;
            case 36:
                KN1 kn14 = (KN1) this.A00;
                C65054Vlt.A16(obj);
                if (kn14.A08 == CommunityMemberListSource.A0B || (interfaceC44683Mfu2 = kn14.A0D) == null) {
                    return;
                }
                interfaceC44683Mfu2.G8w(new MDD(obj, kn14, 0));
                return;
            case 37:
                Community community5 = (Community) obj;
                kn1 = (KN1) this.A00;
                kn1.A07 = community5;
                if (community5 == null) {
                    throw AnonymousClass001.A0Q();
                }
                ParcelableSecondaryData parcelableSecondaryData3 = kn1.A0F;
                if (parcelableSecondaryData3 != null) {
                    c72663lZ = new C72663lZ(parcelableSecondaryData3.A00);
                    parcelable = community5;
                    kn1.A0F = KD9.A0X(parcelable, c72663lZ);
                }
                KN1.A06(kn1);
                return;
            case 38:
                kn1 = (KN1) this.A00;
                kn1.A0J = (List) obj;
                KN1.A06(kn1);
                return;
            case 39:
                if (AbstractC213719y.A1X(obj, true)) {
                    kn1 = (KN1) this.A00;
                    kn1.A0b.add(1);
                } else {
                    if (!AbstractC213719y.A1X(obj, false)) {
                        return;
                    }
                    kn1 = (KN1) this.A00;
                    kn1.A0b.remove(1);
                }
                KN1.A06(kn1);
                return;
            case 40:
                LBH lbh2 = (LBH) obj;
                kn1 = (KN1) this.A00;
                ImmutableList immutableList3 = lbh2.A00;
                if (immutableList3 == null) {
                    throw AnonymousClass001.A0Q();
                }
                kn1.A0G = immutableList3;
                Integer num2 = lbh2.A01;
                boolean z16 = true;
                kn1.A0K = AnonymousClass001.A1U(num2, C0PC.A00);
                int intValue2 = num2.intValue();
                InterfaceC44462McL interfaceC44462McL = null;
                if (intValue2 != 1) {
                    z16 = false;
                    if (intValue2 != 2) {
                        if (intValue2 != 0) {
                            throw AbstractC213519w.A1A();
                        }
                        kn1.A0P = false;
                        interfaceC44462McL = KN1.A02(kn1);
                        kn1.A0A = interfaceC44462McL;
                        KN1.A06(kn1);
                        return;
                    }
                }
                kn1.A0P = z16;
                kn1.A0A = interfaceC44462McL;
                KN1.A06(kn1);
                return;
            case 41:
                Parcelable parcelable2 = (ThreadBansModel) obj;
                kn1 = (KN1) this.A00;
                ParcelableSecondaryData parcelableSecondaryData4 = kn1.A0F;
                if (parcelableSecondaryData4 != null) {
                    c72663lZ = new C72663lZ(parcelableSecondaryData4.A00);
                    C65054Vlt.A16(parcelable2);
                    parcelable = parcelable2;
                    kn1.A0F = KD9.A0X(parcelable, c72663lZ);
                    KN1.A06(kn1);
                    return;
                }
                return;
            case 42:
                C02460Cn c02460Cn2 = (C02460Cn) obj;
                if (c02460Cn2 != null) {
                    ((KN1) this.A00).A1r(((Member) c02460Cn2.second).A0K ? EnumC45082Tl.A05 : EnumC45082Tl.A04, (User) c02460Cn2.first);
                    return;
                }
                return;
            case 43:
                InterfaceC44605Mee interfaceC44605Mee = (InterfaceC44605Mee) obj;
                C65054Vlt.A13(interfaceC44605Mee);
                CategoryItemSupplierImplementation categoryItemSupplierImplementation = (CategoryItemSupplierImplementation) this.A00;
                List BfB = interfaceC44605Mee.BfB();
                categoryItemSupplierImplementation.A03 = BfB;
                categoryItemSupplierImplementation.A01 = interfaceC44605Mee.CMz();
                Iterator it6 = BfB.iterator();
                while (true) {
                    str3 = null;
                    if (it6.hasNext()) {
                        InterfaceC44458McH interfaceC44458McH = (InterfaceC44458McH) it6.next();
                        if (interfaceC44458McH instanceof C43616M7n) {
                            C43616M7n c43616M7n = (C43616M7n) interfaceC44458McH;
                            long j = c43616M7n.A00;
                            Long l = categoryItemSupplierImplementation.A0A.A05;
                            if (l != null && j == l.longValue() && (str3 = c43616M7n.A01) != null) {
                            }
                        }
                    }
                }
                categoryItemSupplierImplementation.A02 = str3;
                c4ew = categoryItemSupplierImplementation.A09;
                str = "COMMUNITY_CATEGORY_MANAGEMENT";
                str2 = "onSubscribe";
                c4ew.FHx(str, str2);
                return;
            case 44:
                InterfaceC44605Mee interfaceC44605Mee2 = (InterfaceC44605Mee) obj;
                C65054Vlt.A13(interfaceC44605Mee2);
                channelListItemSupplierImplementation = (ChannelListItemSupplierImplementation) this.A00;
                channelListItemSupplierImplementation.A03 = interfaceC44605Mee2.BfB();
                channelListItemSupplierImplementation.A02 = interfaceC44605Mee2.CMz();
                c4ew = channelListItemSupplierImplementation.A0C;
                str = "COMMUNITY_CHANNEL_LIST";
                str2 = "onSubscribe";
                c4ew.FHx(str, str2);
                return;
            case 45:
                channelListItemSupplierImplementation = (ChannelListItemSupplierImplementation) this.A00;
                c4ew = channelListItemSupplierImplementation.A0C;
                str = "COMMUNITY_CHANNEL_LIST";
                str2 = "onSubscribe";
                c4ew.FHx(str, str2);
                return;
            case 46:
                C65054Vlt.A13(obj);
                if (obj instanceof C55819Rjx) {
                    CreateOrSuggestChatEntryPointItemSupplierImplementation createOrSuggestChatEntryPointItemSupplierImplementation = (CreateOrSuggestChatEntryPointItemSupplierImplementation) this.A00;
                    createOrSuggestChatEntryPointItemSupplierImplementation.A02 = true;
                    createOrSuggestChatEntryPointItemSupplierImplementation.A08.FHx("CREATE_OR_SUGGEST_CHAT_ENTRYPOINT", "Show create/suggest chat entry point");
                    LiveData liveData = createOrSuggestChatEntryPointItemSupplierImplementation.A00;
                    if (liveData != null) {
                        liveData.removeObserver(createOrSuggestChatEntryPointItemSupplierImplementation.A03);
                        return;
                    }
                    return;
                }
                return;
            case 47:
                Community community6 = (Community) obj;
                C65054Vlt.A13(community6);
                if (community6.A02 > 0) {
                    c4ew = ((CreateOrSuggestChatEntryPointItemSupplierImplementation) this.A00).A08;
                    str = "CREATE_OR_SUGGEST_CHAT_ENTRYPOINT";
                    str2 = "community observer";
                    c4ew.FHx(str, str2);
                    return;
                }
                return;
            case 48:
                ((LiveData) this.A00).removeObserver(this);
                return;
            case 49:
                if (AnonymousClass001.A1T(obj)) {
                    CancelChatCaptainInviteImplementation cancelChatCaptainInviteImplementation = (CancelChatCaptainInviteImplementation) this.A00;
                    cancelChatCaptainInviteImplementation.A07.F6e("cancel_chat_host");
                    Object A0l = AbstractC65056Vlv.A0l(KDA.A0i(cancelChatCaptainInviteImplementation.A01));
                    if (A0l == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    c43032Lql = new C43032Lql();
                    requireActivity = ((Fragment) A0l).requireActivity();
                    A22 = cancelChatCaptainInviteImplementation.A08;
                    context = cancelChatCaptainInviteImplementation.A00;
                    i2 = 2132020265;
                    str6 = cancelChatCaptainInviteImplementation.A09.A0b.firstName;
                    threadSummary2 = cancelChatCaptainInviteImplementation.A06.A02;
                    if (threadSummary2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    z3 = true;
                    A0o = AbstractC23095Bad.A0u(context, str6, threadSummary2.A1o, i2);
                    c43032Lql.A02(requireActivity, A22, A0o, z3);
                    return;
                }
                return;
            case 50:
                if (AnonymousClass001.A1T(obj)) {
                    InviteChatCaptainImplementation inviteChatCaptainImplementation = (InviteChatCaptainImplementation) this.A00;
                    inviteChatCaptainImplementation.A07.F6e("invite_chat_host");
                    Object A0l2 = AbstractC65056Vlv.A0l(KDA.A0i(inviteChatCaptainImplementation.A01));
                    if (A0l2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    c43032Lql = new C43032Lql();
                    requireActivity = ((Fragment) A0l2).requireActivity();
                    A22 = inviteChatCaptainImplementation.A08;
                    context = inviteChatCaptainImplementation.A00;
                    i2 = 2132027333;
                    str6 = inviteChatCaptainImplementation.A09.A0b.firstName;
                    threadSummary2 = inviteChatCaptainImplementation.A06.A02;
                    if (threadSummary2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    z3 = true;
                    A0o = AbstractC23095Bad.A0u(context, str6, threadSummary2.A1o, i2);
                    c43032Lql.A02(requireActivity, A22, A0o, z3);
                    return;
                }
                return;
            case 51:
                if (AnonymousClass001.A1T(obj)) {
                    RemoveChatCaptainImplementation removeChatCaptainImplementation = (RemoveChatCaptainImplementation) this.A00;
                    removeChatCaptainImplementation.A07.F6e("remove_chat_host");
                    Object A0l3 = AbstractC65056Vlv.A0l(KDA.A0i(removeChatCaptainImplementation.A01));
                    if (A0l3 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    c43032Lql = new C43032Lql();
                    requireActivity = ((Fragment) A0l3).requireActivity();
                    A22 = removeChatCaptainImplementation.A08;
                    context = removeChatCaptainImplementation.A00;
                    i2 = 2132037261;
                    str6 = removeChatCaptainImplementation.A09.A0b.firstName;
                    threadSummary2 = removeChatCaptainImplementation.A06.A02;
                    if (threadSummary2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    z3 = true;
                    A0o = AbstractC23095Bad.A0u(context, str6, threadSummary2.A1o, i2);
                    c43032Lql.A02(requireActivity, A22, A0o, z3);
                    return;
                }
                return;
            case 52:
                String str21 = ((CommunityCreationState) obj).A09;
                if (AbstractC27628Dw9.A1J(str21) || C5NA.A0y(str21).length() > 75) {
                    c46212Zw = (C46212Zw) this.A00;
                    z6 = false;
                } else {
                    c46212Zw = (C46212Zw) this.A00;
                    z6 = true;
                }
                c46212Zw.A02(Boolean.valueOf(z6));
                return;
            case 53:
                Community community7 = (Community) obj;
                C65054Vlt.A17(community7, 0);
                if (community7.A05() == C0PC.A01) {
                    PauseGroupChannelListItemImplementation pauseGroupChannelListItemImplementation = (PauseGroupChannelListItemImplementation) this.A00;
                    C2UP c2up = (C2UP) AbstractC213519w.A0l(pauseGroupChannelListItemImplementation.A03);
                    String str22 = community7.A0Q;
                    if (c2up.A00(85, Long.parseLong(str22))) {
                        Long.parseLong(str22);
                        String str23 = community7.A0P;
                        C65054Vlt.A17(str23, 1);
                        C41506Kue c41506Kue = new C41506Kue(C41506Kue.A01, null);
                        c41506Kue.A00 = str23;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        pauseGroupChannelListItemImplementation.A07 = AbstractC92367fax.A1u(c41506Kue);
                        c4ew = pauseGroupChannelListItemImplementation.A05;
                        str = "COMMUNITY_CHATS_PAUSED_BANNER";
                        str2 = "community observer";
                        c4ew.FHx(str, str2);
                        return;
                    }
                }
                ((PauseGroupChannelListItemImplementation) this.A00).A07.clear();
                return;
            case 54:
                AbstractC41868L8g abstractC41868L8g = (AbstractC41868L8g) obj;
                CommunityMessagingVotersDataProviderImplementation communityMessagingVotersDataProviderImplementation = (CommunityMessagingVotersDataProviderImplementation) this.A00;
                C42495LdL c42495LdL = communityMessagingVotersDataProviderImplementation.A05;
                FbUserSession fbUserSession7 = communityMessagingVotersDataProviderImplementation.A02;
                C65054Vlt.A16(abstractC41868L8g);
                ImmutableList.Builder builder3 = ImmutableList.builder();
                if (abstractC41868L8g instanceof C41738L2v) {
                    immutableList = ((C41738L2v) abstractC41868L8g).A00;
                } else {
                    if (!(abstractC41868L8g instanceof C41737L2u)) {
                        of = ImmutableList.of();
                        c42495LdL.A00(of);
                        return;
                    }
                    immutableList = ((C41737L2u) abstractC41868L8g).A00;
                }
                Iterator it7 = immutableList.iterator();
                int i8 = 0;
                while (it7.hasNext()) {
                    Object next2 = it7.next();
                    int i9 = i8 + 1;
                    if (i8 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    PollVoter pollVoter = (PollVoter) next2;
                    UserKey A0S = KDA.A0S(pollVoter.A00);
                    C42682Li2 c42682Li2 = (C42682Li2) AbstractC21971Cx.A05(fbUserSession7, 83013);
                    C43139LtJ A0X = AbstractC23093Bab.A0X();
                    A0X.A00 = i8;
                    A0X.A09 = c42682Li2.A01(ImmutableList.of((Object) A0S));
                    String str24 = pollVoter.A01;
                    if (str24 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    A0X.A09(str24);
                    A0X.A07(communityMessagingVotersDataProviderImplementation.A06);
                    if (communityMessagingVotersDataProviderImplementation.A03 != null && communityMessagingVotersDataProviderImplementation.A08 != null) {
                        A0X.A05 = new ME5(3, fbUserSession7, pollVoter, communityMessagingVotersDataProviderImplementation, A0S);
                    }
                    C43139LtJ.A02(A0X, builder3);
                    i8 = i9;
                }
                if (abstractC41868L8g instanceof C41737L2u) {
                    builder3.add((Object) new C175438lm(36, 36));
                }
                of = AbstractC61853Ay.A00(builder3);
                c42495LdL.A00(of);
                return;
            case 55:
                ThreadSummaryDataModel threadSummaryDataModel = (ThreadSummaryDataModel) obj;
                C65054Vlt.A13(threadSummaryDataModel);
                SecretConversationLegacyOpenThreadBannerImplementation secretConversationLegacyOpenThreadBannerImplementation = (SecretConversationLegacyOpenThreadBannerImplementation) this.A00;
                SecretConversationLegacyOpenThreadBannerImplementation.A01(secretConversationLegacyOpenThreadBannerImplementation, threadSummaryDataModel.A00, secretConversationLegacyOpenThreadBannerImplementation.A00);
                return;
            case 56:
                ThreadSummary threadSummary4 = (ThreadSummary) obj;
                if (threadSummary4 != null) {
                    c39892KIa = (C39892KIa) this.A00;
                    c39892KIa.A04 = threadSummary4;
                    HashSet A15 = AnonymousClass001.A15();
                    AbstractC27097DkO A0I2 = AbstractC213619x.A0I(threadSummary4.A17);
                    while (A0I2.hasNext()) {
                        A15.add(KDC.A0q(A0I2));
                    }
                    LinkedHashSet A12 = AbstractC213519w.A12();
                    HashMap hashMap = c39892KIa.A05;
                    Iterator it8 = hashMap.keySet().iterator();
                    while (it8.hasNext()) {
                        Object A0U = AbstractC213619x.A0U(it8);
                        if (!A15.contains(A0U)) {
                            A12.add(A0U);
                        }
                    }
                    Iterator it9 = A12.iterator();
                    while (it9.hasNext()) {
                        Object next3 = it9.next();
                        c39892KIa.A06.remove(next3);
                        LiveData liveData2 = (LiveData) c39892KIa.A05.remove(next3);
                        if (liveData2 != null) {
                            c39892KIa.removeSource(liveData2);
                        }
                    }
                    LinkedHashSet A122 = AbstractC213519w.A12();
                    Iterator A10 = AbstractC213519w.A10(A15);
                    while (A10.hasNext()) {
                        Object A0U2 = AbstractC213619x.A0U(A10);
                        if (!hashMap.containsKey(A0U2)) {
                            A122.add(A0U2);
                        }
                    }
                    Iterator it10 = A122.iterator();
                    while (it10.hasNext()) {
                        UserKey userKey = (UserKey) it10.next();
                        LiveData A0010 = c39892KIa.A02.A00(userKey);
                        c39892KIa.A05.put(userKey, A0010);
                        c39892KIa.addSource(A0010, A00(c39892KIa, 57));
                    }
                    threadSummary = c39892KIa.A04;
                    if (threadSummary == null) {
                        HashMap hashMap2 = c39892KIa.A06;
                        if (hashMap2.size() >= KD9.A02(threadSummary)) {
                            ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                            Iterator A17 = AnonymousClass001.A17(hashMap2);
                            while (A17.hasNext()) {
                                A0g.add(AnonymousClass001.A1B(A17).getValue());
                            }
                            ImmutableList A0011 = AbstractC61853Ay.A00(A0g);
                            C41972LIx c41972LIx = new C41972LIx();
                            c41972LIx.A00 = threadSummary;
                            c41972LIx.A01 = A0011;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c39892KIa.setValue(c41972LIx);
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            case 57:
                User user4 = ((UserDataModel) obj).A00;
                if (user4 == null) {
                    return;
                }
                c39892KIa = (C39892KIa) this.A00;
                HashMap hashMap3 = c39892KIa.A05;
                UserKey userKey2 = user4.A0p;
                if (!hashMap3.containsKey(userKey2)) {
                    return;
                }
                c39892KIa.A06.put(userKey2, user4);
                threadSummary = c39892KIa.A04;
                if (threadSummary == null) {
                }
                break;
            case 58:
                java.util.Map map = (java.util.Map) obj;
                MagicWordsViewData magicWordsViewData = (MagicWordsViewData) this.A00;
                C42662Hp A0A = AbstractC23096Bae.A0A(magicWordsViewData.A06);
                mediatorLiveData = magicWordsViewData.A02;
                C65054Vlt.A16(map);
                ?? lbm = new LBM();
                lbm.A00 = 2;
                lbm.A01 = map;
                c42400LaR2 = lbm;
                c42662Hp2 = A0A;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c42400LaR = c42400LaR2;
                c42662Hp = c42662Hp2;
                c42662Hp.A00(mediatorLiveData, c42400LaR);
                return;
            case 59:
                ThreadSummary threadSummary5 = (ThreadSummary) obj;
                LGZ lgz = (LGZ) this.A00;
                C42662Hp A0A2 = AbstractC23096Bae.A0A(lgz.A04);
                mediatorLiveData = lgz.A01;
                if (threadSummary5 == null) {
                    c42400LaR = C42400LaR.A04;
                    c42662Hp = A0A2;
                    c42662Hp.A00(mediatorLiveData, c42400LaR);
                    return;
                }
                AbstractC213619x.A1O(lgz.A05);
                MigColorScheme A0O = AbstractC213719y.A0O();
                AbstractC213619x.A1O(lgz.A03);
                String A072 = C395921c.A07(lgz.A02);
                C42400LaR c42400LaR3 = C42400LaR.A04;
                boolean A1Z = KDB.A1Z(threadSummary5);
                JoinableInfo joinableInfo2 = threadSummary5.A03().A06;
                if (joinableInfo2.A06) {
                    z5 = true;
                    break;
                }
                z5 = false;
                Integer num3 = (A1Z || !z5) ? C0PC.A00 : C0PC.A01;
                ImmutableList immutableList4 = threadSummary5.A17;
                ArrayList A0w4 = AbstractC166118Or.A0w(immutableList4);
                Iterator it11 = immutableList4.iterator();
                while (it11.hasNext()) {
                    Object next4 = it11.next();
                    ThreadParticipant threadParticipant = (ThreadParticipant) next4;
                    C65054Vlt.A16(threadParticipant);
                    AbstractC23096Bae.A1W(threadParticipant.A05.A0F.id, A072, next4, A0w4);
                }
                ArrayList A116 = AnonymousClass001.A11();
                Iterator it12 = A0w4.iterator();
                while (it12.hasNext()) {
                    Object next5 = it12.next();
                    ThreadParticipant threadParticipant2 = (ThreadParticipant) next5;
                    C65054Vlt.A16(threadParticipant2);
                    if (threadParticipant2.A05.A09.A00 != null) {
                        A116.add(next5);
                    }
                }
                if (A116.size() < A0w4.size()) {
                    C15700sj.A0F("ThreadNicknamesViewData", "Withholding name-unhydrated participants pending hydration");
                }
                ImmutableList sortedCopyOf = ImmutableList.sortedCopyOf(new ComparatorOrdering(new C32252Gs1(3)), A116);
                C65054Vlt.A0r(sortedCopyOf);
                if (C2XQ.A0A(threadSummary5)) {
                    ArrayList A117 = AnonymousClass001.A11();
                    Iterator it13 = sortedCopyOf.iterator();
                    while (it13.hasNext()) {
                        Object next6 = it13.next();
                        ThreadParticipant threadParticipant3 = (ThreadParticipant) next6;
                        if (threadParticipant3 != null && threadParticipant3.A05.A07 != EnumC21711Bk.A09) {
                            A117.add(next6);
                        }
                    }
                    sortedCopyOf = ImmutableList.copyOf((Collection) A117);
                }
                C42400LaR c42400LaR4 = new C42400LaR();
                c42400LaR4.A00 = threadSummary5;
                c42400LaR4.A03 = num3;
                c42400LaR4.A01 = A0O;
                c42400LaR4.A02 = sortedCopyOf;
                c42400LaR2 = c42400LaR4;
                c42662Hp2 = A0A2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c42400LaR = c42400LaR2;
                c42662Hp = c42662Hp2;
                c42662Hp.A00(mediatorLiveData, c42400LaR);
                return;
            case 60:
                ThreadSummary A0N2 = KDA.A0N(obj);
                if (A0N2 != null) {
                    ((UnsendMessageDialogFragment) this.A00).A04 = A0N2;
                    return;
                }
                return;
            case 61:
                Community community8 = (Community) obj;
                if (community8 != null) {
                    ((UnsendMessageDialogFragment) this.A00).A01 = community8;
                    return;
                }
                return;
            case 62:
                boolean A1T2 = AnonymousClass001.A1T(obj);
                C4HQ c4hq = ((EbNetworkVerificationRestoreInboxBanner) this.A00).A03;
                if (A1T2) {
                    c4hq.G96(AbstractC213419v.A00(170), null, false);
                    return;
                } else {
                    c4hq.Ew3(AbstractC213419v.A00(170));
                    return;
                }
            case 63:
                L8P l8p = (L8P) obj;
                C65054Vlt.A13(l8p);
                C41718L0y c41718L0y = (C41718L0y) this.A00;
                if (l8p instanceof C41495KuT) {
                    FbUserSession fbUserSession8 = c41718L0y.A02;
                    List list7 = ((C41495KuT) l8p).A00;
                    MigColorScheme migColorScheme3 = c41718L0y.A08;
                    String str25 = c41718L0y.A0A;
                    String str26 = c41718L0y.A0B;
                    ThreadKey threadKey7 = c41718L0y.A07;
                    AbstractC213719y.A1F(fbUserSession8, migColorScheme3, str25);
                    C65054Vlt.A0x(str26);
                    C40884KjX c40884KjX = new C40884KjX();
                    c40884KjX.A00 = fbUserSession8;
                    c40884KjX.A05 = list7;
                    c40884KjX.A02 = migColorScheme3;
                    c40884KjX.A03 = str25;
                    c40884KjX.A04 = str26;
                    c40884KjX.A01 = threadKey7;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    LithoView lithoView6 = c41718L0y.A05;
                    if (lithoView6 != null) {
                        lithoView6.A13(c40884KjX);
                        return;
                    }
                    return;
                }
                return;
            case 64:
                ThreadSummary threadSummary6 = (ThreadSummary) obj;
                C39982KNc c39982KNc = (C39982KNc) this.A00;
                if (threadSummary6 == null || (A03 = threadSummary6.A03()) == null || (joinableInfo = A03.A06) == null) {
                    C39982KNc.A01(c39982KNc);
                    return;
                }
                Context requireContext2 = c39982KNc.requireContext();
                boolean A0D = ((C139576yY) c39982KNc.A06.DrS()).A0D(threadSummary6);
                boolean A042 = AbstractC53152nE.A04(threadSummary6);
                android.net.Uri uri2 = joinableInfo.A00;
                String obj3 = uri2 != null ? uri2.toString() : null;
                LithoView lithoView7 = c39982KNc.A01;
                if (lithoView7 == null) {
                    AbstractC23093Bab.A1A();
                } else {
                    FbUserSession fbUserSession9 = c39982KNc.A00;
                    if (fbUserSession9 != null) {
                        MigColorScheme A0e4 = AbstractC23096Bae.A0e(c39982KNc.A05);
                        boolean z17 = joinableInfo.A06;
                        if (A0D) {
                            z = true;
                            break;
                        }
                        z = false;
                        if (!A0D || A042) {
                            z2 = false;
                            lithoView7.A14(new C25047CQj(fbUserSession9, new M9J(requireContext2, c39982KNc, threadSummary6), A0e4, obj3, requireContext2.getResources().getString(A042 ? 2132020459 : 2132024669), "https://www.facebook.com/help/messenger-app/180936194209193/?ref=learn_more", z17, z, z2, false, false, false));
                            return;
                        }
                        z2 = true;
                        lithoView7.A14(new C25047CQj(fbUserSession9, new M9J(requireContext2, c39982KNc, threadSummary6), A0e4, obj3, requireContext2.getResources().getString(A042 ? 2132020459 : 2132024669), "https://www.facebook.com/help/messenger-app/180936194209193/?ref=learn_more", z17, z, z2, false, false, false));
                        return;
                    }
                    AbstractC213519w.A1L();
                }
                throw C0PS.createAndThrow();
            case 65:
                ThreadSummary A0N3 = KDA.A0N(obj);
                if (A0N3 != null) {
                    ImmutableList A0Z = KD9.A0Z(A0N3);
                    if ((A0Z instanceof Collection) && A0Z.isEmpty()) {
                        return;
                    }
                    Iterator it14 = A0Z.iterator();
                    while (it14.hasNext()) {
                        UserKey userKey3 = KDC.A0c(it14).A0F;
                        if (userKey3 != null && C65054Vlt.areEqual(userKey3.id, A0N3.A1n)) {
                            AbstractC43086Lro abstractC43086Lro = (AbstractC43086Lro) this.A00;
                            ThreadKey threadKey8 = A0N3.A0f;
                            if (threadKey8 != null) {
                                abstractC43086Lro.A05(threadKey8.A04);
                            }
                            EnumC21941Cr enumC21941Cr = A0N3.A11;
                            if (enumC21941Cr != null && (str5 = enumC21941Cr.dbName) != null) {
                                abstractC43086Lro.A0B("folder", str5);
                            }
                            abstractC43086Lro.A07("joined");
                            return;
                        }
                    }
                    return;
                }
                return;
            case 66:
                C02460Cn c02460Cn3 = (C02460Cn) obj;
                if (c02460Cn3 != null) {
                    C39991KNl.A05((C39991KNl) this.A00, (User) c02460Cn3.first);
                    return;
                }
                return;
            case 67:
                LBL lbl = (LBL) obj;
                C65054Vlt.A13(lbl);
                C39991KNl c39991KNl2 = (C39991KNl) this.A00;
                ThreadSummary threadSummary7 = lbl.A00;
                ImmutableList immutableList5 = C39991KNl.A0h;
                ThreadKey A0K = AbstractC213519w.A0K(threadSummary7);
                if (!LNZ.A00(A0K, threadSummary7) && (c41496KuU = c39991KNl2.A09) != null) {
                    c41496KuU.A04();
                }
                AbstractC213619x.A1O(c39991KNl2.A0T);
                if (c39991KNl2.A0B == null && AbstractC53152nE.A08(threadSummary7)) {
                    C57822wX.A01(81987);
                    C139576yY c139576yY = new C139576yY();
                    FbUserSession fbUserSession10 = c39991KNl2.A02;
                    if (fbUserSession10 == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    C23132Bbd.A0A(fbUserSession10, AbstractC23095Bad.A0t(A0K), null, null, C3B2.A03("is_admin", String.valueOf(c139576yY.A0D(threadSummary7))), 66, 1, 38, 9, 1);
                }
                c39991KNl2.A0B = threadSummary7;
                TriState triState = c39991KNl2.A04;
                if (!triState.isSet()) {
                    triState = TriState.NO;
                    c39991KNl2.A04 = triState;
                }
                if (triState.asBoolean()) {
                    DKU dku = c39991KNl2.A0F;
                    if (dku == null) {
                        C65054Vlt.A1C("groupThreadPresenceSnippetHandler");
                        throw C0PS.createAndThrow();
                    }
                    dku.A00(threadSummary7);
                }
                if (!c39991KNl2.A0K && threadSummary7.A03().A05 == EnumC45342Vh.A02) {
                    GroupMembersViewData groupMembersViewData = c39991KNl2.A08;
                    if (groupMembersViewData == null) {
                        C65054Vlt.A1C("groupMembersViewData");
                    } else {
                        A01(c39991KNl2, (LiveData) groupMembersViewData.A0J.getValue(), 70);
                        GroupMembersViewData groupMembersViewData2 = c39991KNl2.A08;
                        if (groupMembersViewData2 == null) {
                            C65054Vlt.A1C("groupMembersViewData");
                        } else {
                            if (!AbstractC42124LPc.A00(groupMembersViewData2.A07, groupMembersViewData2.A03())) {
                                ((C2JK) AbstractC21971Cx.A05(groupMembersViewData2.A07, 17398)).A00(groupMembersViewData2.A0G);
                                C39812KEb.A02(((C203079z3) AbstractC213519w.A0l(groupMembersViewData2.A0C)).A00(null, AbstractC166118Or.A0j(groupMembersViewData2.A03())), groupMembersViewData2, 28);
                            }
                            c39991KNl2.A0K = true;
                        }
                    }
                    throw C0PS.createAndThrow();
                }
                if (c39991KNl2.getContext() != null) {
                    MDO mdo = new MDO(c39991KNl2, threadSummary7);
                    C13Y c13y = c39991KNl2.A0Z;
                    C139516yS c139516yS = (C139516yS) AbstractC213519w.A0l(c13y);
                    if (c39991KNl2.A02 == null) {
                        AbstractC213519w.A1L();
                    } else {
                        C139526yT c139526yT = (C139526yT) AbstractC166108Oq.A0p(c39991KNl2.A0Q);
                        Resources A0C = C5NA.A0C(c39991KNl2);
                        C65054Vlt.A0r(A0C);
                        c139516yS.A00 = new C139556yW(A0C, c139526yT);
                        C0T4 c0t4 = c39991KNl2.A0c;
                        C139566yX c139566yX = (C139566yX) AbstractC213519w.A0o(c0t4);
                        C139516yS c139516yS2 = (C139516yS) AbstractC213519w.A0l(c13y);
                        AbstractC06590Wk parentFragmentManager = c39991KNl2.getParentFragmentManager();
                        MDV mdv = new MDV(c39991KNl2, 0);
                        c139566yX.A03 = c139516yS2;
                        c139566yX.A02 = mdo;
                        c139566yX.A00 = parentFragmentManager;
                        c139566yX.A04 = mdv;
                        ((C139566yX) AbstractC213519w.A0o(c0t4)).A04(threadSummary7);
                        GroupMembersViewData groupMembersViewData3 = c39991KNl2.A08;
                        if (groupMembersViewData3 == null) {
                            C65054Vlt.A1C("groupMembersViewData");
                        } else if (groupMembersViewData3.A02() != null) {
                            AbstractC213619x.A1O(c39991KNl2.A0P);
                            C65054Vlt.A0r(c0t4.getValue());
                        }
                    }
                    throw C0PS.createAndThrow();
                }
                C39991KNl.A04(c39991KNl2);
                C39991KNl.A03(c39991KNl2);
                GroupMembersViewData groupMembersViewData4 = c39991KNl2.A08;
                if (groupMembersViewData4 == null) {
                    C65054Vlt.A1C("groupMembersViewData");
                    throw C0PS.createAndThrow();
                }
                groupMembersViewData4.A07(threadSummary7, c39991KNl2.A0G);
                return;
            case 68:
                Capabilities capabilities2 = (Capabilities) obj;
                C65054Vlt.A13(capabilities2);
                c39991KNl = (C39991KNl) this.A00;
                ImmutableList immutableList6 = C39991KNl.A0h;
                AbstractC213619x.A1O(c39991KNl.A0T);
                c39991KNl.A0G = capabilities2;
                C39991KNl.A03(c39991KNl);
                GroupMembersViewData groupMembersViewData5 = c39991KNl.A08;
                if (groupMembersViewData5 == null) {
                    C65054Vlt.A1C("groupMembersViewData");
                    throw C0PS.createAndThrow();
                }
                groupMembersViewData5.A07(c39991KNl.A0B, capabilities2);
                C39991KNl.A04(c39991KNl);
                return;
            case 69:
                c39991KNl = (C39991KNl) this.A00;
                c39991KNl.A0I = (List) obj;
                C39991KNl.A04(c39991KNl);
                return;
            case 70:
                c39991KNl = (C39991KNl) this.A00;
                c39991KNl.A0H = (List) obj;
                C39991KNl.A04(c39991KNl);
                return;
            case 71:
                C39990KNk c39990KNk = (C39990KNk) this.A00;
                c39990KNk.A0J = (List) obj;
                if ((!c39990KNk.A0N && !c39990KNk.A0P) || c39990KNk.mView == null || c39990KNk.A01 == null || c39990KNk.A05 == null) {
                    return;
                }
                C39990KNk.A0B(c39990KNk);
                return;
            case 72:
                ThreadSummary threadSummary8 = ((ThreadSummaryDataModel) obj).A00;
                if (threadSummary8 != null) {
                    C39990KNk c39990KNk2 = (C39990KNk) this.A00;
                    c39990KNk2.A0D = threadSummary8;
                    C39990KNk.A09(c39990KNk2);
                    FbUserSession fbUserSession11 = c39990KNk2.A02;
                    if (fbUserSession11 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    C139576yY c139576yY2 = c39990KNk2.A06;
                    boolean z18 = false;
                    if (c139576yY2 != null) {
                        ThreadSummary threadSummary9 = c39990KNk2.A0D;
                        if (c139576yY2.A0B(threadSummary9)) {
                            z13 = true;
                            break;
                        }
                    }
                    z13 = false;
                    c39990KNk2.A0N = z13;
                    if (z13) {
                        ThreadSummary threadSummary10 = c39990KNk2.A0D;
                        if ((threadSummary10 != null ? threadSummary10.A0T : null) != EnumC53702oO.A02) {
                            z18 = true;
                        }
                    }
                    c39990KNk2.A0O = z18;
                    AbstractC213519w.A16(c39990KNk2.A0U).execute(new RunnableC44090MQb(c39990KNk2));
                    if (c39990KNk2.A0D == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    C13Y c13y2 = c39990KNk2.A0X;
                    ((C42518Ldt) c13y2.DrS()).A00 = new LVS(c39990KNk2);
                    if (c39990KNk2.A0D == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    InterfaceC57546SaM interfaceC57546SaM = c39990KNk2.A04;
                    if (interfaceC57546SaM == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    C1FK A0F = C5NA.A0F(interfaceC57546SaM);
                    A0F.A05(new C43932MJt(c39990KNk2, 2), AbstractC29011eX.A0e);
                    Long l2 = null;
                    if (c39990KNk2.A0E != null && AbstractC53152nE.A08(c39990KNk2.A0D)) {
                        if (c39990KNk2.A0E == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        ThreadSummary threadSummary11 = c39990KNk2.A0D;
                        if (threadSummary11 != null && (threadKey2 = threadSummary11.A0f) != null) {
                            l2 = AbstractC23093Bab.A0p(threadKey2);
                        }
                        C23132Bbd.A05(fbUserSession11, l2, 68, 12, 8);
                    }
                    if (C39990KNk.A0I(c39990KNk2)) {
                        if (c39990KNk2.A0J != null && c39990KNk2.mView != null && c39990KNk2.A01 != null && c39990KNk2.A05 != null) {
                            C39990KNk.A0B(c39990KNk2);
                        }
                    } else if (KDD.A1b(c39990KNk2)) {
                        C13X c13x = c39990KNk2.A0H;
                        if (c13x != null) {
                            ((C2JK) c13x.DrS()).A00(c39990KNk2.A0h);
                            C39990KNk.A08(c39990KNk2);
                        }
                    } else {
                        C42518Ldt c42518Ldt = (C42518Ldt) c13y2.DrS();
                        ThreadSummary threadSummary12 = c39990KNk2.A0D;
                        if (threadSummary12 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        c42518Ldt.A00(fbUserSession11, C39990KNk.A03(threadSummary12.A03().A06.A02.A00));
                    }
                    C1FL A0C2 = AbstractC32165Gq0.A0C(A0F, new C43933MJu(fbUserSession11, c39990KNk2, 1), AbstractC29011eX.A0f);
                    A0C2.G2C();
                    c39990KNk2.A03 = A0C2;
                    return;
                }
                return;
            case 73:
                User user5 = ((UserDataModel) obj).A00;
                if (user5 != null) {
                    ((FeedbackReportFragment) this.A00).A29(user5, false);
                    return;
                }
                return;
            case 74:
                UserDataModel userDataModel = (UserDataModel) obj;
                if (userDataModel != null) {
                    ((FeedbackReportFragment) this.A00).A0R = userDataModel.A00;
                    return;
                }
                return;
            case 75:
                ThreadSummaryDataModel threadSummaryDataModel2 = (ThreadSummaryDataModel) obj;
                C65054Vlt.A13(threadSummaryDataModel2);
                XacSunsetImplementation xacSunsetImplementation = (XacSunsetImplementation) this.A00;
                XacSunsetImplementation.A00(xacSunsetImplementation.A03, xacSunsetImplementation, threadSummaryDataModel2.A00, xacSunsetImplementation.A00);
                return;
            case 76:
                KNI.A03((KNI) this.A00);
                return;
            case 77:
                ThreadSummary threadSummary13 = ((ThreadSummaryDataModel) obj).A00;
                if (threadSummary13 != null) {
                    ((C41584KwW) this.A00).A03 = threadSummary13.A1L;
                    return;
                }
                return;
            case 78:
                ThreadSummary A0N4 = KDA.A0N(obj);
                int A09 = A0N4 != null ? (int) AbstractC213519w.A09(A0N4.A0F) : 0;
                KIj kIj = (KIj) this.A00;
                InterfaceC23883BqS interfaceC23883BqS = kIj.A06;
                if (C65054Vlt.areEqual(interfaceC23883BqS.getValue(), kIj.A05)) {
                    interfaceC23883BqS.getValue();
                    interfaceC23883BqS.GjZ(new C42935Lo1(A09));
                }
                kIj.A05 = new C42935Lo1(A09);
                return;
            case 79:
                LIw lIw2 = (LIw) obj;
                ?? r4 = (C41587KwZ) this.A00;
                r4.A07 = Integer.valueOf(lIw2.A00);
                r4.A02 = lIw2.A01;
                c41574KwM = r4;
                c41574KwM.A1x();
                return;
            case 80:
                ?? r42 = (C41587KwZ) this.A00;
                ThreadSummary threadSummary14 = ((ThreadSummaryDataModel) obj).A00;
                r42.A04 = threadSummary14;
                c41574KwM = r42;
                if (threadSummary14 != null) {
                    c41574KwM = r42;
                    if (ThreadKey.A0l(threadSummary14.A0f)) {
                        ThreadKey threadKey9 = threadSummary14.A0d;
                        r42.A08 = threadKey9 != null ? threadKey9.A0z() : null;
                        r42.A09 = String.valueOf(KD9.A0b(threadSummary14));
                        ThreadSummary threadSummary15 = r42.A04;
                        if (threadSummary15 == null || threadSummary15.A0d == null) {
                            return;
                        }
                        C42597LgO c42597LgO = (C42597LgO) AbstractC213519w.A0l(r42.A0C);
                        FbUserSession fbUserSession12 = r42.A00;
                        if (fbUserSession12 == null) {
                            AbstractC213519w.A1L();
                            throw C0PS.createAndThrow();
                        }
                        r42.requireContext();
                        ThreadSummary threadSummary16 = r42.A04;
                        if (threadSummary16 == null || (threadKey = threadSummary16.A0d) == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        A01(r42, c42597LgO.A00(fbUserSession12, AbstractC23095Bad.A0t(threadKey).longValue()), 79);
                        return;
                    }
                }
                c41574KwM.A1x();
                return;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                ThreadSummary threadSummary17 = ((ThreadSummaryDataModel) obj).A00;
                if (threadSummary17 != null) {
                    ((KNO) this.A00).A01 = threadSummary17;
                }
                KNO kno = (KNO) this.A00;
                if (kno.A04) {
                    return;
                }
                PollingInputParams pollingInputParams = kno.A02;
                if (pollingInputParams == null) {
                    C65054Vlt.A1C("pollingInputParams");
                } else {
                    String str27 = pollingInputParams.A04;
                    String str28 = (str27 == null || str27.length() == 0) ? "creation" : "voting";
                    if (str28.equals(kno.A03)) {
                        return;
                    }
                    kno.A03 = str28;
                    ThreadSummary threadSummary18 = kno.A01;
                    if ("creation".equals(str28)) {
                        ThreadKey threadKey10 = pollingInputParams.A01;
                        if (threadKey10 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        if (threadSummary18 == null || (of3 = threadSummary18.A17) == null) {
                            of3 = ImmutableList.of();
                        }
                        AbstractC213619x.A1O(kno.A08);
                        boolean z19 = threadSummary18 != null && (AbstractC53152nE.A07(threadSummary18) || KD9.A1T(threadSummary18));
                        PollingInputParams pollingInputParams2 = kno.A02;
                        if (pollingInputParams2 != null) {
                            String str29 = pollingInputParams2.A05;
                            EnumC41842L7g enumC41842L7g = pollingInputParams2.A00;
                            ImmutableList immutableList7 = pollingInputParams2.A02;
                            if (threadSummary18 != null && (r0 = threadSummary18.A0z) != null) {
                                z12 = true;
                                break;
                            }
                            z12 = false;
                            Fragment c102610j9n = new C102611j9o();
                            Bundle A06 = KDC.A0D(threadKey10);
                            A06.putParcelableArrayList(C4NA.A00(80), AnonymousClass001.A13(of3));
                            A06.putBoolean(AbstractC102362j4a.A00(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER), z19);
                            A06.putBoolean(AbstractC102362j4a.A00(SettingsSyncData.QVA_ENABLED_FIELD_NUMBER), z12);
                            if (str29 != null) {
                                A06.putString(AbstractC102362j4a.A00(SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER), str29);
                            }
                            String A0012 = AbstractC102362j4a.A00(SettingsSyncData.MCU_CRASH_REQUEST_ID_FIELD_NUMBER);
                            if (enumC41842L7g == null) {
                                enumC41842L7g = EnumC41842L7g.POLL_COMPOSER_ENTRY_POINT;
                            }
                            A06.putLong(A0012, enumC41842L7g.mValue);
                            if (immutableList7 != null) {
                                ArrayList<? extends Parcelable> A118 = AnonymousClass001.A11();
                                AbstractC27097DkO A0I3 = AbstractC213619x.A0I(immutableList7);
                                while (A0I3.hasNext()) {
                                    String A0p = AnonymousClass001.A0p(A0I3);
                                    HashSet A152 = AnonymousClass001.A15();
                                    String A0W = AbstractC213619x.A0W();
                                    C65054Vlt.A16(A0p);
                                    A118.add(new PollingDraftOption(null, A0W, A0p, A152, 0, 0, 0L, false, false, false));
                                }
                                A06.putParcelableArrayList(AbstractC102362j4a.A00(SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER), A118);
                            }
                            c102610j9n.setArguments(A06);
                            C0AJ A0D2 = KDB.A0D(kno);
                            A0D2.A0S(c102610j9n, str28, 2131431135);
                            A0D2.A0X(null);
                            A0D2.A06();
                            kno.A04 = true;
                            return;
                        }
                        C65054Vlt.A1C("pollingInputParams");
                    } else if (kno.A00 != null) {
                        boolean A0C3 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343999638683010L);
                        PollingInputParams pollingInputParams3 = kno.A02;
                        if (pollingInputParams3 != null) {
                            if (threadSummary18 == null || (of2 = threadSummary18.A17) == null) {
                                of2 = ImmutableList.of();
                            }
                            if (A0C3) {
                                Iterator it15 = of2.iterator();
                                while (true) {
                                    if (it15.hasNext()) {
                                        Object next7 = it15.next();
                                        if (((ThreadParticipant) next7).A0G) {
                                            if (next7 != null) {
                                                of2 = ImmutableList.of(next7);
                                            }
                                        }
                                    }
                                }
                                of2 = ImmutableList.of();
                            }
                            if (threadSummary18 != null) {
                                z10 = true;
                                break;
                            }
                            z10 = false;
                            boolean z20 = false;
                            if (threadSummary18 != null) {
                                Capabilities capabilities3 = threadSummary18.A0z;
                                if (capabilities3 != null && capabilities3.A00(SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER)) {
                                    if (kno.A00 != null) {
                                        break;
                                    } else {
                                        C65054Vlt.A1C("fbUserSession");
                                    }
                                }
                                C57762wR A0K2 = KDB.A0K();
                                if (AbstractC53152nE.A07(threadSummary18) && !KDD.A1a(A0K2, threadSummary18)) {
                                    z20 = true;
                                }
                            }
                            C13Y c13y3 = kno.A08;
                            C42489Ld1 c42489Ld1 = (C42489Ld1) AbstractC213519w.A0l(c13y3);
                            FbUserSession fbUserSession13 = kno.A00;
                            if (fbUserSession13 != null) {
                                boolean A0013 = c42489Ld1.A00(kno.requireContext(), fbUserSession13, threadSummary18);
                                AbstractC213619x.A1O(c13y3);
                                if (threadSummary18 == null || !(AbstractC53152nE.A07(threadSummary18) || KD9.A1T(threadSummary18))) {
                                    z11 = false;
                                    break;
                                } else {
                                    z11 = true;
                                }
                                ThreadKey threadKey11 = threadSummary18.A0f;
                                break;
                            } else {
                                C65054Vlt.A1C("fbUserSession");
                            }
                        } else {
                            C65054Vlt.A1C("pollingInputParams");
                        }
                    } else {
                        C65054Vlt.A1C("fbUserSession");
                    }
                }
                throw C0PS.createAndThrow();
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                ThreadSummaryDataModel threadSummaryDataModel3 = (ThreadSummaryDataModel) obj;
                C65054Vlt.A13(threadSummaryDataModel3);
                LIa lIa = (LIa) this.A00;
                if (lIa.A0B || lIa.A0A) {
                    return;
                }
                ThreadSummary threadSummary19 = threadSummaryDataModel3.A00;
                ThreadKey threadKey12 = lIa.A03;
                if (A03(threadKey12, threadSummary19)) {
                    if (lIa.A0B || lIa.A0A) {
                        return;
                    }
                    lIa.A0B = true;
                    Observer observer = lIa.A02;
                    if (observer != null) {
                        lIa.A01.removeObserver(observer);
                    }
                    lIa.A02 = null;
                    lIa.A08.invoke(lIa.A04);
                    lIa.A06.invoke(threadSummary19);
                    return;
                }
                ThreadKey A0l4 = KDB.A0l(threadSummary19);
                if (!lIa.A0C && A0l4 != null && CdnCacheKeyGenerator.INIT_SUCCESS.equals(threadSummaryDataModel3.A02) && threadSummary19 != null && threadSummary19.A0f != null && !A03(threadKey12, threadSummary19)) {
                    lIa.A0C = true;
                    lIa.A07.invoke(A0l4);
                }
                if ("LOADING".equals(threadSummaryDataModel3.A02) || lIa.A0B || lIa.A0A || lIa.A0D) {
                    return;
                }
                lIa.A0D = true;
                lIa.A05.invoke();
                return;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                KNH knh = (KNH) this.A00;
                List list8 = (List) ((KIo) knh.A0D.getValue()).A00.getValue();
                if (list8 == null || list8.isEmpty() || !knh.A05) {
                    return;
                }
                int i10 = 0;
                knh.A05 = false;
                for (Object obj4 : list8) {
                    int i11 = i10 + 1;
                    if (i10 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    LKT lkt = (LKT) obj4;
                    AbstractC213619x.A1O(knh.A0A);
                    FbUserSession fbUserSession14 = knh.A00;
                    if (fbUserSession14 == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    RS8.A01(RS8.A00(Integer.valueOf(i10), Long.valueOf(lkt.A01)), fbUserSession14, 0);
                    i10 = i11;
                }
                return;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                boolean A1T3 = AnonymousClass001.A1T(obj);
                c39986KNg = (C39986KNg) this.A00;
                c39986KNg.A09 = A1T3;
                C39986KNg.A01(c39986KNg);
                return;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                List list9 = (List) obj;
                C65054Vlt.A13(list9);
                c39986KNg = (C39986KNg) this.A00;
                c39986KNg.A08 = list9;
                C39986KNg.A01(c39986KNg);
                return;
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                C39986KNg c39986KNg2 = (C39986KNg) this.A00;
                ThreadSummary threadSummary20 = ((ThreadSummaryDataModel) obj).A00;
                c39986KNg2.A04 = threadSummary20;
                if (threadSummary20 != null) {
                    c39986KNg2.A04 = threadSummary20;
                    C139566yX c139566yX2 = c39986KNg2.A07;
                    if (c139566yX2 == null) {
                        C65054Vlt.A1C("messengerContactRowMenuHelper");
                        throw C0PS.createAndThrow();
                    }
                    c139566yX2.A04(threadSummary20);
                    return;
                }
                return;
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                List<com.facebook.messaging.publicchats.memberlist.model.Member> list10 = (List) obj;
                C65054Vlt.A17(list10, 0);
                LIR lir = (LIR) this.A00;
                ImmutableList.Builder builder4 = ImmutableList.builder();
                for (com.facebook.messaging.publicchats.memberlist.model.Member member2 : list10) {
                    MVR mvr = MQ2.A0B;
                    C21671Bg A0q = AbstractC32165Gq0.A0q();
                    A0q.A02(String.valueOf(member2.A00));
                    A0q.A0v = member2.A03;
                    A0q.A1H = member2.A04;
                    A0q.A0w = member2.A02;
                    A0q.A1W = PublicKeyCredentialControllerUtility.JSON_KEY_USER;
                    A0q.A0P = EnumC21711Bk.A03;
                    A0q.A0r = C0PC.A01;
                    A0q.A1s = member2.A09;
                    A0q.A0i = new PicSquare(new PicSquareUrlWithSize(50, member2.A05), null, null);
                    builder4.add((Object) new MQ2(lir.A02, member2.A08 ? EnumC45082Tl.A05 : EnumC45082Tl.A04, KD9.A0V(A0q), null, null, member2.A04, null, 0L, false, member2.A09, false));
                }
                ((C42662Hp) lir.A01.DrS()).A00((MutableLiveData) lir.A06.getValue(), AbstractC61853Ay.A00(builder4));
                return;
            case 88:
                L8J l8j2 = (L8J) obj;
                C65054Vlt.A13(l8j2);
                KNJ knj = (KNJ) this.A00;
                if (knj.A0A) {
                    if (l8j2 instanceof C41479Ktx) {
                        long j2 = ((C41479Ktx) l8j2).A00;
                        KNJ.A03(knj);
                        C118555vM c118555vM = (C118555vM) C57822wX.A01(197054);
                        String valueOf5 = String.valueOf(j2);
                        AbstractC12860nY.A0A(knj.requireContext(), c118555vM.A09(valueOf5, String.valueOf(-j2), "redirect_after_omnipicker_public_chat_creation"));
                        R13.A00(null, knj.getParentFragmentManager(), null, C0PC.A0j, null, null, null, valueOf5, null);
                        return;
                    }
                    if (!(l8j2 instanceof C41480Kty)) {
                        if (!(l8j2 instanceof C41478Ktw)) {
                            throw AbstractC213519w.A1A();
                        }
                        knj.A07 = Long.valueOf(((C41478Ktw) l8j2).A00);
                        return;
                    }
                    KNJ.A03(knj);
                    Context requireContext3 = knj.requireContext();
                    Resources resources = requireContext3.getResources();
                    KE9 A0014 = KE9.A00(requireContext3, AbstractC23096Bae.A0e(knj.A0G));
                    A0014.A0P(resources.getString(2132034465));
                    KDA.A0l(resources, A0014, 2132024549);
                    A0014.A0J(DialogInterfaceOnClickListenerC43279Lvw.A00, resources.getString(2132034424));
                    AbstractC23094Bac.A1K(A0014);
                    return;
                }
                return;
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                L8J l8j3 = (L8J) obj;
                C65054Vlt.A17(l8j3, 0);
                KNK knk = (KNK) this.A00;
                CommunityCreationState communityCreationState = knk.A04;
                if (communityCreationState != null) {
                    if (!knk.A0G && !knk.A0H) {
                        z7 = false;
                        break;
                    }
                    z7 = true;
                    C41480Kty c41480Kty = C41480Kty.A00;
                    if (l8j3.equals(c41480Kty)) {
                        z8 = true;
                        break;
                    }
                    z8 = false;
                    if (z7) {
                        boolean z21 = l8j3 instanceof C41478Ktw;
                        if (z21 || communityCreationState.A05 != null || z8) {
                            if (z21) {
                                if (knk.A0J) {
                                    Long l3 = communityCreationState.A05;
                                    long j3 = ((C41478Ktw) l8j3).A00;
                                    if (l3 != null && l3.longValue() == j3) {
                                        return;
                                    }
                                }
                                Long l4 = communityCreationState.A05;
                                if (l4 != null) {
                                    if (l4.longValue() != ((C41478Ktw) l8j3).A00) {
                                        return;
                                    }
                                }
                                long j4 = ((C41478Ktw) l8j3).A00;
                                if (j4 > 0) {
                                    if (l4 != null) {
                                        z9 = false;
                                        break;
                                    }
                                    z9 = true;
                                    knk.A0G = false;
                                    knk.A0H = false;
                                    knk.A0J = false;
                                    A003 = CommunityCreationState.A00(null, communityCreationState, CommunityCreationStatus.A05, null, null, null, Long.valueOf(j4), null, null, null, null, null, null, null, null, null, 65517, false);
                                    knk.A04 = A003;
                                    if (z9) {
                                        KNK.A03(knk).A02(j4);
                                    }
                                    KNK.A0A(knk, false);
                                    KNK.A08(knk);
                                    return;
                                }
                                num = C0PC.A0C;
                            } else if (l8j3 instanceof C41479Ktx) {
                                C41479Ktx c41479Ktx2 = (C41479Ktx) l8j3;
                                Long l5 = c41479Ktx2.A01;
                                if (l5 != null && l5.longValue() > 0) {
                                    knk.A0G = false;
                                    knk.A0H = false;
                                    knk.A0J = false;
                                    A00 = CommunityCreationState.A00(null, communityCreationState, CommunityCreationStatus.A06, null, null, Long.valueOf(c41479Ktx2.A00), null, l5, null, null, null, null, null, c41479Ktx2.A02, null, null, 32725, false);
                                    knk.A04 = A00;
                                    knk.A0R.removeCallbacks(knk.A0W);
                                    knk.A07 = null;
                                    KNK.A07(knk);
                                    KNK.A08(knk);
                                    KNK.A06(knk);
                                    return;
                                }
                                num = C0PC.A0N;
                            } else {
                                if (!l8j3.equals(c41480Kty)) {
                                    throw AbstractC213519w.A1A();
                                }
                                num = z8 ? C0PC.A00 : C0PC.A01;
                            }
                            switch (num.intValue()) {
                                case 0:
                                    str4 = "DIRECT_START_FAILURE";
                                    break;
                                case 1:
                                    str4 = "REPOSITORY_FAILURE";
                                    break;
                                case 2:
                                    str4 = "NON_POSITIVE_TASK_ID";
                                    break;
                                default:
                                    str4 = "MISSING_MAIN_CHAT_ID";
                                    break;
                            }
                            C15700sj.A0F(KNK.__redex_internal_original_name, C0PJ.A0c("Confirmed Open Chat creation failure: ", str4));
                            knk.A0G = false;
                            knk.A0H = false;
                            knk.A0J = false;
                            A002 = CommunityCreationState.A00(null, communityCreationState, CommunityCreationStatus.A03, null, null, null, null, null, null, null, null, null, null, null, null, null, 32709, false);
                            knk.A04 = A002;
                            knk.A0R.removeCallbacks(knk.A0W);
                            knk.A07 = null;
                            KNK.A07(knk);
                            KDA.A1V((C1422278i) AbstractC213519w.A0l(knk.A0T), 2132034597);
                            KNK.A08(knk);
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            case 90:
                KMJ kmj = (KMJ) this.A00;
                C43081Lrj c43081Lrj = kmj.A02;
                if (c43081Lrj == null) {
                    C65054Vlt.A1C("viewData");
                } else {
                    if (c43081Lrj.A05.getValue() == L4H.A02) {
                        return;
                    }
                    C43081Lrj c43081Lrj2 = kmj.A02;
                    if (c43081Lrj2 == null) {
                        C65054Vlt.A1C("viewData");
                    } else {
                        Object value = c43081Lrj2.A02.getValue();
                        if (value == null) {
                            return;
                        }
                        if (value != L49.A05 && value != L49.A02) {
                            return;
                        }
                        C43081Lrj c43081Lrj3 = kmj.A02;
                        if (c43081Lrj3 == null) {
                            C65054Vlt.A1C("viewData");
                        } else {
                            FragmentActivity requireActivity4 = kmj.requireActivity();
                            Context requireContext4 = kmj.requireContext();
                            MigColorScheme migColorScheme4 = kmj.A03;
                            if (migColorScheme4 != null) {
                                c43081Lrj3.A04(requireActivity4, requireContext4, migColorScheme4);
                                return;
                            }
                            AbstractC23093Bab.A1D();
                        }
                    }
                }
                throw C0PS.createAndThrow();
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                UserDataModel userDataModel2 = (UserDataModel) obj;
                C65054Vlt.A17(userDataModel2, 0);
                if (!CdnCacheKeyGenerator.INIT_SUCCESS.equals(userDataModel2.A02) || (user = userDataModel2.A00) == null || (interfaceC44683Mfu = (c39983KNd = (C39983KNd) this.A00).A04) == null) {
                    return;
                }
                String A0w5 = AbstractC23095Bad.A0w(c39983KNd, user.A0b.firstName, 2132040618);
                C65054Vlt.A0r(A0w5);
                interfaceC44683Mfu.G8U(A0w5);
                return;
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                List list11 = (List) obj;
                C65054Vlt.A13(list11);
                C41574KwM c41574KwM2 = (C41574KwM) this.A00;
                c41574KwM2.A0H = list11.contains("username");
                c41574KwM = c41574KwM2;
                c41574KwM.A1x();
                return;
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                ThreadSummaryGroupMemberDataProviderImplementation threadSummaryGroupMemberDataProviderImplementation = (ThreadSummaryGroupMemberDataProviderImplementation) this.A00;
                threadSummaryGroupMemberDataProviderImplementation.A08 = (ThreadSummary) obj;
                ThreadSummaryGroupMemberDataProviderImplementation.A00(threadSummaryGroupMemberDataProviderImplementation);
                return;
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                C104880juJ c104880juJ = (C104880juJ) obj;
                C39985KNf c39985KNf = (C39985KNf) this.A00;
                int i12 = C39985KNf.A08;
                UserKey userKey4 = (UserKey) c39985KNf.A03.getValue();
                if (userKey4 != null) {
                    ThreadSummary threadSummary21 = c104880juJ.A00;
                    C2W5 c2w5 = new C2W5();
                    C43150Lta A0015 = C43150Lta.A00(c39985KNf);
                    FbUserSession fbUserSession15 = c39985KNf.A00;
                    if (fbUserSession15 == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    c2w5.A00(c39985KNf.requireContext(), fbUserSession15, userKey4).A03(new M8W(4, A0015, threadSummary21, c39985KNf));
                    return;
                }
                new C43150Lta(c39985KNf.requireContext());
                User user6 = c104880juJ.A01;
                if (user6 == null) {
                    throw AnonymousClass001.A0Q();
                }
                BlockUserFragment A033 = BlockUserFragment.A03(c104880juJ.A00, EnumC41834L6p.A0V, null, null, user6);
                A033.A09 = null;
                C0AJ A0D3 = KDB.A0D(c39985KNf);
                A0D3.A0N(A033, C39985KNf.A08);
                A0D3.A06();
                return;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                Boolean bool = (Boolean) obj;
                KNE kne = (KNE) this.A00;
                int i13 = KNE.A0K;
                LithoView lithoView8 = kne.A02;
                if (lithoView8 != null) {
                    long j5 = C41043Kme.A03;
                    MigColorScheme migColorScheme5 = kne.A04;
                    if (migColorScheme5 == null) {
                        C65054Vlt.A1C("userColorScheme");
                        throw C0PS.createAndThrow();
                    }
                    LXB lxb = kne.A0H;
                    C65054Vlt.A16(bool);
                    boolean booleanValue = bool.booleanValue();
                    C65054Vlt.A14(lxb);
                    ?? c41043Kme = new C41043Kme();
                    c41043Kme.A00 = migColorScheme5;
                    c41043Kme.A01 = lxb;
                    c41043Kme.A02 = booleanValue;
                    lithoView = lithoView8;
                    c40772Khi = c41043Kme;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    lithoView.A14(c40772Khi);
                    return;
                }
                return;
        }
    }
}
