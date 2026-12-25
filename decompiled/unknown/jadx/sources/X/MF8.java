package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.widget.EditText;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.communitymessaging.adminactions.banmemberfromchat.BanMemberFromChatBottomSheet;
import com.facebook.messaging.communitymessaging.adminactions.mutememberoptions.MuteMemberOptionsFragment;
import com.facebook.messaging.communitymessaging.adminactions.mutememberoptions.model.CommunityRule;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.categorycreation.CreateOrRenameCategoryDialogFragment;
import com.facebook.messaging.communitymessaging.channelcreation.channelcreationmodel.ChannelCreationViewState;
import com.facebook.messaging.communitymessaging.channelimageediting.model.EmojiGradientModel;
import com.facebook.messaging.communitymessaging.communitycreation.communitycreationmodel.ChatTemplate;
import com.facebook.messaging.communitymessaging.communitycreation.communitycreationmodel.CommunityCreationState;
import com.facebook.messaging.communitymessaging.communitylistmanagement.model.CommunityItem;
import com.facebook.messaging.communitymessaging.model.CommunityChannelPrivacyType;
import com.facebook.messaging.communitymessaging.model.MessengerApprovalMode;
import com.facebook.messaging.friending.immersiveprofilev2.actionhandler.handler.ImmersiveProfileV2ActionHandler;
import com.facebook.messaging.friending.immersiveprofilev2.actionhandler.handler.ImmersiveProfileV2OverflowMenuFragment;
import com.facebook.messaging.history.DeletionFlowFragment;
import com.facebook.messaging.integrity.frx.messagepicker.MessagePickerFragment;
import com.facebook.messaging.internalprefs.presence.MessengerInternalPresenceDebugActivity;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.msys.thread.pins.bottomsheet.PinnedMessagesLongClickBottomSheet;
import com.facebook.messaging.nativepagereply.plugins.biimthreadactionsystem.entrypoint.TASEntrypointButton;
import com.facebook.messaging.presence.settings.activestatus.pausedialog.ActiveStatusPauseBottomSheetDialog;
import com.facebook.messaging.qrcode.fragments.fullscreenfragment.QrCodeFragment;
import com.facebook.messaging.search.filter.FilterBottomSheetFragment;
import com.facebook.messaging.settings.mesettings.surface.MessengerMePreferenceActivity;
import com.facebook.messaging.storagemanagement.mediamanager.fragment.FullScreenMediaViewFragment;
import com.facebook.messaging.storagemanagement.mediamanager.model.MediaItem;
import com.facebook.messaging.storagemanagement.threadmanager.fragment.ThreadManagerSeeAllFragment;
import com.facebook.messaging.users.username.EditUsernameEditText;
import com.facebook.messaging.wellbeing.unknowncontact.messagerequests.threadlist.MessageRequestsHomeFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.presence.api.model.NotePrompt;
import com.facebook.presence.note.models.NoteViewerDataModel;
import com.facebook.presence.note.settings.audiencepicker.NotesAudiencePickerFragment$notesAudiencePickerListener$1$onApplyButtonClicked$$inlined$CoroutineExceptionHandler$1;
import com.facebook.presence.note.settings.model.NotesAudienceControlType;
import com.facebook.presence.note.settings.model.NotesAudienceListType;
import com.facebook.presence.note.ui.shared.NotesCreationScreenInfoManager;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.user.model.User;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.facebook.xapp.messaging.feature.communitymessaging.category.model.CommunityCategory;
import com.facebook.xapp.messaging.message.multiselect.bottomsheet.BulkDeleteBottomDialogFragment;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: classes9.dex */
public final class MF8 implements InterfaceC64568Vds {
    public final int $t;
    public final Object A00;

    public MF8(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public static C190729aX A00(C190719aW c190719aW, Object obj, int i) {
        c190719aW.A06 = new MF8(obj, i);
        return new C190729aX(c190719aW);
    }

    public static C39840KFf A01(DSE dse, Object obj, int i) {
        dse.A02 = new MF8(obj, i);
        return dse.A05();
    }

    public static MF8 A02(Object obj, int i) {
        return new MF8(obj, i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:414:0x0975, code lost:
    
        if (r0.A01 == 0) goto L362;
     */
    /* JADX WARN: Code restructure failed: missing block: B:599:0x0e12, code lost:
    
        if (r9.longValue() != 0) goto L540;
     */
    /* JADX WARN: Removed duplicated region for block: B:267:0x07b6  */
    /* JADX WARN: Removed duplicated region for block: B:268:0x07bd  */
    /* JADX WARN: Removed duplicated region for block: B:364:0x081a  */
    /* JADX WARN: Removed duplicated region for block: B:365:0x0826  */
    /* JADX WARN: Removed duplicated region for block: B:515:0x0c83  */
    /* JADX WARN: Removed duplicated region for block: B:523:0x0cd6  */
    /* JADX WARN: Removed duplicated region for block: B:526:0x0cea  */
    /* JADX WARN: Removed duplicated region for block: B:533:0x0d00  */
    /* JADX WARN: Removed duplicated region for block: B:534:0x0d0f  */
    /* JADX WARN: Removed duplicated region for block: B:540:0x0d0b  */
    /* JADX WARN: Removed duplicated region for block: B:543:0x0c9a  */
    @Override // X.InterfaceC64568Vds
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onClick(View view) {
        Long l;
        String A0y;
        C02460Cn A00;
        CommunityCategory communityCategory;
        Long l2;
        String str;
        C41962LIe c41962LIe;
        boolean z;
        String str2;
        Long l3;
        User user;
        java.util.Map map;
        ThreadKey threadKey;
        ThreadKey threadKey2;
        C51899Pni c51899Pni;
        String string;
        Function0 function0;
        int i;
        C173658ip c173658ip;
        C36531uW c36531uW;
        User user2;
        switch (this.$t) {
            case 0:
            case 1:
                C41219KpV c41219KpV = (C41219KpV) this.A00;
                O7B o7b = c41219KpV.A04;
                EnumC106905Uv enumC106905Uv = EnumC106905Uv.A04;
                o7b.A02(enumC106905Uv);
                C41219KpV.A07(c41219KpV);
                C44912Sn A08 = AbstractC23097Baf.A08(c41219KpV.A01);
                if (InterfaceC07190bl.A00(A08)) {
                    AbstractC23095Bad.A1C(A08, enumC106905Uv, "ai_home_create_button_clicked");
                    A08.Eg3();
                    return;
                }
                return;
            case 2:
                function0 = ((C40980Kla) this.A00).A05;
                function0.invoke();
                return;
            case 3:
                C65054Vlt.A17(view, 0);
                BanMemberFromChatBottomSheet banMemberFromChatBottomSheet = (BanMemberFromChatBottomSheet) this.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                KDG kdg = (KDG) banMemberFromChatBottomSheet.A03.getValue();
                FbUserSession fbUserSession = banMemberFromChatBottomSheet.fbUserSession;
                ThreadSummary threadSummary = banMemberFromChatBottomSheet.A01;
                if (threadSummary == null || (threadKey2 = threadSummary.A0d) == null) {
                    str2 = null;
                    if (threadSummary == null) {
                        l3 = null;
                        String valueOf = String.valueOf(l3);
                        ThreadSummary threadSummary2 = banMemberFromChatBottomSheet.A01;
                        String A0z = (threadSummary2 != null || (threadKey = threadSummary2.A0f) == null) ? null : threadKey.A0z();
                        user = banMemberFromChatBottomSheet.A02;
                        if (user != null) {
                            C65054Vlt.A1C(PublicKeyCredentialControllerUtility.JSON_KEY_USER);
                        } else {
                            String str3 = user.A18;
                            if (threadSummary2 != null) {
                                FbUserSession fbUserSession2 = banMemberFromChatBottomSheet.fbUserSession;
                                Context requireContext = banMemberFromChatBottomSheet.requireContext();
                                ThreadSummary threadSummary3 = banMemberFromChatBottomSheet.A01;
                                if (threadSummary3 == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                map = LMY.A00(requireContext, fbUserSession2, threadSummary3);
                            } else {
                                map = null;
                            }
                            kdg.A05(fbUserSession, new CommunityMessagingLoggerModel(null, null, str2, valueOf, A0z, str3, null, "ban_from_chat_bottom_sheet", "ban_chat_member", "thread_view", null, map));
                            C42990Lp0 c42990Lp0 = (C42990Lp0) AbstractC21971Cx.A05(banMemberFromChatBottomSheet.fbUserSession, 131282);
                            ThreadKey threadKey3 = banMemberFromChatBottomSheet.A00;
                            if (threadKey3 == null) {
                                KD9.A14();
                            } else {
                                long A0w = threadKey3.A0w();
                                User user3 = banMemberFromChatBottomSheet.A02;
                                if (user3 != null) {
                                    long A0E = C5NB.A0E(user3);
                                    MutableLiveData A0A = KD9.A0A();
                                    MailboxFeature A0s = KDB.A0s(c42990Lp0.A06);
                                    KF8 A01 = KF8.A01(A0A, c42990Lp0, 17);
                                    C3B6 A0T = AbstractC213519w.A0T(A0s, 0);
                                    MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
                                    MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0T, A01);
                                    AbstractC23097Baf.A1Q(A04, A06, A0T, new MGG(5, A0E, A0w, A0s, A06, A04));
                                    M07.A02(banMemberFromChatBottomSheet.getViewLifecycleOwner(), A0A, banMemberFromChatBottomSheet, 4);
                                    return;
                                }
                                C65054Vlt.A1C(PublicKeyCredentialControllerUtility.JSON_KEY_USER);
                            }
                        }
                        throw C0PS.createAndThrow();
                    }
                } else {
                    str2 = threadKey2.A0z();
                }
                l3 = KD9.A0b(threadSummary);
                String valueOf2 = String.valueOf(l3);
                ThreadSummary threadSummary22 = banMemberFromChatBottomSheet.A01;
                if (threadSummary22 != null) {
                }
                user = banMemberFromChatBottomSheet.A02;
                if (user != null) {
                }
                throw C0PS.createAndThrow();
            case 4:
                MuteMemberOptionsFragment muteMemberOptionsFragment = ((C42258LUk) this.A00).A00;
                FbUserSession fbUserSession3 = muteMemberOptionsFragment.A02;
                if (fbUserSession3 == null) {
                    AbstractC213519w.A1L();
                } else {
                    C42990Lp0 c42990Lp02 = (C42990Lp0) AbstractC21971Cx.A06(fbUserSession3, 131282);
                    User user4 = muteMemberOptionsFragment.A06;
                    if (user4 == null) {
                        KD9.A11();
                    } else {
                        String str4 = user4.A18;
                        String str5 = muteMemberOptionsFragment.A09;
                        if (str5 == null) {
                            C65054Vlt.A1C("adminNotes");
                        } else {
                            boolean z2 = muteMemberOptionsFragment.A0D;
                            ArrayList A11 = AnonymousClass001.A11();
                            Iterator A17 = AnonymousClass001.A17(muteMemberOptionsFragment.A0B);
                            while (A17.hasNext()) {
                                Map.Entry A1B = AnonymousClass001.A1B(A17);
                                CommunityRule communityRule = (CommunityRule) A1B.getKey();
                                if (AnonymousClass001.A1T(A1B.getValue())) {
                                    AnonymousClass001.A1N(A11, communityRule.A00);
                                }
                            }
                            java.util.Map A0M = AbstractC45141MnL.A0M(C02460Cn.A00("radio_button_tag_12_hr", 43200L), C02460Cn.A00("radio_button_tag_24_hr", 86400L), C02460Cn.A00("radio_button_tag_3_day", 259200L), C02460Cn.A00("radio_button_tag_7_day", 604800L), C02460Cn.A00("radio_button_tag_14_day", 1209600L), C02460Cn.A00("radio_button_tag_28_day", 2419200L));
                            String str6 = muteMemberOptionsFragment.A0A;
                            if (str6 != null) {
                                Number A0k = AbstractC213519w.A0k(str6, A0M);
                                long longValue = A0k != null ? A0k.longValue() : 86400L;
                                if (muteMemberOptionsFragment.A0C) {
                                    z = true;
                                    break;
                                }
                                z = false;
                                if (z) {
                                    Long l4 = muteMemberOptionsFragment.A08;
                                    if (l4 == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    long longValue2 = l4.longValue();
                                    long j = muteMemberOptionsFragment.A01;
                                    C65054Vlt.A16(str4);
                                    c42990Lp02.A0A(longValue2, j, Long.parseLong(str4));
                                }
                                long j2 = muteMemberOptionsFragment.A00;
                                C65054Vlt.A16(str4);
                                long parseLong = Long.parseLong(str4);
                                Long l5 = muteMemberOptionsFragment.A08;
                                if (l5 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                c42990Lp02.A08(muteMemberOptionsFragment.A07, Boolean.valueOf(z2), Boolean.valueOf(muteMemberOptionsFragment.A0C), Long.valueOf(muteMemberOptionsFragment.A01), Long.valueOf(longValue), str5, A11, 0, j2, parseLong, l5.longValue()).observe(muteMemberOptionsFragment, new C43408Lzn(muteMemberOptionsFragment, longValue));
                                return;
                            }
                            C65054Vlt.A1C("selectedMuteLengthIndex");
                        }
                    }
                }
                throw C0PS.createAndThrow();
            case 5:
                KMY kmy = ((M7B) ((InterfaceC45131MnA) this.A00)).A00;
                AbstractC06590Wk A0A2 = AbstractC213619x.A0A(kmy);
                ThreadKey threadKey4 = kmy.A02;
                if (threadKey4 == null) {
                    C65054Vlt.A1C("folderThreadKey");
                } else {
                    String str7 = kmy.A05;
                    if (str7 != null) {
                        CreateOrRenameCategoryDialogFragment.A03(A0A2, threadKey4, null, str7, null);
                        return;
                    }
                    C65054Vlt.A1C("groupId");
                }
                throw C0PS.createAndThrow();
            case 6:
                C39980KMz c39980KMz = ((C41171Koj) this.A00).A02.A00;
                if (!C39980KMz.A07(c39980KMz)) {
                    C39900KIl c39900KIl = c39980KMz.A03;
                    if (c39900KIl == null) {
                        C65054Vlt.A1C("channelCreationViewModel");
                    } else {
                        C02460Cn A002 = C02460Cn.A00("privacy", c39900KIl.A00().name());
                        C39900KIl c39900KIl2 = c39980KMz.A03;
                        if (c39900KIl2 == null) {
                            C65054Vlt.A1C("channelCreationViewModel");
                        } else {
                            Object value = c39900KIl2.A05.getValue();
                            if (value == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            C02460Cn A003 = C02460Cn.A00("thread_name", C5NA.A0y((String) value));
                            C39900KIl c39900KIl3 = c39980KMz.A03;
                            if (c39900KIl3 == null) {
                                C65054Vlt.A1C("channelCreationViewModel");
                            } else {
                                C39980KMz.A06(c39980KMz, "thread_create", null, AbstractC166128Os.A0p("member_join_request_enabled", String.valueOf(c39900KIl3.A01().value), A002, A003));
                            }
                        }
                    }
                    throw C0PS.createAndThrow();
                }
                ChannelCreationViewState A004 = C43083Lrl.A00(c39980KMz);
                C02460Cn A005 = C02460Cn.A00("privacy", A004.A01.name());
                String A0y2 = C5NA.A0y(A004.A0B);
                if (A0y2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C39980KMz.A06(c39980KMz, "thread_create", "create_chat_button", AbstractC166128Os.A0p("member_join_request_enabled", String.valueOf(A004.A02.value), A005, C02460Cn.A00("thread_name", A0y2)));
                if (C39980KMz.A07(c39980KMz)) {
                    C43083Lrl A012 = C39980KMz.A01(c39980KMz);
                    FbUserSession fbUserSession4 = c39980KMz.A00;
                    if (fbUserSession4 != null) {
                        ChannelCreationViewState A02 = A012.A02();
                        KDG A013 = KDG.A01();
                        LinkedHashMap A112 = AbstractC213519w.A11();
                        String str8 = A02.A07;
                        if (str8 != null) {
                            A112.put("entry_point", str8);
                        }
                        MessengerApprovalMode messengerApprovalMode = A02.A02;
                        AbstractC166108Oq.A1P("member_join_request_enabled", A112, messengerApprovalMode.value);
                        Long l6 = A02.A04;
                        String valueOf3 = String.valueOf(l6);
                        String str9 = A02.A09;
                        A013.A05(fbUserSession4, new CommunityMessagingLoggerModel(null, null, valueOf3, str9, null, null, "chat_create_button", "chat_creation_sheet", "thread_create", A02.A0C, null, A112));
                        C13Y c13y = A012.A01;
                        C42548Lem c42548Lem = (C42548Lem) AbstractC213519w.A0l(c13y);
                        if (l6 == null) {
                            throw AnonymousClass001.A0P("Required value was null.");
                        }
                        long longValue3 = l6.longValue();
                        if (str9 == null) {
                            throw AnonymousClass001.A0P("Required value was null.");
                        }
                        long parseLong2 = Long.parseLong(str9);
                        String str10 = A02.A0B;
                        int chatPrivacy = A02.A01.getChatPrivacy();
                        Long l7 = A02.A03;
                        if (str8 == null) {
                            str8 = "";
                        }
                        long j3 = messengerApprovalMode.value;
                        String str11 = A02.A08;
                        List list = A02.A0D;
                        boolean z3 = A02.A0G;
                        Long valueOf4 = Long.valueOf(j3);
                        KF8 A014 = KF8.A01(fbUserSession4, c42548Lem, 30);
                        C49042fj A0N = KDC.A0N(fbUserSession4);
                        Integer valueOf5 = Integer.valueOf(chatPrivacy);
                        Integer valueOf6 = Integer.valueOf(z3 ? 1 : 0);
                        C3B6 A0T2 = AbstractC213519w.A0T(A0N, 0);
                        MailboxFutureImpl A062 = AbstractC61763Ao.A06(A0T2, A014);
                        C3B6.A01(A062, A0T2, new MHH(A0N, A062, l7, valueOf5, valueOf6, valueOf4, str10, str11, str8, list, longValue3), false);
                        C42579Lfw c42579Lfw = (C42579Lfw) AbstractC213519w.A0l(c42548Lem.A02);
                        String valueOf7 = String.valueOf(parseLong2);
                        AbstractC166118Or.A0R(c42579Lfw.A00).markerStart(231287744);
                        AbstractC166118Or.A0R(c42579Lfw.A00).markerAnnotate(231287744, "group_id", valueOf7);
                        MutableLiveData mutableLiveData = ((C42548Lem) AbstractC213519w.A0l(c13y)).A01;
                        java.util.Map map2 = A012.A03;
                        Object obj = map2.get(fbUserSession4);
                        Object obj2 = obj;
                        if (obj == null) {
                            M06 m06 = new M06(fbUserSession4, A012, 10);
                            map2.put(fbUserSession4, m06);
                            obj2 = m06;
                        }
                        mutableLiveData.observeForever((Observer) obj2);
                        return;
                    }
                    AbstractC213519w.A1L();
                } else {
                    C41962LIe c41962LIe2 = c39980KMz.A04;
                    if (c41962LIe2 == null) {
                        C65054Vlt.A1C("channelEditingInterface");
                    } else {
                        C39900KIl c39900KIl4 = c39980KMz.A03;
                        if (c39900KIl4 == null) {
                            C65054Vlt.A1C("channelCreationViewModel");
                        } else {
                            String str12 = c39900KIl4.A0B;
                            Object value2 = c39900KIl4.A05.getValue();
                            if (value2 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            String A0y3 = C5NA.A0y((String) value2);
                            C39900KIl c39900KIl5 = c39980KMz.A03;
                            if (c39900KIl5 == null) {
                                C65054Vlt.A1C("channelCreationViewModel");
                            } else {
                                CommunityChannelPrivacyType A006 = c39900KIl5.A00();
                                C39900KIl c39900KIl6 = c39980KMz.A03;
                                if (c39900KIl6 == null) {
                                    C65054Vlt.A1C("channelCreationViewModel");
                                } else {
                                    Long l8 = c39900KIl6.A07;
                                    String str13 = c39900KIl6.A0A;
                                    Long l9 = c39900KIl6.A08;
                                    String str14 = c39900KIl6.A0C;
                                    String str15 = c39900KIl6.A09;
                                    String str16 = (String) c39900KIl6.A01.getValue();
                                    ImmutableList A022 = C39980KMz.A02(c39980KMz);
                                    C39900KIl c39900KIl7 = c39980KMz.A03;
                                    if (c39900KIl7 != null) {
                                        MessengerApprovalMode A015 = c39900KIl7.A01();
                                        c39980KMz.requireArguments().getString("ARG_SOURCE");
                                        c41962LIe2.A00(A006, A015, null, A022, l8, l9, "create_chat", str12, A0y3, null, null, str13, str14, null, str15, str16);
                                        return;
                                    }
                                    C65054Vlt.A1C("channelCreationViewModel");
                                }
                            }
                        }
                    }
                }
                throw C0PS.createAndThrow();
            case 7:
                KN0 kn0 = ((M7E) ((InterfaceC64482VcT) this.A00)).A00;
                int i2 = KN0.A0z;
                String str17 = kn0.A0N;
                if (str17 == null) {
                    C65054Vlt.A1C("channelEditingVersion");
                } else {
                    boolean equals = str17.equals("CREATION_TEMPLATE");
                    String str18 = kn0.A0O;
                    if (equals) {
                        if (str18 == null) {
                            C65054Vlt.A1C("channelName");
                        } else {
                            A0y = kn0.A0M;
                            if (A0y == null) {
                                C65054Vlt.A1C("channelDescription");
                            }
                            ImmutableList immutableList = null;
                            if (!KN0.A0N(kn0)) {
                                if (kn0.A0N == null) {
                                    C65054Vlt.A1C("channelEditingVersion");
                                } else if (!(!r1.equals("EDIT"))) {
                                    A00 = new C02460Cn(null, null);
                                    String str19 = (String) A00.first;
                                    ImmutableList immutableList2 = (ImmutableList) A00.second;
                                    communityCategory = kn0.A0F;
                                    if (communityCategory != null) {
                                        l2 = Long.valueOf(communityCategory.A00);
                                        str = communityCategory.A01;
                                    } else {
                                        l2 = null;
                                        str = null;
                                    }
                                    if ("edit_chat".equals(KN0.A02(kn0))) {
                                        if (C65054Vlt.areEqual(kn0.A0F, kn0.A0G)) {
                                            l2 = null;
                                            str = null;
                                        } else if (l2 == null) {
                                            l2 = -1L;
                                        }
                                    }
                                    c41962LIe = kn0.A07;
                                    if (c41962LIe != null) {
                                        c41962LIe.A00(null, kn0.A0c ? MessengerApprovalMode.A03 : MessengerApprovalMode.A04, kn0.A0D, immutableList2, l2, kn0.A0J, KN0.A02(kn0), kn0.A0S, str18, A0y, str, kn0.A0P, kn0.A0T, kn0.A0X, kn0.A0L, str19);
                                        return;
                                    }
                                    C65054Vlt.A1C("channelEditingOperationInterface");
                                }
                            }
                            String str20 = kn0.A0K;
                            if (EmojiGradientModel.A01(kn0.A0H)) {
                                ImmutableList immutableList3 = kn0.A0H;
                                ImmutableList.Builder builder = ImmutableList.builder();
                                Iterator<E> it = immutableList3.iterator();
                                while (it.hasNext()) {
                                    builder.add((Object) KDE.A0T(it));
                                }
                                immutableList = AbstractC61853Ay.A00(builder);
                            }
                            A00 = C02460Cn.A00(str20, immutableList);
                            String str192 = (String) A00.first;
                            ImmutableList immutableList22 = (ImmutableList) A00.second;
                            communityCategory = kn0.A0F;
                            if (communityCategory != null) {
                            }
                            if ("edit_chat".equals(KN0.A02(kn0))) {
                            }
                            c41962LIe = kn0.A07;
                            if (c41962LIe != null) {
                            }
                        }
                    } else if (str18 == null) {
                        C65054Vlt.A1C("channelName");
                    } else {
                        str18 = !str18.equals(kn0.A0R) ? C5NA.A0y(str18) : null;
                        String str21 = kn0.A0M;
                        if (str21 == null) {
                            C65054Vlt.A1C("channelDescription");
                        } else {
                            A0y = !str21.equals(kn0.A0Q) ? C5NA.A0y(str21) : null;
                            ImmutableList immutableList4 = null;
                            if (!KN0.A0N(kn0)) {
                            }
                            String str202 = kn0.A0K;
                            if (EmojiGradientModel.A01(kn0.A0H)) {
                            }
                            A00 = C02460Cn.A00(str202, immutableList4);
                            String str1922 = (String) A00.first;
                            ImmutableList immutableList222 = (ImmutableList) A00.second;
                            communityCategory = kn0.A0F;
                            if (communityCategory != null) {
                            }
                            if ("edit_chat".equals(KN0.A02(kn0))) {
                            }
                            c41962LIe = kn0.A07;
                            if (c41962LIe != null) {
                            }
                        }
                    }
                }
                throw C0PS.createAndThrow();
            case 8:
                ((C41167Kof) this.A00).A04.FbY();
                return;
            case 9:
                KNT knt = ((CHT) this.A00).A02.A00;
                C43130Lt2 c43130Lt2 = knt.A04;
                if (c43130Lt2 == null) {
                    C65054Vlt.A1C("communityCreationViewData");
                } else {
                    C2IJ c2ij = knt.A00;
                    if (c2ij == null) {
                        C65054Vlt.A1C("creationFlowEntrypoint");
                    } else {
                        CommunityCreationState A007 = C43130Lt2.A00(c43130Lt2);
                        if (A007 != null) {
                            C43130Lt2.A02(CommunityCreationState.A00(c2ij, A007, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 49151, false), c43130Lt2);
                        }
                        C43130Lt2 c43130Lt22 = knt.A04;
                        if (c43130Lt22 == null) {
                            C65054Vlt.A1C("communityCreationViewData");
                        } else {
                            FbUserSession fbUserSession5 = knt.A01;
                            if (fbUserSession5 == null) {
                                C65054Vlt.A1C("fbUserSession");
                            } else {
                                KDG A016 = KDG.A01();
                                CommunityCreationState A008 = C43130Lt2.A00(c43130Lt22);
                                A016.A05(fbUserSession5, new CommunityMessagingLoggerModel(null, null, null, null, null, null, "community_create_button", "community_creation_sheet_guided", "render_first_chat_creation_sheet", "community_creation_sheet_guided", null, null));
                                if (A008 != null) {
                                    List list2 = A008.A0D;
                                    ArrayList A113 = AnonymousClass001.A11();
                                    for (Object obj3 : list2) {
                                        if (((ChatTemplate) obj3).A05) {
                                            A113.add(obj3);
                                        }
                                    }
                                    ArrayList A0w2 = AbstractC213719y.A0w(A113);
                                    Iterator it2 = A113.iterator();
                                    while (it2.hasNext()) {
                                        AnonymousClass001.A1N(A0w2, ((ChatTemplate) it2.next()).A00);
                                    }
                                    Long l10 = A008.A07;
                                    if (l10 != null) {
                                        l = null;
                                        break;
                                    }
                                    l = l10;
                                    C42975Loj c42975Loj = c43130Lt22.A03;
                                    String str22 = A008.A09;
                                    String str23 = A008.A08;
                                    Integer num = A008.A03;
                                    String A017 = num != null ? AbstractC42998LpA.A01(num) : null;
                                    List list3 = A008.A0E;
                                    if (list3 == null) {
                                        list3 = C92368fay.A00;
                                    }
                                    c42975Loj.A03(A008.A00, null, l, str22, str23, A017, list3, A0w2, C92368fay.A00, A008.A0F, false);
                                    c42975Loj.A04.observeForever(c43130Lt22.A01);
                                }
                                C43130Lt2 c43130Lt23 = knt.A04;
                                if (c43130Lt23 == null) {
                                    C65054Vlt.A1C("communityCreationViewData");
                                } else {
                                    CommunityCreationState A009 = C43130Lt2.A00(c43130Lt23);
                                    String str24 = "";
                                    if (A009 != null) {
                                        for (ChatTemplate chatTemplate : A009.A0D) {
                                            if (chatTemplate.A05) {
                                                int length = str24.length();
                                                long j4 = chatTemplate.A00;
                                                str24 = AnonymousClass001.A0k(length > 0 ? C0PJ.A0X(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, j4) : String.valueOf(j4), AbstractC213619x.A0j(str24));
                                            }
                                        }
                                    }
                                    KDG A0h = KDB.A0h(knt.A08);
                                    FbUserSession fbUserSession6 = knt.A01;
                                    if (fbUserSession6 == null) {
                                        C65054Vlt.A1C("fbUserSession");
                                    } else {
                                        C2IJ c2ij2 = knt.A00;
                                        if (c2ij2 == null) {
                                            C65054Vlt.A1C("creationFlowEntrypoint");
                                        } else {
                                            C43130Lt2 c43130Lt24 = knt.A04;
                                            if (c43130Lt24 == null) {
                                                C65054Vlt.A1C("communityCreationViewData");
                                            } else {
                                                CommunityCreationState A0010 = C43130Lt2.A00(c43130Lt24);
                                                MediaResource mediaResource = A0010 != null ? A0010.A02 : null;
                                                String str25 = ConstantsKt.CAMERA_ID_BACK;
                                                C02460Cn A0011 = C02460Cn.A00("uploaded_community_image", mediaResource != null ? ConstantsKt.CAMERA_ID_BACK : "0");
                                                C02460Cn A0012 = C02460Cn.A00("first_chats", str24);
                                                C43130Lt2 c43130Lt25 = knt.A04;
                                                if (c43130Lt25 != null) {
                                                    CommunityCreationState A0013 = C43130Lt2.A00(c43130Lt25);
                                                    if (A0013 == null || A0013.A0F) {
                                                        str25 = "2";
                                                    }
                                                    A0h.A05(fbUserSession6, new CommunityMessagingLoggerModel(null, c2ij2, null, null, null, null, AbstractC92359fao.A00(571), "community_creation_chat_bundle", AbstractC213419v.A00(931), "community_creation_sheet_guided", null, AbstractC166128Os.A0p("privacy_type", str25, A0011, A0012)));
                                                    return;
                                                }
                                                C65054Vlt.A1C("communityCreationViewData");
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                throw C0PS.createAndThrow();
            case 10:
                KNU knu = ((C40878KjR) this.A00).A01;
                KDG A0h2 = KDB.A0h(knu.A07);
                FbUserSession fbUserSession7 = knu.A00;
                if (fbUserSession7 == null) {
                    C65054Vlt.A1C("fbUserSession");
                } else {
                    A0h2.A05(fbUserSession7, new CommunityMessagingLoggerModel(null, AbstractC42709Liu.A01(knu.A04), null, null, null, null, "continue_button", "community_creation_community_category", "render_community_creation_sheet_guided", "community_creation_nux_interstitial", null, C3B2.A03("community_topics", AbstractC65056Vlv.A0q(", ", "", "", knu.A06))));
                    if (knu.A00 == null) {
                        C65054Vlt.A1C("fbUserSession");
                    } else {
                        InterfaceC164068Fv interfaceC164068Fv = knu.A01;
                        if (interfaceC164068Fv != null) {
                            KN2.A01(interfaceC164068Fv, knu.A03, KDD.A0g(knu.requireArguments(), "community_creation_template_upgraded_from_group_thread_id"), knu.requireArguments().getString("community_creation_template_entry_point"), knu.A06);
                            return;
                        }
                        AbstractC23093Bab.A1G();
                    }
                }
                throw C0PS.createAndThrow();
            case 11:
                KNC knc = ((C40879KjS) this.A00).A01;
                knc.A0A = true;
                KDG A0h3 = KDB.A0h(knc.A0D);
                FbUserSession fbUserSession8 = knc.A00;
                if (fbUserSession8 == null) {
                    C65054Vlt.A1C("fbUserSession");
                } else {
                    A0h3.A05(fbUserSession8, new CommunityMessagingLoggerModel(EnumC41857L7v.A0C, AbstractC42709Liu.A01(knc.A06), null, null, null, null, AbstractC213419v.A00(SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER), "community_creation_message_group_chat", "navigate_to_community", null, null, null));
                    Rsv rsv = new Rsv(knc.A04, knc.A07, knc.A05, null, null, null, true);
                    ThreadKey threadKey5 = knc.A01;
                    if (threadKey5 == null) {
                        return;
                    }
                    RQZ rqz = (RQZ) AbstractC57802wV.A02(131635);
                    Context requireContext2 = knc.requireContext();
                    FbUserSession fbUserSession9 = knc.A00;
                    if (fbUserSession9 != null) {
                        List singletonList = Collections.singletonList(threadKey5);
                        String str26 = knc.A09;
                        String str27 = knc.A08;
                        if (str27 == null) {
                            str27 = "";
                        }
                        rqz.A01(requireContext2, fbUserSession9, new C42265LUr(knc), rsv, str26, str27, null, singletonList, AbstractC213819z.A09(knc.A03), true, true, true);
                        KNC.A01(knc);
                        return;
                    }
                    C65054Vlt.A1C("fbUserSession");
                }
                throw C0PS.createAndThrow();
            case 12:
                C41209KpL c41209KpL = (C41209KpL) this.A00;
                if (c41209KpL.A08) {
                    KNW knw = c41209KpL.A03.A00;
                    C42267LUt c42267LUt = (C42267LUt) AbstractC213519w.A0l(knw.A0E);
                    FbUserSession fbUserSession10 = knw.A03;
                    if (fbUserSession10 == null) {
                        C65054Vlt.A1C("fbUserSession");
                    } else {
                        ImmutableList immutableList5 = knw.A05;
                        ImmutableList immutableList6 = knw.A06;
                        AbstractC166118Or.A1J(immutableList5, 1, immutableList6);
                        ArrayList A114 = AnonymousClass001.A11();
                        ArrayList A115 = AnonymousClass001.A11();
                        ArrayList A116 = AnonymousClass001.A11();
                        ArrayList A117 = AnonymousClass001.A11();
                        LinkedHashSet A12 = AbstractC213519w.A12();
                        Iterator<E> it3 = immutableList6.iterator();
                        while (it3.hasNext()) {
                            CommunityItem communityItem = (CommunityItem) it3.next();
                            if (communityItem.A00) {
                                A12.add(communityItem.A02.A01);
                            }
                        }
                        Iterator<E> it4 = immutableList5.iterator();
                        while (it4.hasNext()) {
                            CommunityItem communityItem2 = (CommunityItem) it4.next();
                            boolean z4 = communityItem2.A00;
                            String str28 = communityItem2.A02.A01;
                            if (z4) {
                                A115.add(str28);
                                if (!A12.contains(str28)) {
                                    A117.add(str28);
                                }
                            } else {
                                A114.add(str28);
                                if (A12.contains(str28)) {
                                    A116.add(str28);
                                }
                            }
                        }
                        KDB.A0h(c42267LUt.A00).A05(fbUserSession10, new CommunityMessagingLoggerModel(null, null, null, null, null, null, "ia_inbox", "messenger", "manage_communities_submit", null, null, C5NB.A18("removed", AbstractC65056Vlv.A0r(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", A117, KD9.A0v(16)), C02460Cn.A00("isVisible", AbstractC65056Vlv.A0r(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", A114, KD9.A0v(13))), C02460Cn.A00("isHidden", AbstractC65056Vlv.A0r(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", A115, KD9.A0v(14))), C02460Cn.A00("added", AbstractC65056Vlv.A0r(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", A116, KD9.A0v(15))))));
                        ArrayList A118 = AnonymousClass001.A11();
                        Iterator<E> it5 = knw.A05.iterator();
                        while (it5.hasNext()) {
                            CommunityItem communityItem3 = (CommunityItem) it5.next();
                            ImmutableMap.Builder builder2 = new ImmutableMap.Builder();
                            builder2.put("community_id", Long.valueOf(communityItem3.A02.A00));
                            builder2.put("is_hidden", Boolean.valueOf(communityItem3.A00));
                            ImmutableMap build = builder2.build();
                            C65054Vlt.A0r(build);
                            A118.add(build);
                        }
                        FbUserSession fbUserSession11 = knw.A03;
                        if (fbUserSession11 != null) {
                            ((C49042fj) AbstractC21971Cx.A06(fbUserSession11, 17686)).A0P(ImmutableList.copyOf((Iterable) A118));
                            KNW.A01(knw);
                            return;
                        }
                        C65054Vlt.A1C("fbUserSession");
                    }
                    throw C0PS.createAndThrow();
                }
                return;
            case 13:
                ImmersiveProfileV2ActionHandler immersiveProfileV2ActionHandler = (ImmersiveProfileV2ActionHandler) ((C40960Kkl) this.A00).A01;
                boolean z5 = ((C62016UYt) immersiveProfileV2ActionHandler.A07.A0P.getValue()).A07;
                AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) immersiveProfileV2ActionHandler.A0C.invoke();
                if (!z5) {
                    if (abstractC06590Wk == null || (user2 = immersiveProfileV2ActionHandler.A07.A0W) == null) {
                        return;
                    }
                    ImmersiveProfileV2OverflowMenuFragment.A03(abstractC06590Wk, new M95(immersiveProfileV2ActionHandler, new C55214RPz(), user2), immersiveProfileV2ActionHandler.A08, AnonymousClass002.A0w(user2.A0E() ? 1 : 0), new C42528Le7().A00(null, user2), C137236uR.A00(user2), new C42678Lhx().A02(immersiveProfileV2ActionHandler.A01, user2), false, false);
                    return;
                }
                if (abstractC06590Wk != null) {
                    ImmersiveProfileV2OverflowMenuFragment.A03(abstractC06590Wk, new M94(immersiveProfileV2ActionHandler), immersiveProfileV2ActionHandler.A08, false, false, false, false, MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(immersiveProfileV2ActionHandler.A01, 0), 72344386186068848L), !AbstractC55123RLn.A01(r4, false));
                    return;
                }
                return;
            case 14:
                ((C40960Kkl) this.A00).A01.F40(L4P.A0A);
                return;
            case 15:
                C65054Vlt.A13(view);
                ((C59796TTr) this.A00).A06.invoke(view);
                return;
            case 16:
                C65054Vlt.A13(view);
                AbstractC23093Bab.A1a(this.A00, view);
                return;
            case 17:
                C65054Vlt.A13(view);
                AbstractC23093Bab.A1a(this.A00, view);
                return;
            case 18:
                C65054Vlt.A17(view, 0);
                DeletionFlowFragment deletionFlowFragment = (DeletionFlowFragment) this.A00;
                if (deletionFlowFragment.getContext() == null || (c36531uW = deletionFlowFragment.A06) == null) {
                    return;
                }
                LVX lvx = (LVX) deletionFlowFragment.A09.DrS();
                if (deletionFlowFragment.A02 == null) {
                    AbstractC213519w.A1L();
                } else {
                    MigColorScheme migColorScheme = deletionFlowFragment.A07;
                    if (migColorScheme != null) {
                        boolean A20 = c36531uW.A20();
                        LVY lvy = deletionFlowFragment.A05;
                        int i3 = 1;
                        AbstractC213619x.A1O(lvx.A00);
                        C66133WCq A0014 = C43036Lqp.A00(view, migColorScheme, 5);
                        A0014.A01 = new C43390LzV(lvy, 3);
                        C69316Xmw c69316Xmw = A0014.A04;
                        int i4 = 2132026290;
                        if (!A20) {
                            i3 = 0;
                            i4 = 2132026287;
                        }
                        c69316Xmw.add(0, i3, 0, i4);
                        A0014.A01();
                        return;
                    }
                    AbstractC23093Bab.A1D();
                }
                throw C0PS.createAndThrow();
            case 19:
                function0 = (Function0) this.A00;
                function0.invoke();
                return;
            case 20:
                C42275LVb c42275LVb = ((Kl6) this.A00).A01;
                if (c42275LVb != null) {
                    MessagePickerFragment messagePickerFragment = c42275LVb.A00;
                    Context requireContext3 = messagePickerFragment.requireContext();
                    if (messagePickerFragment.A00 == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    DialogInterfaceOnClickListenerC69037Xgd dialogInterfaceOnClickListenerC69037Xgd = new DialogInterfaceOnClickListenerC69037Xgd(messagePickerFragment, 11);
                    KE9 A023 = C72Y.A02(requireContext3, AbstractC213719y.A0O());
                    A023.A0M(2132037349);
                    A023.A04(2132037348);
                    A023.A0G(dialogInterfaceOnClickListenerC69037Xgd, 2132037347);
                    A023.A07(new DialogInterfaceOnClickListenerC43183LuO());
                    A023.A0E();
                    return;
                }
                return;
            case 21:
                KDB.A0t(((MessengerInternalPresenceDebugActivity) this.A00).A09).Ac8();
                return;
            case 22:
                function0 = ((C41221KpX) this.A00).A05;
                function0.invoke();
                return;
            case 23:
                PinnedMessagesLongClickBottomSheet.A03((PinnedMessagesLongClickBottomSheet) this.A00);
                return;
            case 24:
                TASEntrypointButton tASEntrypointButton = (TASEntrypointButton) this.A00;
                KH8 kh8 = (KH8) AbstractC213519w.A0l(tASEntrypointButton.A04);
                FbUserSession fbUserSession12 = tASEntrypointButton.A02;
                ThreadKey threadKey6 = tASEntrypointButton.A06;
                KH8.A00(EnumC82023cW1.CLICK, KH9.ENTRYPOINT, fbUserSession12, kh8, AbstractC23093Bab.A0v(threadKey6), C5N9.A0v(threadKey6));
                ((C90574fY) AbstractC213519w.A0l(tASEntrypointButton.A03)).A02(tASEntrypointButton.A00, tASEntrypointButton.A01, fbUserSession12, threadKey6, "chat_header");
                return;
            case 25:
                InterfaceC44616Mep interfaceC44616Mep = (InterfaceC44616Mep) this.A00;
                if (interfaceC44616Mep != null) {
                    interfaceC44616Mep.FC1();
                    return;
                }
                return;
            case 26:
                function0 = ((C41003Klx) this.A00).A08;
                function0.invoke();
                return;
            case 27:
                ActiveStatusPauseBottomSheetDialog activeStatusPauseBottomSheetDialog = (ActiveStatusPauseBottomSheetDialog) this.A00;
                C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                FragmentActivity activity = activeStatusPauseBottomSheetDialog.getActivity();
                View A07 = activity != null ? KD9.A07(activity) : null;
                activeStatusPauseBottomSheetDialog.A1Y();
                ImmutableList immutableList7 = activeStatusPauseBottomSheetDialog.A02;
                if (immutableList7 == null) {
                    C65054Vlt.A1C("pauseDialogOptionsData");
                } else {
                    InterfaceC44617Meq interfaceC44617Meq = (InterfaceC44617Meq) AbstractC213619x.A0V(immutableList7, activeStatusPauseBottomSheetDialog.A00);
                    Integer CnU = interfaceC44617Meq.CnU();
                    if (CnU == C0PC.A01) {
                        InterfaceC45129Mn8 interfaceC45129Mn8 = (InterfaceC45129Mn8) interfaceC44617Meq;
                        C13Y c13y2 = activeStatusPauseBottomSheetDialog.A06;
                        long Dhv = interfaceC45129Mn8.Dhv((C42551Leu) AbstractC213519w.A0l(c13y2));
                        ActiveStatusPauseBottomSheetDialog.A03(activeStatusPauseBottomSheetDialog, Dhv);
                        if (A07 != null) {
                            C2LV.A07(A07, ((C42551Leu) AbstractC213519w.A0l(activeStatusPauseBottomSheetDialog.A06)).A00(C4NB.A07(A07), Dhv));
                        }
                        AbstractC213619x.A1O(activeStatusPauseBottomSheetDialog.A05);
                        FbUserSession fbUserSession13 = activeStatusPauseBottomSheetDialog.fbUserSession;
                        String str29 = activeStatusPauseBottomSheetDialog.A03;
                        if (str29 != null) {
                            C42841Llk.A00(fbUserSession13, Long.valueOf(interfaceC45129Mn8.CtJ((C42551Leu) AbstractC213519w.A0l(c13y2))), str29, activeStatusPauseBottomSheetDialog.A00);
                            return;
                        }
                        C65054Vlt.A1C("paramValueForPauseOptions");
                    } else {
                        if (CnU != C0PC.A0C) {
                            return;
                        }
                        ActiveStatusPauseBottomSheetDialog.A03(activeStatusPauseBottomSheetDialog, 0L);
                        if (A07 != null) {
                            Context A072 = C4NB.A07(A07);
                            AbstractC213519w.A0l(activeStatusPauseBottomSheetDialog.A06);
                            C2LV.A07(A07, A072.getString(2132018058));
                        }
                        AbstractC213619x.A1O(activeStatusPauseBottomSheetDialog.A05);
                        FbUserSession fbUserSession14 = activeStatusPauseBottomSheetDialog.fbUserSession;
                        String str30 = activeStatusPauseBottomSheetDialog.A03;
                        if (str30 != null) {
                            C42841Llk.A00(fbUserSession14, null, str30, activeStatusPauseBottomSheetDialog.A00);
                            return;
                        }
                        C65054Vlt.A1C("paramValueForPauseOptions");
                    }
                }
                throw C0PS.createAndThrow();
            case 28:
                function0 = ((C40852Kj1) this.A00).A03;
                function0.invoke();
                return;
            case 29:
                function0 = ((C41236Kpm) this.A00).A03;
                function0.invoke();
                return;
            case 30:
                function0 = ((C41236Kpm) this.A00).A05;
                function0.invoke();
                return;
            case 31:
                FilterBottomSheetFragment filterBottomSheetFragment = (FilterBottomSheetFragment) this.A00;
                C60550Too c60550Too3 = MigBottomSheetDialogFragment.A00;
                Bundle bundle = filterBottomSheetFragment.mArguments;
                Iterator it6 = LYQ.A00((bundle == null || (string = bundle.getString("arg_tab_type")) == null) ? EnumC52173PsX.A0L : EnumC52173PsX.A00(string)).A01.iterator();
                while (it6.hasNext()) {
                    ((AbstractC42422LbG) it6.next()).A01 = null;
                }
                LYP lyp = filterBottomSheetFragment.A00;
                if (lyp != null) {
                    C51900Pnj c51900Pnj = lyp.A01;
                    C70053gF c70053gF = (C70053gF) c51900Pnj.A0I.get();
                    if (c70053gF != null && (c51899Pni = c70053gF.A00.A06) != null) {
                        c51899Pni.A1w();
                    }
                    C55193ROy c55193ROy = c51900Pnj.A0D;
                    FbUserSession fbUserSession15 = lyp.A00;
                    c55193ROy.A00 = 0;
                    C55193ROy.A00(fbUserSession15, c55193ROy);
                }
                FilterBottomSheetFragment.A03(filterBottomSheetFragment);
                filterBottomSheetFragment.A2K().post(new RunnableC44152MSl(filterBottomSheetFragment, AbstractC23094Bac.A0W(filterBottomSheetFragment, 2132034119)));
                return;
            case 32:
                MessengerMePreferenceActivity messengerMePreferenceActivity = (MessengerMePreferenceActivity) this.A00;
                C35071rN c35071rN = messengerMePreferenceActivity.A02;
                if (c35071rN != null) {
                    if (messengerMePreferenceActivity.A01 == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    QrCodeFragment.A03(c35071rN, AnonymousClass000.A00(580), false);
                    return;
                }
                return;
            case 33:
                FullScreenMediaViewFragment fullScreenMediaViewFragment = ((LWV) this.A00).A00;
                C42649LhQ c42649LhQ = fullScreenMediaViewFragment.A02;
                if (c42649LhQ == null) {
                    C65054Vlt.A1C("mediaManagerLogger");
                } else if (fullScreenMediaViewFragment.A01 == null) {
                    AbstractC213519w.A1L();
                } else {
                    c42649LhQ.A01("MEDIA_MANAGER_DELETE_CLICK", "SURFACE", "SINGLE_MEDIA_VIEW");
                    Context requireContext4 = fullScreenMediaViewFragment.requireContext();
                    MigColorScheme migColorScheme2 = fullScreenMediaViewFragment.A05;
                    if (migColorScheme2 != null) {
                        KE9 A0015 = KE9.A00(requireContext4, migColorScheme2);
                        A0015.A0P(C5NA.A0C(fullScreenMediaViewFragment).getString(2132028793));
                        A0015.A0K(fullScreenMediaViewFragment.getString(2132028792));
                        DialogInterfaceOnClickListenerC43295LwD.A02(A0015, fullScreenMediaViewFragment.getString(2132028783), fullScreenMediaViewFragment, 78);
                        A0015.A0I(DialogInterfaceOnClickListenerC43295LwD.A00(fullScreenMediaViewFragment, 79), fullScreenMediaViewFragment.getString(2132028786));
                        A0015.A0E();
                        return;
                    }
                    AbstractC23093Bab.A1D();
                }
                throw C0PS.createAndThrow();
            case 34:
                FullScreenMediaViewFragment fullScreenMediaViewFragment2 = ((LWV) this.A00).A00;
                MediaItem mediaItem = fullScreenMediaViewFragment2.A03;
                if (mediaItem != null) {
                    C43081Lrj c43081Lrj = fullScreenMediaViewFragment2.A04;
                    if (c43081Lrj == null) {
                        AbstractC23093Bab.A19();
                        throw C0PS.createAndThrow();
                    }
                    Context requireContext5 = fullScreenMediaViewFragment2.requireContext();
                    ((C42649LhQ) AbstractC213519w.A0l(c43081Lrj.A09)).A01("MEDIA_MANAGER_SAVE_CLICK", "SURFACE", "SINGLE_MEDIA_VIEW");
                    C43081Lrj.A01(requireContext5, c43081Lrj, Collections.singletonList(mediaItem));
                    return;
                }
                return;
            case 35:
                KMJ kmj = ((C40905Kjs) this.A00).A03.A00;
                C42649LhQ c42649LhQ2 = kmj.A01;
                if (c42649LhQ2 == null) {
                    C65054Vlt.A1C("mediaManagerLogger");
                } else if (kmj.A00 == null) {
                    AbstractC213519w.A1L();
                } else {
                    c42649LhQ2.A01("MEDIA_MANAGER_SAVE_CLICK", "SURFACE", "MEDIA_GALLERY");
                    C43081Lrj c43081Lrj2 = kmj.A02;
                    if (c43081Lrj2 != null) {
                        Context requireContext6 = kmj.requireContext();
                        ((C42649LhQ) AbstractC213519w.A0l(c43081Lrj2.A09)).A01("MEDIA_MANAGER_SAVE_CLICK", "SURFACE", "MEDIA_GALLERY");
                        C43081Lrj.A01(requireContext6, c43081Lrj2, KDC.A11(c43081Lrj2.A04));
                        return;
                    }
                    AbstractC23093Bab.A19();
                }
                throw C0PS.createAndThrow();
            case 36:
                KMJ kmj2 = ((C40905Kjs) this.A00).A03.A00;
                C42649LhQ c42649LhQ3 = kmj2.A01;
                if (c42649LhQ3 == null) {
                    C65054Vlt.A1C("mediaManagerLogger");
                } else if (kmj2.A00 == null) {
                    AbstractC213519w.A1L();
                } else {
                    c42649LhQ3.A01("MEDIA_MANAGER_DELETE_CLICK", "SURFACE", "MEDIA_GALLERY");
                    C43081Lrj c43081Lrj3 = kmj2.A02;
                    if (c43081Lrj3 == null) {
                        AbstractC23093Bab.A19();
                    } else {
                        List list4 = (List) c43081Lrj3.A04.getValue();
                        int size = list4 != null ? list4.size() : 0;
                        Context requireContext7 = kmj2.requireContext();
                        MigColorScheme migColorScheme3 = kmj2.A03;
                        if (migColorScheme3 != null) {
                            KE9 A0016 = KE9.A00(requireContext7, migColorScheme3);
                            A0016.A0P(C5NB.A0r(C5NA.A0C(kmj2), size, 2131886346));
                            A0016.A0K(kmj2.getString(2132028785));
                            DialogInterfaceOnClickListenerC43295LwD.A02(A0016, kmj2.getString(2132028783), kmj2, 80);
                            A0016.A0I(DialogInterfaceOnClickListenerC43295LwD.A00(kmj2, 81), kmj2.getString(2132028786));
                            A0016.A0E();
                            return;
                        }
                        AbstractC23093Bab.A1D();
                    }
                }
                throw C0PS.createAndThrow();
            case 37:
                C36531uW c36531uW2 = ((ThreadManagerSeeAllFragment) this.A00).A03;
                if (c36531uW2 != null) {
                    c36531uW2.A1t();
                    return;
                }
                return;
            case 38:
                C36531uW c36531uW3 = ((ThreadManagerSeeAllFragment) this.A00).A03;
                if (c36531uW3 != null) {
                    c36531uW3.A1u();
                    return;
                }
                return;
            case 39:
                C65054Vlt.A13(view);
                ((View.OnClickListener) this.A00).onClick(view);
                return;
            case 40:
                C65054Vlt.A13(view);
                C42431Lbd c42431Lbd = (C42431Lbd) this.A00;
                if (c42431Lbd.A06) {
                    c42431Lbd.A05.FHh(view);
                    return;
                }
                return;
            case 41:
                C65054Vlt.A13(view);
                ((C42431Lbd) this.A00).A05.FHh(view);
                return;
            case 42:
                C41574KwM c41574KwM = (C41574KwM) this.A00;
                EditUsernameEditText editUsernameEditText = c41574KwM.A0A;
                if (editUsernameEditText != null) {
                    EditText editText = editUsernameEditText.A02;
                    if (editText == null) {
                        C65054Vlt.A1C("editText");
                    } else {
                        String obj4 = editText.getText().toString();
                        if (c41574KwM.A0B == null || obj4 == null || c41574KwM.A0K) {
                            return;
                        }
                        if (c41574KwM.A0C == null) {
                            C65054Vlt.A1C("usernameFormatUtil");
                        } else {
                            String A0017 = RSC.A00();
                            c41574KwM.A0K = true;
                            LGN lgn = c41574KwM.A0B;
                            if (lgn == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            FbUserSession fbUserSession16 = c41574KwM.A05;
                            if (fbUserSession16 != null) {
                                int i5 = c41574KwM.A00;
                                C42306LWg c42306LWg = c41574KwM.A0P;
                                C65054Vlt.A0x(c42306LWg);
                                ListenableFuture listenableFuture = lgn.A06;
                                if (listenableFuture != null && !listenableFuture.isDone()) {
                                    ListenableFuture listenableFuture2 = lgn.A06;
                                    if (listenableFuture2 == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    listenableFuture2.cancel(true);
                                }
                                lgn.A04.DrS();
                                SettableFuture A0018 = C36P.A00(C5NB.A0T(fbUserSession16), C37468J4t.A00(obj4, ((FbUserSessionImpl) fbUserSession16).A00, true));
                                lgn.A06 = A0018;
                                C1GT.A0G(lgn.A03, new MOH(lgn, c42306LWg, obj4, A0017, i5), A0018);
                                c41574KwM.A1x();
                                return;
                            }
                            AbstractC213519w.A1L();
                        }
                    }
                    throw C0PS.createAndThrow();
                }
                return;
            case 43:
                C65054Vlt.A13(view);
                AbstractC23093Bab.A1a(this.A00, view);
                return;
            case 44:
                C0B9 c0b9 = (C0B9) this.A00;
                c0b9.A1Z();
                FragmentActivity activity2 = c0b9.getActivity();
                if (activity2 != null) {
                    activity2.finish();
                    return;
                }
                return;
            case 45:
                ((C42658Lha) this.A00).A00();
                return;
            case 46:
            case 47:
            default:
                ((C42658Lha) this.A00).A01();
                return;
            case 48:
                C65054Vlt.A13(view);
                ((View.OnClickListener) this.A00).onClick(view);
                return;
            case 49:
                C65054Vlt.A17(view, 0);
                MessageRequestsHomeFragment messageRequestsHomeFragment = (MessageRequestsHomeFragment) this.A00;
                if (messageRequestsHomeFragment.getContext() != null) {
                    C13Y c13y3 = messageRequestsHomeFragment.A0E;
                    C42391LaG c42391LaG = (C42391LaG) c13y3.DrS();
                    C42325LWz c42325LWz = messageRequestsHomeFragment.A0L;
                    C65054Vlt.A17(c42325LWz, 0);
                    c42391LaG.A00 = c42325LWz;
                    C36531uW c36531uW4 = messageRequestsHomeFragment.A05;
                    if (c36531uW4 != null) {
                        C42391LaG c42391LaG2 = (C42391LaG) c13y3.DrS();
                        if (messageRequestsHomeFragment.A01 == null) {
                            AbstractC213519w.A1L();
                        } else {
                            MigColorScheme migColorScheme4 = messageRequestsHomeFragment.A08;
                            if (migColorScheme4 != null) {
                                boolean A202 = c36531uW4.A20();
                                boolean A22 = c36531uW4.A22();
                                AbstractC213619x.A1O(c42391LaG2.A02);
                                C66133WCq A0019 = C43036Lqp.A00(view, migColorScheme4, 5);
                                A0019.A01 = c42391LaG2.A01;
                                C69316Xmw c69316Xmw2 = A0019.A04;
                                if (A22) {
                                    C57822wX.A01(114746);
                                }
                                int i6 = 2;
                                int i7 = 2132029354;
                                if (A202) {
                                    i6 = 3;
                                    i7 = 2132029361;
                                }
                                c69316Xmw2.add(0, i6, 0, i7);
                                A0019.A01();
                                return;
                            }
                            AbstractC23093Bab.A1D();
                        }
                        throw C0PS.createAndThrow();
                    }
                    return;
                }
                return;
            case 50:
                MessageRequestsHomeFragment.A04((MessageRequestsHomeFragment) this.A00);
                return;
            case 51:
                C36531uW c36531uW5 = ((MessageRequestsHomeFragment) this.A00).A05;
                if (c36531uW5 != null) {
                    c36531uW5.A1v();
                    return;
                }
                return;
            case 52:
                C65054Vlt.A13(view);
                C32581mA c32581mA = C43036Lqp.A00;
                MessageRequestsHomeFragment messageRequestsHomeFragment2 = (MessageRequestsHomeFragment) this.A00;
                MigColorScheme migColorScheme5 = messageRequestsHomeFragment2.A08;
                if (migColorScheme5 == null) {
                    AbstractC23093Bab.A1D();
                } else {
                    C66133WCq A0020 = C43036Lqp.A00(view, migColorScheme5, 5);
                    FbUserSession fbUserSession17 = messageRequestsHomeFragment2.A01;
                    if (fbUserSession17 != null) {
                        EnumC21941Cr A024 = MessageRequestsHomeFragment.A02(messageRequestsHomeFragment2);
                        C65054Vlt.A13(fbUserSession17);
                        C65054Vlt.A14(A024);
                        C131646ju c131646ju = new C131646ju();
                        C5N9.A1J(EnumC51982lA.A1M, c131646ju);
                        C39836KFb.A02(c131646ju, fbUserSession17, A024);
                        A0020.A04.add(2132033803).setOnMenuItemClickListener(new MenuItemOnMenuItemClickListenerC43314LyD(messageRequestsHomeFragment2, 7));
                        A0020.A01();
                        return;
                    }
                    AbstractC213519w.A1L();
                }
                throw C0PS.createAndThrow();
            case 53:
                C36531uW c36531uW6 = ((MessageRequestsHomeFragment) this.A00).A05;
                if (c36531uW6 != null) {
                    c36531uW6.A1s();
                    return;
                }
                return;
            case 54:
                C36531uW c36531uW7 = ((MessageRequestsHomeFragment) this.A00).A05;
                if (c36531uW7 != null) {
                    c36531uW7.A1w();
                    return;
                }
                return;
            case 55:
                C41043Kme c41043Kme = (C41043Kme) this.A00;
                long j5 = C41043Kme.A03;
                LXB lxb = c41043Kme.A01;
                ImmutableList.Builder builder3 = ImmutableList.builder();
                KNE kne = lxb.A00;
                int i8 = KNE.A0K;
                C52655Q5h c52655Q5h = kne.A03;
                if (c52655Q5h != null) {
                    ImmutableSet A1q = c52655Q5h.A1q();
                    AbstractC27097DkO A0I = AbstractC213619x.A0I(A1q);
                    while (A0I.hasNext()) {
                        builder3.add((Object) AbstractC23095Bad.A0t(AbstractC213519w.A0L(A0I)));
                    }
                    NotesAudienceControlType notesAudienceControlType = kne.A08;
                    if (notesAudienceControlType == null) {
                        C65054Vlt.A1C("selectedOptionTag");
                    } else {
                        NotesAudienceListType notesAudienceListType = notesAudienceControlType == NotesAudienceControlType.A04 ? NotesAudienceListType.A02 : NotesAudienceListType.A03;
                        NotesAudienceListType notesAudienceListType2 = NotesAudienceListType.A02;
                        C89674dj c89674dj = kne.A05;
                        if (notesAudienceListType == notesAudienceListType2) {
                            if (c89674dj == null) {
                                C65054Vlt.A1C("notesCreationLogger");
                            } else {
                                i = 7;
                                c89674dj.A07(i);
                                c173658ip = kne.A09;
                                if (c173658ip == null) {
                                    c173658ip.A04(notesAudienceListType, A1q.size());
                                    C1FN.A06(new NotesAudiencePickerFragment$notesAudiencePickerListener$1$onApplyButtonClicked$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key), new MXO(A1q, kne, AbstractC61853Ay.A00(builder3), notesAudienceListType, (C4I3) null, 15), LifecycleOwnerKt.getLifecycleScope(kne));
                                    return;
                                }
                                C65054Vlt.A1C("notesSharedPreferences");
                            }
                        } else if (c89674dj == null) {
                            C65054Vlt.A1C("notesCreationLogger");
                        } else {
                            i = 15;
                            c89674dj.A07(i);
                            c173658ip = kne.A09;
                            if (c173658ip == null) {
                            }
                        }
                    }
                    throw C0PS.createAndThrow();
                }
                return;
            case 56:
                ((C46212Zw) this.A00).A00();
                return;
            case 57:
                KNF knf = ((C41163Kob) this.A00).A09.A00;
                C89674dj c89674dj2 = knf.A07;
                if (c89674dj2 == null) {
                    C65054Vlt.A1C("notesCreationLogger");
                } else {
                    c89674dj2.A07(5);
                    C89674dj c89674dj3 = knf.A07;
                    if (c89674dj3 == null) {
                        C65054Vlt.A1C("notesCreationLogger");
                    } else if (knf.A06 == null) {
                        AbstractC213519w.A1L();
                    } else {
                        c89674dj3.A08(null, EnumC51982lA.A0l, knf.A04, null, knf.A05, knf.A0D);
                        NotesAudienceControlType notesAudienceControlType2 = knf.A09;
                        if (notesAudienceControlType2 == null) {
                            C65054Vlt.A1C("selectedAudienceOptionTag");
                        } else {
                            NotesCreationScreenInfoManager notesCreationScreenInfoManager = knf.A0A;
                            if (notesCreationScreenInfoManager != null) {
                                notesCreationScreenInfoManager.A04(notesAudienceControlType2);
                                if (!knf.A0F) {
                                    C173658ip c173658ip2 = knf.A0B;
                                    if (c173658ip2 == null) {
                                        C65054Vlt.A1C("notesSharedPreferences");
                                    } else {
                                        int i9 = knf.A01;
                                        InterfaceC64555Vdf edit = C173658ip.A00(c173658ip2).edit();
                                        edit.Fz7(AbstractC166118Or.A0Q(C173658ip.A02, c173658ip2.A00), i9);
                                        edit.commit();
                                    }
                                }
                                KNF.A01(knf);
                                return;
                            }
                            C65054Vlt.A1C("notesCreationScreenInfoManager");
                        }
                    }
                }
                throw C0PS.createAndThrow();
            case 58:
                C42440Lbt c42440Lbt = (C42440Lbt) ((MJR) ((C40970Kkv) this.A00).A05).A00;
                InterfaceC164068Fv interfaceC164068Fv2 = c42440Lbt.A04;
                if (interfaceC164068Fv2.EYy()) {
                    C90114ee c90114ee = (C90114ee) c42440Lbt.A05.DrS();
                    NotePrompt notePrompt = c42440Lbt.A06;
                    c90114ee.A0I(notePrompt.A03, KDD.A05(notePrompt.A06));
                    NoteViewerDataModel noteViewerDataModel = c42440Lbt.A07;
                    boolean z6 = c42440Lbt.A09;
                    C65054Vlt.A0w(noteViewerDataModel);
                    interfaceC164068Fv2.Gbd(KNA.A01(notePrompt, noteViewerDataModel, z6), C0PC.A0j, "PromptResponseCreationFragment");
                    return;
                }
                return;
            case 59:
                ((C40863KjC) this.A00).A04.Es6();
                return;
            case 60:
                ((KlO) this.A00).A02.Fe8();
                return;
            case 61:
                BulkDeleteBottomDialogFragment bulkDeleteBottomDialogFragment = ((C40975Kl0) this.A00).A04.A00;
                bulkDeleteBottomDialogFragment.getParentFragmentManager().A1W(AbstractC166098Op.A00(SettingsSyncData.SOLARIS_DISABLED_FIELD_NUMBER), Bundle.EMPTY);
                bulkDeleteBottomDialogFragment.A1Y();
                return;
        }
    }
}
