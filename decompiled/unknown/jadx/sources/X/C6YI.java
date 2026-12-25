package X;

import android.os.Bundle;
import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.common.netchecker.NetChecker;
import com.facebook.common.util.TriState;
import com.facebook.fbservice.results.DataFetchDisposition;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.http.interfaces.RequestPriority;
import com.facebook.http.protocol.ApiErrorResult;
import com.facebook.messaging.analytics.perf.MessagingPerformanceLogger;
import com.facebook.messaging.attachments.OtherAttachmentData;
import com.facebook.messaging.communitymessaging.model.CommunityChannelPrivacyType;
import com.facebook.messaging.communitymessaging.model.MessengerApprovalMode;
import com.facebook.messaging.communitymessaging.model.MessengerJoinRequestApprovalSetting;
import com.facebook.messaging.groups.create.logging.CreateGroupAggregatedLatencyLogger;
import com.facebook.messaging.groups.create.logging.CreateGroupAggregatedReliabilityLogger;
import com.facebook.messaging.groups.create.model.CreateCustomizableGroupParams;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.share.SentShareAttachment;
import com.facebook.messaging.model.share.Share;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.GroupThreadData;
import com.facebook.messaging.model.threads.ThreadCriteria;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.publicchats.creation.newgroupchat.model.CreatePublicChatParams;
import com.facebook.messaging.publicchats.creation.newgroupchat.model.CreatePublicChatResult;
import com.facebook.messaging.service.model.AddAdminsToGroupResult;
import com.facebook.messaging.service.model.AddMembersResult;
import com.facebook.messaging.service.model.DeleteThreadParams;
import com.facebook.messaging.service.model.DeleteThreadsParams;
import com.facebook.messaging.service.model.EditDisplayNameParams;
import com.facebook.messaging.service.model.EditPasswordParams;
import com.facebook.messaging.service.model.EditPasswordResult;
import com.facebook.messaging.service.model.FetchMessagesContextParams;
import com.facebook.messaging.service.model.FetchMessagesContextResult;
import com.facebook.messaging.service.model.FetchMoreMessagesParams;
import com.facebook.messaging.service.model.FetchMoreMessagesResult;
import com.facebook.messaging.service.model.FetchMoreRecentMessagesParams;
import com.facebook.messaging.service.model.FetchMoreRecentMessagesResult;
import com.facebook.messaging.service.model.FetchMoreThreadsParams;
import com.facebook.messaging.service.model.FetchThreadListParams;
import com.facebook.messaging.service.model.FetchThreadParams;
import com.facebook.messaging.service.model.FetchThreadResult;
import com.facebook.messaging.service.model.MarkThreadFields;
import com.facebook.messaging.service.model.MarkThreadsParams;
import com.facebook.messaging.service.model.ModifyThreadParams;
import com.facebook.messaging.service.model.RemoveAdminsFromGroupResult;
import com.facebook.messaging.service.model.SendMessageByRecipientsParams;
import com.facebook.messaging.service.model.communitymessaging.CommunityMessagingThreadSummaryResult;
import com.facebook.messaging.service.model.communitymessaging.CommunityMessagingThreadSummarySaveParams;
import com.facebook.messaging.service.model.virtualfolders.FetchMoreVirtualFolderThreadsParams;
import com.facebook.messaging.service.model.virtualfolders.FetchVirtualFolderThreadsParams;
import com.facebook.mqtt.service.ipc.IMqttXplatService;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.systrace.Systrace;
import com.facebook.tigon.TigonError;
import com.facebook.tigon.TigonErrorException;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.ui.media.attachments.model.MediaUploadResult;
import com.facebook.user.model.Name;
import com.facebook.user.model.User;
import com.facebook.user.model.UserFbidIdentifier;
import com.google.common.base.Absent;
import com.google.common.base.Function;
import com.google.common.base.Optional;
import com.google.common.base.Platform;
import com.google.common.base.Present;
import com.google.common.collect.ArrayListMultimap;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableListMultimap;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import com.google.common.collect.SingletonImmutableSet;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.common.util.concurrent.SettableFuture;
import com.instagram.filterkit.intf.FilterIds;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.6YI, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6YI extends C53Z implements CallerContextable {
    public static final String __redex_internal_original_name = "WebServiceHandler";
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final C13Y A0E;
    public final C13Y A0F;
    public final C13Y A0G;
    public final C13Y A0H;
    public final C13Y A0I;
    public final C13Y A0J;
    public final C13Y A0K;
    public final C13Y A0L;
    public final C13Y A0M;
    public final C13Y A0N;
    public final C13Y A0O;
    public final C13Y A0P;
    public final C13Y A0Q;
    public final C13Y A0R;
    public final FbUserSession A0S;
    public final InterfaceC07450cF A0T;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6YI(FbUserSession fbUserSession) {
        super((C6YJ) AbstractC21971Cx.A06(fbUserSession, 81928));
        C65054Vlt.A17(fbUserSession, 0);
        this.A0S = fbUserSession;
        this.A01 = new C57762wR(116027);
        this.A02 = new C57742wP(114809);
        this.A0E = new C57742wP(16552);
        this.A0C = new C57762wR(115898);
        this.A0H = new C57762wR(115680);
        this.A0A = new C57762wR(115679);
        this.A09 = new C57762wR(116007);
        this.A0K = new C57762wR(115685);
        this.A0L = new C57762wR(115694);
        this.A0N = new C57762wR(115683);
        this.A0O = new C57762wR(115684);
        this.A0D = new C57762wR(115577);
        this.A0M = new C57762wR(115515);
        this.A0P = new C57762wR(115501);
        this.A00 = new C57762wR(115504);
        this.A0G = new C57762wR(115505);
        this.A0B = new C57762wR(262467);
        this.A0J = new C57742wP(116011);
        this.A0R = new C57742wP(116040);
        this.A03 = new C57762wR(229641);
        this.A07 = new C57762wR(116026);
        this.A0I = new C57742wP(17740);
        this.A06 = new C57742wP(116030);
        this.A0Q = new C57762wR(262558);
        this.A0F = new C57742wP(114747);
        this.A04 = new C57762wR(82775);
        this.A05 = new C57762wR(262547);
        this.A08 = new C57762wR(163976);
        this.A0T = C6YL.A00;
    }

    public static OperationResult A00(Parcelable parcelable) {
        OperationResult A01 = OperationResult.A01(parcelable);
        A04(A01);
        return A01;
    }

    public static OperationResult A01(CallerContext callerContext, FetchMoreVirtualFolderThreadsParams fetchMoreVirtualFolderThreadsParams, JB2 jb2, EnumC21941Cr enumC21941Cr) {
        OperationResult A01 = OperationResult.A01(jb2.A07(callerContext, new FetchMoreThreadsParams(enumC21941Cr, fetchMoreVirtualFolderThreadsParams.A00, fetchMoreVirtualFolderThreadsParams.A01)));
        A04(A01);
        return A01;
    }

    private final C86604Um A02(FbUserSession fbUserSession) {
        C86604Um c86604Um = new C86604Um();
        c86604Um.A00(((C52332ln) this.A0I.DrS()).A00(fbUserSession));
        return c86604Um;
    }

    public static JB2 A03(C86534Uc c86534Uc) {
        FbUserSession fbUserSession = c86534Uc.A01;
        C65054Vlt.A0r(fbUserSession);
        return (JB2) AbstractC21971Cx.A06(fbUserSession, 115887);
    }

    public static void A04(OperationResult operationResult) {
        Bundle bundle = operationResult.resultDataBundle;
        if (bundle != null) {
            bundle.putString(Property.SYMBOL_Z_ORDER_SOURCE, "web");
        }
    }

    @Override // X.C53Z
    public OperationResult A09(InterfaceC38638Jme interfaceC38638Jme, C86534Uc c86534Uc) {
        C65054Vlt.A14(interfaceC38638Jme);
        return A0S(c86534Uc);
    }

    @Override // X.C53Z
    public OperationResult A0A(InterfaceC38638Jme interfaceC38638Jme, C86534Uc c86534Uc) {
        C65054Vlt.A14(interfaceC38638Jme);
        return A0V(c86534Uc);
    }

    @Override // X.C53Z
    public OperationResult A0B(InterfaceC38638Jme interfaceC38638Jme, C86534Uc c86534Uc) {
        C65054Vlt.A14(interfaceC38638Jme);
        return A0Z(c86534Uc);
    }

    @Override // X.C53Z
    public OperationResult A0C(C86534Uc c86534Uc) {
        Parcelable parcelable = c86534Uc.A00.getParcelable("addAdminsToGroupParams");
        C7KH c7kh = (C7KH) this.A02.DrS();
        FbUserSession fbUserSession = c86534Uc.A01;
        C37684JLn c37684JLn = (C37684JLn) this.A00.DrS();
        C65054Vlt.A0r(fbUserSession);
        Object A01 = c7kh.A01(fbUserSession, c37684JLn, A02(fbUserSession), parcelable);
        C65054Vlt.A0r(A01);
        return OperationResult.A01((AddAdminsToGroupResult) A01);
    }

    @Override // X.C53Z
    public OperationResult A0D(C86534Uc c86534Uc) {
        Parcelable parcelable = c86534Uc.A00.getParcelable("addMembersParams");
        if (parcelable == null) {
            throw AnonymousClass001.A0Q();
        }
        if (this.A0F.DrS() == EnumC15320s4.A09) {
            C37330Iyw c37330Iyw = (C37330Iyw) this.A01.DrS();
            if (c37330Iyw.A05.A00(c86534Uc.A01, c37330Iyw.A04, parcelable) != null) {
                return OperationResult.A05(new AddMembersResult(c37330Iyw.A01, c37330Iyw.A00));
            }
        }
        C37330Iyw c37330Iyw2 = (C37330Iyw) this.A01.DrS();
        FbUserSession fbUserSession = c86534Uc.A01;
        C65054Vlt.A0r(fbUserSession);
        C86604Um A02 = A02(fbUserSession);
        CallerContext A0G = C5NA.A0G(this);
        int i = 0;
        do {
            try {
                C91324gv c91324gv = new C91324gv(c37330Iyw2.A03.A00);
                c91324gv.A02(new C91374h0(TriState.UNSET, c37330Iyw2.A06, null, parcelable, null, "add-members"));
                c91324gv.A00(fbUserSession, A0G, A02, "addMembers");
                ImmutableCollection immutableCollection = (ImmutableCollection) c91324gv.A06.get("add-members");
                ImmutableList of = ImmutableList.of();
                if (immutableCollection != null) {
                    ImmutableList.Builder builder = ImmutableList.builder();
                    AbstractC27097DkO it = immutableCollection.iterator();
                    while (it.hasNext()) {
                        builder.add((Object) new UserFbidIdentifier(AnonymousClass001.A0p(it)));
                    }
                    of = builder.build();
                }
                return OperationResult.A05(new AddMembersResult(of, i));
            } catch (TigonErrorException e) {
                if (!c37330Iyw2.A02.isConnected() || i == 2) {
                    throw e;
                }
                i++;
            }
        } while (i < 3);
        throw new AssertionError();
    }

    /* JADX WARN: Code restructure failed: missing block: B:47:0x015d, code lost:
    
        if (r1 != null) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0159, code lost:
    
        if (r1 != null) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0155, code lost:
    
        if (r1 != null) goto L39;
     */
    @Override // X.C53Z
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public OperationResult A0E(C86534Uc c86534Uc) {
        C8KK c8kk;
        String str;
        Integer num;
        String str2;
        InterfaceC164178Go DfE;
        InterfaceC164168Gn Dfg;
        CommunityMessagingThreadSummarySaveParams communityMessagingThreadSummarySaveParams = (CommunityMessagingThreadSummarySaveParams) c86534Uc.A00.getParcelable("CommunityMessagingThreadSummarySaveParams");
        if (communityMessagingThreadSummarySaveParams == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A05.DrS();
        FbUserSession fbUserSession = c86534Uc.A01;
        C65054Vlt.A0r(fbUserSession);
        C23461Jn c23461Jn = new C23461Jn(SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
        c23461Jn.A0D("name", communityMessagingThreadSummarySaveParams.A0D);
        c23461Jn.A0D("description", communityMessagingThreadSummarySaveParams.A0A);
        c23461Jn.A0D("thread_image_emoji", communityMessagingThreadSummarySaveParams.A0B);
        c23461Jn.A0E("thread_image_gradient", communityMessagingThreadSummarySaveParams.A04);
        MessengerApprovalMode A00 = communityMessagingThreadSummarySaveParams.A00();
        String str3 = null;
        c23461Jn.A0D("approval_mode", A00 != null ? A00.name() : null);
        MessengerJoinRequestApprovalSetting A01 = communityMessagingThreadSummarySaveParams.A01();
        c23461Jn.A0D("join_request_approval_setting", A01 != null ? A01.name() : null);
        String str4 = ((FbUserSessionImpl) fbUserSession).A02;
        String str5 = communityMessagingThreadSummarySaveParams.A0C;
        C65054Vlt.A0r(str5);
        WMI wmi = new WMI(str4, str5, AnonymousClass001.A11(), 6);
        wmi.A08(c23461Jn, "thread_settings");
        wmi.A0D("entry_point", communityMessagingThreadSummarySaveParams.A09);
        Long l = communityMessagingThreadSummarySaveParams.A07;
        wmi.A0D("channel_category_id", l != null ? AbstractC213619x.A0f(l) : null);
        CommunityChannelPrivacyType communityChannelPrivacyType = communityMessagingThreadSummarySaveParams.A00;
        switch (communityChannelPrivacyType == null ? -1 : communityChannelPrivacyType.ordinal()) {
            case -1:
            case 0:
                break;
            case 1:
                wmi.A0D("channel_type", "ADMIN_AND_MODS_ONLY");
                break;
            case 2:
                wmi.A0D("channel_type", "ADMIN_AND_MODS_ONLY");
                break;
            case 3:
                wmi.A0D("channel_type", "SUPPORTERS_ONLY");
                break;
            case 4:
                wmi.A0D("channel_type", "PRIVATE");
                break;
            case 5:
                wmi.A0D("channel_type", "BROADCAST");
                break;
            case 6:
                wmi.A0D("channel_type", "ANNOUNCEMENT");
                break;
            default:
                throw AbstractC213519w.A1A();
        }
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A01(wmi, "input");
        InterfaceC164188Gp interfaceC164188Gp = (InterfaceC164188Gp) ((InterfaceC38707Jnt) C5NC.A0V(C5N9.A0K(A0M, new C1KF(C151907hr.class, "GroupsChatsCreateMutation", null, "input", "fbandroid", VJH.A00, 216805785, SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER, 3699607011L, 3699607011L, false)), fbUserSession).get()).DGc();
        if (interfaceC164188Gp != null) {
            c8kk = interfaceC164188Gp.BLV();
            if (c8kk != null && (DfE = c8kk.DfE()) != null && (Dfg = DfE.Dfg()) != null) {
                str = Dfg.DfS();
                C8LY BqD = c8kk.BqD();
                if (BqD != null) {
                    num = Integer.valueOf(BqD.BSH());
                    C8LY BqD2 = c8kk.BqD();
                    if (BqD2 != null) {
                        str2 = BqD2.DaY();
                        C8LY BqD3 = c8kk.BqD();
                        if (BqD3 != null) {
                            str3 = BqD3.Bhq();
                        }
                        return A00(new CommunityMessagingThreadSummaryResult(null, num, str3, str2, str));
                    }
                    str2 = null;
                }
                num = null;
            }
        } else {
            c8kk = null;
        }
        str = null;
    }

    @Override // X.C53Z
    public OperationResult A0F(C86534Uc c86534Uc) {
        C1226665u c1226665u;
        Parcelable parcelable = c86534Uc.A00.getParcelable("CreateCustomizableGroupParams");
        if (parcelable == null) {
            throw AnonymousClass001.A0Q();
        }
        CreateCustomizableGroupParams createCustomizableGroupParams = (CreateCustomizableGroupParams) parcelable;
        C13Y c13y = this.A07;
        C37513J6t c37513J6t = (C37513J6t) c13y.DrS();
        FbUserSession fbUserSession = c86534Uc.A01;
        FetchThreadResult fetchThreadResult = (FetchThreadResult) c37513J6t.A02.A00(fbUserSession, c37513J6t.A01, createCustomizableGroupParams);
        if (fetchThreadResult == null) {
            C37513J6t c37513J6t2 = (C37513J6t) c13y.DrS();
            long A00 = C0DA.A00();
            C13X c13x = c37513J6t2.A0C;
            J8A j8a = (J8A) c13x.DrS();
            InterfaceC84834Kh interfaceC84834Kh = c37513J6t2.A00;
            boolean isConnected = interfaceC84834Kh.isConnected();
            Integer num = C0PC.A01;
            j8a.A03(createCustomizableGroupParams, num, isConnected);
            C13X c13x2 = c37513J6t2.A0A;
            CreateGroupAggregatedLatencyLogger createGroupAggregatedLatencyLogger = (CreateGroupAggregatedLatencyLogger) c13x2.DrS();
            long j = createCustomizableGroupParams.A00;
            createGroupAggregatedLatencyLogger.A04(fbUserSession, j);
            C13X c13x3 = c37513J6t2.A03;
            ((CreateGroupAggregatedReliabilityLogger) c13x3.DrS()).A02(fbUserSession, num, j);
            C13X c13x4 = c37513J6t2.A04;
            long A0C = AbstractC213719y.A0C(c13x4);
            boolean isConnected2 = interfaceC84834Kh.isConnected();
            try {
                User user = (User) AbstractC58782yE.A05(17970);
                if (user == null) {
                    throw new C36537Ikj(createCustomizableGroupParams, null, "No logged-in user");
                }
                if (Platform.stringIsNullOrEmpty(createCustomizableGroupParams.A0D) || !createCustomizableGroupParams.A0N) {
                    C86080diu c86080diu = (C86080diu) c37513J6t2.A06.DrS();
                    String str = ((FbUserSessionImpl) fbUserSession).A02;
                    ImmutableList A05 = createCustomizableGroupParams.A05();
                    C65054Vlt.A0r(A05);
                    HashSet A15 = AnonymousClass001.A15();
                    ImmutableList.Builder builder = ImmutableList.builder();
                    A15.add(str);
                    C23461Jn c23461Jn = new C23461Jn(83);
                    c23461Jn.A0D("fbid", str);
                    builder.add((Object) c23461Jn);
                    ArrayList A0w = AbstractC213719y.A0w(A05);
                    Iterator<E> it = A05.iterator();
                    while (it.hasNext()) {
                        A0w.add(((User) it.next()).A18);
                    }
                    List A1E = AbstractC65056Vlv.A1E(A0w, A15);
                    ArrayList A0w2 = AbstractC213719y.A0w(A1E);
                    Iterator it2 = A1E.iterator();
                    while (it2.hasNext()) {
                        String A0p = AnonymousClass001.A0p(it2);
                        C23461Jn c23461Jn2 = new C23461Jn(83);
                        c23461Jn2.A0D("fbid", A0p);
                        A0w2.add(c23461Jn2);
                    }
                    builder.addAll(A0w2);
                    WMI wmi = new WMI(AbstractC61853Ay.A00(builder), 38);
                    wmi.A0D("actor_id", str);
                    C23461Jn c23461Jn3 = new C23461Jn(SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
                    String str2 = createCustomizableGroupParams.A0F;
                    if (str2 != null && str2.length() != 0) {
                        c23461Jn3.A0D("name", str2);
                    }
                    String str3 = createCustomizableGroupParams.A0E;
                    if (str3 != null && str3.length() != 0) {
                        c23461Jn3.A0D("description", str3);
                    }
                    TriState A01 = createCustomizableGroupParams.A01();
                    if (A01.isSet()) {
                        c23461Jn3.A0D("approval_mode", A01.asBoolean() ? "APPROVALS" : "OPEN");
                    }
                    TriState A02 = createCustomizableGroupParams.A02();
                    if (A02.isSet()) {
                        c23461Jn3.A0D("joinable_mode", A02.asBoolean() ? "JOINABLE" : "PRIVATE");
                    }
                    TriState A002 = createCustomizableGroupParams.A00();
                    if (A002.isSet()) {
                        c23461Jn3.A0D("discoverable_mode", A002.asBoolean() ? "DISCOVERABLE" : "HIDDEN");
                    }
                    TriState A03 = createCustomizableGroupParams.A03();
                    if (A03.isSet()) {
                        c23461Jn3.A0D("video_room_mode", A03.asBoolean() ? "VIDEO_ROOM" : "NON_VIDEO_ROOM");
                    }
                    MediaResource mediaResource = createCustomizableGroupParams.A08;
                    if (mediaResource != null) {
                        try {
                            C87097e22 c87097e22 = (C87097e22) C5NA.A0f(MoreExecutors.listeningDecorator((ExecutorService) c86080diu.A01.DrS()), new CallableC90850fA4(1, fbUserSession, c86080diu, mediaResource)).get();
                            if (c87097e22 != null) {
                                c23461Jn3.A0D("thread_image_file_handle", c87097e22.A05);
                            }
                        } catch (InterruptedException | ExecutionException e) {
                            C15700sj.A0P("CreateGroupGraphQLMutator", e, "Unable to upload messenger thread photo.");
                        }
                    }
                    wmi.A08(c23461Jn3, "thread_settings");
                    wmi.A0D(AbstractC166098Op.A00(14), createCustomizableGroupParams.A0D);
                    wmi.A0D("thread_suggestion_source", createCustomizableGroupParams.A0H);
                    wmi.A0D("thread_suggestion_source_name", createCustomizableGroupParams.A0J);
                    wmi.A0D("thread_suggestion_source_ent_id", createCustomizableGroupParams.A0I);
                    ImmutableList A04 = createCustomizableGroupParams.A04();
                    C65054Vlt.A0r(A04);
                    ImmutableList.Builder builder2 = ImmutableList.builder();
                    ArrayList A0w3 = AbstractC213719y.A0w(A04);
                    Iterator<E> it3 = A04.iterator();
                    while (it3.hasNext()) {
                        User user2 = (User) it3.next();
                        C23461Jn c23461Jn4 = new C23461Jn(11);
                        c23461Jn4.A0D("fbid", user2.A0p.id);
                        A0w3.add(c23461Jn4);
                    }
                    builder2.addAll(A0w3);
                    wmi.A0E("room_co_creators", AbstractC61853Ay.A00(builder2));
                    wmi.A0A("use_existing_group", Boolean.valueOf(createCustomizableGroupParams.A0O));
                    wmi.A0A("return_blocked_participants", true);
                    wmi.A0D("attempt_id", String.valueOf(A00));
                    long j2 = createCustomizableGroupParams.A00;
                    if (j2 != 0) {
                        wmi.A0D("offline_threading_id", String.valueOf(j2));
                    }
                    String str4 = createCustomizableGroupParams.A0C;
                    if (str4 != null && str4.length() != 0) {
                        wmi.A0D("entry_point", str4);
                    }
                    C34318Hm4 c34318Hm4 = new C34318Hm4();
                    ((JB2) AbstractC21971Cx.A06(fbUserSession, 115887)).A0D(c34318Hm4, ImmutableList.of(), true, false, 20);
                    ((C1K3) c34318Hm4).A00.A01(wmi, "input");
                    Object DGc = ((InterfaceC38707Jnt) C36P.A00(C5NB.A0T(fbUserSession), new C1M5(c34318Hm4)).get()).DGc();
                    if (DGc != null && (c1226665u = (C1226665u) ((C1226665u) DGc).getCachedNullableTree(-1956999195, C1226665u.class, -1079237672)) != null) {
                        ImmutableList cachedTreeList = c1226665u.getCachedTreeList(-544080109, C1226665u.class, 793310818);
                        if (C0CK.A00(cachedTreeList)) {
                            ImmutableList.Builder builder3 = ImmutableList.builder();
                            AbstractC27097DkO it4 = cachedTreeList.iterator();
                            while (it4.hasNext()) {
                                builder3.add((Object) ((C2W5) c37513J6t2.A0B.DrS()).A00(AbstractC06760Xh.A00(), fbUserSession, C5N9.A0d(((C1226665u) it4.next()).A0V())).A00());
                            }
                            ImmutableList.Builder builder4 = ImmutableList.builder();
                            try {
                                for (Object obj : (List) C1GT.A01(builder3.build()).get()) {
                                    if (obj != null) {
                                        builder4.add(obj);
                                    }
                                }
                            } catch (InterruptedException unused) {
                                AnonymousClass001.A1D();
                            } catch (ExecutionException unused2) {
                            }
                            ImmutableList build = builder4.build();
                            C65054Vlt.A17(build, 0);
                            C36529Ikb c36529Ikb = new C36529Ikb("[1545041] Create group cant message users exception");
                            c36529Ikb.cannotMessageUsers = build;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            throw c36529Ikb;
                        }
                        C34736Hso c34736Hso = (C34736Hso) c1226665u.getCachedNullableTree(-874443254, C34736Hso.class, 1517090099);
                        if (c34736Hso != null) {
                            C13X c13x5 = c37513J6t2.A08;
                            ThreadKey A09 = ((JBJ) c13x5.DrS()).A09(c34736Hso, user);
                            if (A09 == null) {
                                throw new C36537Ikj(createCustomizableGroupParams, null, "ThreadKey was null");
                            }
                            fetchThreadResult = ((JBJ) c13x5.DrS()).A0C(fbUserSession, c34736Hso, A09, user);
                            ((CreateGroupAggregatedReliabilityLogger) c13x3.DrS()).A03(fbUserSession, num, j);
                            ((CreateGroupAggregatedLatencyLogger) c13x2.DrS()).A05(fbUserSession, j);
                            ((J8A) c13x.DrS()).A01(createCustomizableGroupParams, null, null, num, 0, AbstractC213719y.A0C(c13x4) - A0C, isConnected2);
                        }
                    }
                }
                throw new C36537Ikj(createCustomizableGroupParams, null, "ThreadInfo was null");
            } catch (Exception e2) {
                ((CreateGroupAggregatedReliabilityLogger) c13x3.DrS()).A01(fbUserSession, C37513J6t.A00(e2), j);
                ((J9Q) c37513J6t2.A09.DrS()).A01(fbUserSession, e2, String.valueOf(j), "", C37513J6t.A00(e2), A00, false);
                J8A j8a2 = (J8A) c13x.DrS();
                long A0C2 = AbstractC213719y.A0C(c13x4) - A0C;
                Throwable th = e2;
                String valueOf = String.valueOf(createCustomizableGroupParams.A00);
                String valueOf2 = String.valueOf(A0C2);
                String obj2 = e2.getClass().toString();
                String message = e2.getMessage();
                String A003 = J8A.A00(j8a2);
                String valueOf3 = String.valueOf(isConnected2);
                NetChecker netChecker = j8a2.A01;
                HashMap A004 = C97724t1.A00("offline_threading_id", valueOf, "send_time_delta", valueOf2, AbstractC213419v.A00(32), obj2, SmartCaptureErrorFields.ERROR_MESSAGE, message, "current_time", A003, "network_connected", valueOf3, AbstractC32164Gpz.A00(373), "graph", AbstractC32164Gpz.A00(372), String.valueOf(netChecker.A0C), AbstractC32164Gpz.A00(342), String.valueOf(netChecker.A0B));
                EnumC15310s3 enumC15310s3 = j8a2.A02.A01;
                EnumC15310s3 enumC15310s32 = EnumC15310s3.PUBLIC;
                String A005 = AnonymousClass000.A00(19);
                if (enumC15310s3 == enumC15310s32) {
                    if (e2.getCause() instanceof NullPointerException) {
                        th = e2.getCause();
                    }
                    j8a2.A00.A06(AbstractC32164Gpz.A00(SettingsSyncData.COMPANION_UNPAIRED_AT_MS_FIELD_NUMBER), A004);
                    throw e2;
                }
                A004.put(A005, C04F.A00(th));
                j8a2.A00.A06(AbstractC32164Gpz.A00(SettingsSyncData.COMPANION_UNPAIRED_AT_MS_FIELD_NUMBER), A004);
                throw e2;
            }
        }
        CreateGroupAggregatedLatencyLogger createGroupAggregatedLatencyLogger2 = (CreateGroupAggregatedLatencyLogger) this.A06.DrS();
        C65054Vlt.A0r(fbUserSession);
        createGroupAggregatedLatencyLogger2.A02.A03(EnumC36383Ii7.A0A, J6V.A00(String.valueOf(createCustomizableGroupParams.A00)));
        return OperationResult.A01(fetchThreadResult);
    }

    @Override // X.C53Z
    public OperationResult A0G(C86534Uc c86534Uc) {
        throw new C154207mh(c86534Uc);
    }

    @Override // X.C53Z
    public OperationResult A0H(C86534Uc c86534Uc) {
        throw new C154207mh(c86534Uc);
    }

    @Override // X.C53Z
    public OperationResult A0I(C86534Uc c86534Uc) {
        String str;
        C8IB Dfm;
        String DfS;
        LYK lyk;
        C8IC CY8;
        C8I7 Dfl;
        String DfS2;
        C8I8 CY7;
        CreatePublicChatParams createPublicChatParams = (CreatePublicChatParams) c86534Uc.A00.getParcelable("CreatePublicChatParams");
        if (createPublicChatParams == null) {
            throw AnonymousClass001.A0Q();
        }
        RNS rns = (RNS) this.A08.DrS();
        FbUserSession fbUserSession = c86534Uc.A01;
        C65054Vlt.A0r(fbUserSession);
        if (createPublicChatParams.A08) {
            String str2 = createPublicChatParams.A06;
            C65054Vlt.A0r(str2);
            ImmutableList immutableList = createPublicChatParams.A01;
            C65054Vlt.A0r(immutableList);
            WMI wmi = new WMI(AbstractC65056Vlv.A16(immutableList), str2, 34);
            wmi.A0D("entry_point", createPublicChatParams.A03);
            wmi.A0D("offline_threading_id", createPublicChatParams.A04);
            wmi.A0A("should_pin_to_featured_card", Boolean.valueOf(createPublicChatParams.A09));
            wmi.A0A("should_pin_to_msgr_inbox", Boolean.valueOf(createPublicChatParams.A0A));
            String str3 = createPublicChatParams.A05;
            if (str3 != null) {
                ImmutableList immutableList2 = createPublicChatParams.A02;
                if (immutableList2.size() > 1) {
                    wmi.A0D("image_emoji", str3);
                    wmi.A0E("image_gradient", immutableList2);
                }
            }
            MediaResource mediaResource = createPublicChatParams.A00;
            str = null;
            C8I9 c8i9 = (C8I9) ((InterfaceC38707Jnt) AbstractRunnableC42802Ie.A00(new Gr0(6, fbUserSession, wmi, rns), mediaResource != null ? AbstractRunnableC42802Ie.A02(new Function() { // from class: X.86W
                @Override // com.google.common.base.Function
                public /* bridge */ /* synthetic */ Object apply(Object obj) {
                    String str4;
                    C20716AFp c20716AFp = (C20716AFp) obj;
                    if (c20716AFp.A03 != C0PC.A0N) {
                        throw AbstractC213519w.A0p("Channel photo upload failed", c20716AFp.A06);
                    }
                    MediaUploadResult mediaUploadResult = c20716AFp.A00;
                    if (mediaUploadResult == null || (str4 = mediaUploadResult.A08) == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    return str4;
                }
            }, AbstractC36944Is4.A00((C8G6) AbstractC21971Cx.A06(fbUserSession, 50401), mediaResource)) : C28141d1.A01).get()).DGc();
            C8LB DfH = (c8i9 == null || (CY7 = c8i9.CY7()) == null) ? null : CY7.DfH();
            C23708BnC A00 = RNS.A00(rns);
            if (C23708BnC.A00(A00).isMarkerOn(946999519)) {
                C23708BnC.A00(A00).markerPoint(946999519, "channel_create_mutation_end");
            }
            if (DfH == null || (Dfl = DfH.Dfl()) == null || (DfS2 = Dfl.DfS()) == null) {
                throw AnonymousClass001.A0R("received threadId must not be null!");
            }
            lyk = new LYK();
            lyk.A01 = DfS2;
            C8I6 CHW = DfH.CHW();
            if (CHW != null) {
                str = CHW.CKf();
            }
        } else {
            boolean z = createPublicChatParams.A07;
            ImmutableList immutableList3 = createPublicChatParams.A01;
            C65054Vlt.A0r(immutableList3);
            String str4 = createPublicChatParams.A06;
            C65054Vlt.A0r(str4);
            WMI wmi2 = new WMI(str4, immutableList3, z);
            wmi2.A0D("entry_point", createPublicChatParams.A03);
            wmi2.A0D("offline_threading_id", createPublicChatParams.A04);
            String str5 = createPublicChatParams.A05;
            if (str5 != null) {
                ImmutableList immutableList4 = createPublicChatParams.A02;
                if (immutableList4.size() > 1) {
                    wmi2.A0D("image_emoji", str5);
                    wmi2.A0E("image_gradient", immutableList4);
                }
            }
            C8LC c8lc = null;
            GraphQlQueryParamSet A0M = C5N9.A0M();
            A0M.A01(wmi2, "input");
            str = null;
            SettableFuture A002 = C36P.A00(C5NB.A0T(fbUserSession), new C1M5((C1KF) C5N9.A0K(A0M, new C1KF(C7i6.class, "CreatePublicChatMutation", null, "input", "fbandroid", VL8.A00, 327498188, 384, 1006786834L, 1006786834L, false)).A0S));
            RNS.A00(rns).A02();
            C8ID c8id = (C8ID) ((InterfaceC38707Jnt) A002.get()).DGc();
            if (c8id != null && (CY8 = c8id.CY8()) != null) {
                c8lc = CY8.DfI();
            }
            C23708BnC A003 = RNS.A00(rns);
            if (C23708BnC.A00(A003).isMarkerOn(946999519)) {
                C23708BnC.A00(A003).markerPoint(946999519, "channel_create_mutation_end");
            }
            if (c8lc == null || (Dfm = c8lc.Dfm()) == null || (DfS = Dfm.DfS()) == null) {
                throw AnonymousClass001.A0R("received threadId must not be null!");
            }
            lyk = new LYK();
            lyk.A01 = DfS;
            C8IA CHX = c8lc.CHX();
            if (CHX != null) {
                str = CHX.CKf();
            }
        }
        lyk.A00 = str;
        return A00(new CreatePublicChatResult(lyk));
    }

    @Override // X.C53Z
    public OperationResult A0J(C86534Uc c86534Uc) {
        long j;
        Parcelable parcelable = c86534Uc.A00.getParcelable("createThreadParams");
        if (parcelable == null) {
            throw AnonymousClass001.A0Q();
        }
        SendMessageByRecipientsParams sendMessageByRecipientsParams = (SendMessageByRecipientsParams) parcelable;
        try {
            FbUserSession fbUserSession = c86534Uc.A01;
            C65054Vlt.A0r(fbUserSession);
            J1V j1v = (J1V) AbstractC21971Cx.A06(fbUserSession, 116018);
            Message message = sendMessageByRecipientsParams.A00;
            C403124i c403124i = j1v.A07;
            C65054Vlt.A17(message, 0);
            int i = 0;
            int i2 = 0;
            int i3 = 0;
            int i4 = 0;
            int i5 = 0;
            ArrayListMultimap arrayListMultimap = new ArrayListMultimap();
            ArrayList A11 = AnonymousClass001.A11();
            AbstractC27097DkO A0I = AbstractC213619x.A0I(message.A1L);
            while (A0I.hasNext()) {
                MediaResource A0a = C5N9.A0a(A0I);
                EnumC135206qh enumC135206qh = A0a.A0R;
                if (enumC135206qh == EnumC135206qh.A04) {
                    i++;
                } else if (enumC135206qh == EnumC135206qh.A0F) {
                    i3++;
                } else if (enumC135206qh == EnumC135206qh.A0H) {
                    i5++;
                }
                EnumC200849uk enumC200849uk = A0a.A0P;
                C65054Vlt.A17(enumC135206qh, 0);
                C65054Vlt.A14(enumC200849uk);
                arrayListMultimap.Fyu(enumC135206qh, enumC200849uk);
                String str = A0a.A0y;
                if (str == null) {
                    str = "unknown";
                }
                A11.add(str);
            }
            SentShareAttachment sentShareAttachment = message.A0b;
            if (sentShareAttachment != null) {
                r5 = sentShareAttachment.A01 == EnumC53867Qlr.A05 ? 1 : 0;
                ImmutableList immutableList = message.A1M;
                C65054Vlt.A0r(immutableList);
                r5 += immutableList.toArray(new Share[0]).length;
            }
            String str2 = message.A23;
            if (str2 != null && str2.length() != 0) {
                if (C8XN.A06(str2)) {
                    i2 = 1;
                } else {
                    i4 = 1;
                }
            }
            long A00 = C403124i.A00(message, c403124i);
            C65054Vlt.A0r(ImmutableListMultimap.A02(arrayListMultimap));
            ImmutableList copyOf = ImmutableList.copyOf((Collection) A11);
            try {
                C97694sw c97694sw = j1v.A09;
                C97724t1 c97724t1 = c97694sw.A02;
                String str3 = message.A1x;
                HashMap A002 = C97724t1.A00("offline_threading_id", str3, "current_time", C97694sw.A03(c97694sw), "channel", "graph");
                C97694sw.A0D("total_attachment_size", A002, A00);
                C97694sw.A0D(C4NA.A00(905), A002, i3);
                C97694sw.A0D(C4NA.A00(1014), A002, i5);
                C97694sw.A0D(C4NA.A00(FilterIds.RIO_DE_JANEIRO), A002, i);
                C97694sw.A0D(C4NA.A00(973), A002, i4);
                C97694sw.A0D(C4NA.A00(FilterIds.LUT_SPARK_14), A002, i2);
                C97694sw.A0D(C4NA.A00(957), A002, r5);
                if (!copyOf.isEmpty()) {
                    A002.put(C4NA.A00(641), C97694sw.A06(copyOf));
                }
                c97724t1.A01(A002);
                C4PG c4pg = c97694sw.A01;
                c4pg.A07("msg_create_thread_attempted", A002);
                InterfaceC14320qL interfaceC14320qL = j1v.A03;
                j = interfaceC14320qL.now();
                try {
                    JHQ jhq = (JHQ) j1v.A0K.DrS();
                    C91324gv c91324gv = new C91324gv(jhq.A03.A00);
                    C37701JMe c37701JMe = jhq.A09;
                    TriState triState = TriState.UNSET;
                    c91324gv.A02(new C91374h0(triState, c37701JMe, null, sendMessageByRecipientsParams, null, "create-thread"));
                    c91324gv.A02(new C91374h0(triState, jhq.A0B, null, new FetchThreadParams(EnumC126816Xw.A02, null, new ThreadCriteria("{result=create-thread:$.thread_fbid}", C92368fay.A00), null, 20, 0L, false, false, false, false, false), "create-thread", "fetch-thread"));
                    c91324gv.A01(jhq.A00, C5NA.A0G(jhq), "createThread");
                    FetchThreadResult fetchThreadResult = (FetchThreadResult) c91324gv.A06.get("fetch-thread");
                    ThreadSummary threadSummary = fetchThreadResult.A05;
                    threadSummary.getClass();
                    ThreadKey threadKey = threadSummary.A0f;
                    long now = interfaceC14320qL.now() - j;
                    C65054Vlt.A17(threadKey, 0);
                    HashMap A003 = C97724t1.A00("offline_threading_id", str3, "sent_timestamp_ms", String.valueOf(message.A07), "send_time_delta", String.valueOf(now), "total_attachment_size", String.valueOf(A00), "current_time", C97694sw.A03(c97694sw), "channel", "graph");
                    C97694sw.A0B(threadKey, A003);
                    c4pg.A05("create_thread", "success", A003);
                    return OperationResult.A01(fetchThreadResult);
                } catch (Throwable th) {
                    th = th;
                    C36538Ikk A01 = ((J9N) j1v.A0J.DrS()).A01(message, C0PC.A00, "create_thread_via_graph", th);
                    C97694sw c97694sw2 = j1v.A09;
                    c97694sw2.A01.A06("create_thread", C97724t1.A00("offline_threading_id", message.A1x, "sent_timestamp_ms", String.valueOf(message.A07), "send_time_delta", String.valueOf(j1v.A03.now() - j), "error_type", A01.failedMessage.A07().A02.toString(), SmartCaptureErrorFields.ERROR_MESSAGE, A01.getMessage(), "total_attachment_size", String.valueOf(A00), "current_time", C97694sw.A03(c97694sw2), "channel", "graph"));
                    throw A01;
                }
            } catch (Throwable th2) {
                th = th2;
                j = Long.MAX_VALUE;
            }
        } catch (Throwable th3) {
            throw ((J9N) this.A0J.DrS()).A01(sendMessageByRecipientsParams.A00, C0PC.A00, "create_thread", th3);
        }
    }

    @Override // X.C53Z
    public OperationResult A0K(C86534Uc c86534Uc) {
        Parcelable parcelable = c86534Uc.A00.getParcelable("DeleteMessagesParams");
        C7KH c7kh = (C7KH) this.A02.DrS();
        FbUserSession fbUserSession = c86534Uc.A01;
        C37685JLo c37685JLo = (C37685JLo) this.A09.DrS();
        C65054Vlt.A0r(fbUserSession);
        c7kh.A01(fbUserSession, c37685JLo, A02(fbUserSession), parcelable);
        return OperationResult.A00;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C53Z
    public OperationResult A0L(C86534Uc c86534Uc) {
        Parcelable parcelable = c86534Uc.A00.getParcelable("deleteThreadsParams");
        if (parcelable == null) {
            throw AnonymousClass001.A0Q();
        }
        ImmutableList immutableList = ((DeleteThreadsParams) parcelable).A00;
        C65054Vlt.A0r(immutableList);
        C91324gv c91324gv = new C91324gv(((C7KH) this.A02.DrS()).A00);
        int size = immutableList.size();
        boolean z = false;
        for (int i = 0; i < size; i++) {
            if (!((ThreadKey) immutableList.get(i)).A1m()) {
                C37686JLp c37686JLp = (C37686JLp) this.A0A.DrS();
                ThreadKey threadKey = (ThreadKey) immutableList.get(i);
                DeleteThreadParams deleteThreadParams = new DeleteThreadParams();
                deleteThreadParams.A00 = threadKey;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c91324gv.A02(new C91374h0(TriState.UNSET, c37686JLp, null, deleteThreadParams, null, C0PJ.A0V("thread-key-", i)));
                z = true;
            }
        }
        if (z) {
            FbUserSession fbUserSession = c86534Uc.A01;
            CallerContext A0G = C5NA.A0G(this);
            C65054Vlt.A0r(fbUserSession);
            c91324gv.A00(fbUserSession, A0G, A02(fbUserSession), "deleteThreads");
        }
        return OperationResult.A00;
    }

    @Override // X.C53Z
    public OperationResult A0M(C86534Uc c86534Uc) {
        Parcelable parcelable = c86534Uc.A00.getParcelable("editDisplayNameParams");
        if (parcelable == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A03.DrS();
        FbUserSession fbUserSession = c86534Uc.A01;
        C65054Vlt.A0r(fbUserSession);
        Name name = ((EditDisplayNameParams) parcelable).A00;
        C65054Vlt.A0r(name);
        return OperationResult.A01(C86871dxe.A00(fbUserSession, name));
    }

    @Override // X.C53Z
    public OperationResult A0N(C86534Uc c86534Uc) {
        Parcelable parcelable = c86534Uc.A00.getParcelable("editPasswordParams");
        if (parcelable == null) {
            throw AnonymousClass001.A0Q();
        }
        EditPasswordParams editPasswordParams = (EditPasswordParams) parcelable;
        this.A0B.DrS();
        FbUserSession fbUserSession = c86534Uc.A01;
        C65054Vlt.A0r(fbUserSession);
        String str = ((FbUserSessionImpl) fbUserSession).A00;
        String str2 = editPasswordParams.A02;
        if (str2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C23461Jn c23461Jn = new C23461Jn(str2, SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER);
        String str3 = editPasswordParams.A01;
        if (str3 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C23461Jn c23461Jn2 = new C23461Jn(str3, SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER);
        C009504z A01 = GraphQlCallInput.A02.A01();
        A01.A0J(c23461Jn.A04(), "password_confirm");
        A01.A0J(c23461Jn2.A04(), "password_new");
        C009504z.A01(A01, str, "actor_id");
        String str4 = editPasswordParams.A00;
        if (str4 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        A01.A0J(new C23461Jn(str4, SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER).A04(), "password_old");
        GraphQlQueryParamSet A0M = C5N9.A0M();
        GraphQlQueryParamSet.A00(A01, A0M, "input");
        C65054Vlt.A0r(C5NC.A0V(C5N9.A0K(A0M, new C1KF(C151717hY.class, "EditPasswordMutation", null, "input", "fbandroid", VJL.A00, 1535585655, 384, 345639215L, 345639215L, false)), fbUserSession).get());
        EditPasswordResult editPasswordResult = new EditPasswordResult();
        editPasswordResult.A00 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return OperationResult.A01(editPasswordResult);
    }

    @Override // X.C53Z
    public OperationResult A0O(C86534Uc c86534Uc) {
        FetchThreadResult fetchThreadResult;
        InterfaceC164388Hn DvK;
        InterfaceC164378Hm BTv;
        C8L5 BQ6;
        C135396r5 c135396r5;
        ThreadSummary A0A;
        String DeF;
        String uri;
        FetchThreadParams fetchThreadParams = (FetchThreadParams) c86534Uc.A00.getParcelable("fetchThreadParams");
        if (fetchThreadParams == null) {
            throw AnonymousClass001.A0Q();
        }
        C159547wk c159547wk = (C159547wk) this.A04.DrS();
        FbUserSession fbUserSession = c86534Uc.A01;
        C65054Vlt.A0r(fbUserSession);
        GraphQlQueryParamSet A0M = C5N9.A0M();
        ThreadKey A01 = fetchThreadParams.A05.A01();
        if (A01 == null) {
            throw AnonymousClass001.A0Q();
        }
        A0M.A06("thread_id", A01.A0z());
        InterfaceC164398Ho interfaceC164398Ho = (InterfaceC164398Ho) ((InterfaceC38707Jnt) C5NC.A0V(C5NC.A0L(A0M, new C1K3(C151977hy.class, "CommunityChannelQuery", null, "fbandroid", VK8.A00, -871280860, 0, 3067458142L, 3067458142L, false)), fbUserSession).get()).DGc();
        if (interfaceC164398Ho != null && (DvK = interfaceC164398Ho.DvK()) != null && (BTv = DvK.BTv()) != null && (BQ6 = BTv.BQ6()) != null) {
            C8NL ATM = BQ6.ATM();
            if (ATM != null) {
                Parcelable.Creator creator = FetchThreadResult.CREATOR;
                c135396r5 = new C135396r5();
                String id = ATM.getId();
                if (id == null) {
                    throw AnonymousClass001.A0R("id must not be null");
                }
                ThreadKey A0C = ThreadKey.A0C(Long.parseLong(id));
                C2UJ c2uj = new C2UJ();
                c2uj.A01(A0C);
                String Dg0 = ATM.Dg0();
                if (Dg0 == null) {
                    throw AnonymousClass001.A0R("name must not be null");
                }
                c2uj.A1o = Dg0;
                c2uj.A2Q = false;
                C45322Va c45322Va = new C45322Va();
                c45322Va.A0B = ATM.Bhq();
                c2uj.A04(new GroupThreadData(c45322Va));
                c2uj.A11 = EnumC21941Cr.A0F;
                InterfaceC164408Hp CAx = ATM.CAx();
                if (CAx != null && (uri = CAx.getUri()) != null) {
                    android.net.Uri uri2 = null;
                    try {
                        uri2 = AbstractC003101y.A04(uri);
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                    c2uj.A0R = uri2;
                }
                InterfaceC164418Hq DRV = ATM.DRV();
                if (DRV != null && (DeF = DRV.DeF()) != null) {
                    c2uj.A1f = DeF;
                }
                String Csg = ATM.Csg();
                if (Csg != null) {
                    c2uj.A0d = ThreadKey.A0B(Long.parseLong(Csg));
                }
                JBJ.A07(ATM.Buo(), c2uj);
                JBJ.A08(ATM.DcH(), c2uj);
                A0A = new ThreadSummary(c2uj);
            } else {
                C34736Hso AT9 = BQ6.AT9();
                if (AT9 != null) {
                    Parcelable.Creator creator2 = FetchThreadResult.CREATOR;
                    c135396r5 = new C135396r5();
                    Object A04 = AbstractC58782yE.A04();
                    C65054Vlt.A0r(A04);
                    User user = (User) A04;
                    C13Y c13y = c159547wk.A00;
                    ThreadKey A09 = ((JBJ) AbstractC213519w.A0l(c13y)).A09(AT9, user);
                    if (A09 == null) {
                        throw AnonymousClass001.A0R("ThreadKey can not be null");
                    }
                    A0A = ((JBJ) AbstractC213519w.A0l(c13y)).A0A(fbUserSession, AT9, A09, user, null);
                }
            }
            c135396r5.A04 = A0A;
            c135396r5.A01 = DataFetchDisposition.A0G;
            fetchThreadResult = c135396r5.A00();
            return A00(fetchThreadResult);
        }
        fetchThreadResult = FetchThreadResult.A0B;
        return A00(fetchThreadResult);
    }

    @Override // X.C53Z
    public OperationResult A0P(C86534Uc c86534Uc) {
        Parcelable parcelable = c86534Uc.A00.getParcelable("fetchThreadListParams");
        if (parcelable == null) {
            throw AnonymousClass001.A0Q();
        }
        FetchThreadListParams fetchThreadListParams = (FetchThreadListParams) parcelable;
        C0IB.A04(AnonymousClass001.A1U(EnumC21941Cr.A0W, fetchThreadListParams.A07));
        return A00(A03(c86534Uc).A08(c86534Uc.A02, fetchThreadListParams));
    }

    @Override // X.C53Z
    public OperationResult A0Q(C86534Uc c86534Uc) {
        FetchMessagesContextParams fetchMessagesContextParams = (FetchMessagesContextParams) C5NB.A0N(c86534Uc, "fetchMessagesContextParams");
        JB2 A03 = A03(c86534Uc);
        CallerContext callerContext = c86534Uc.A02;
        User A00 = ((XUN) AbstractC57802wV.A02(18420)).A00(AbstractC06760Xh.A00());
        if (A00 == null) {
            ((JAK) A03.A09.DrS()).A03(callerContext);
            throw AnonymousClass001.A0Y("user info is not available");
        }
        try {
            ThreadKey threadKey = fetchMessagesContextParams.A03;
            String l = Long.toString(threadKey.A0w());
            C65054Vlt.A13(l);
            C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, l, "thread_fbid");
            C009504z.A01(A0H, fetchMessagesContextParams.A04, "message_id");
            long j = fetchMessagesContextParams.A02;
            C009504z.A01(A0H, j > 0 ? Long.toString(j) : null, "timestamp");
            C32310Gt1 c32310Gt1 = new C32310Gt1(7);
            GraphQlQueryParamSet.A00(A0H, c32310Gt1.A00, "message_identifier");
            c32310Gt1.A00.A05("after_limit", Integer.valueOf(fetchMessagesContextParams.A00));
            c32310Gt1.A00.A05("before_limit", Integer.valueOf(fetchMessagesContextParams.A01));
            C13X c13x = A03.A07;
            J8B j8b = (J8B) c13x.DrS();
            FbUserSession fbUserSession = A03.A00;
            j8b.A02(fbUserSession, c32310Gt1);
            C1K5 A002 = C1K5.A00(c32310Gt1);
            A002.A00 = C1D5.A02(fbUserSession);
            A002.A01 = callerContext;
            ((J8B) c13x.DrS()).A01(fbUserSession, A002);
            PVK pvk = (PVK) AbstractC21971Cx.A07(fbUserSession, 1, 114717);
            C65054Vlt.A13(pvk);
            C65054Vlt.A13(pvk);
            C65054Vlt.A14(A002);
            C1226665u c1226665u = (C1226665u) ((C1226665u) AbstractRunnableC42802Ie.A02(new JUN(1), C36P.A00(pvk, A002)).get()).getCachedNullableTree(-698453941, C1226665u.class, -1406874137);
            c1226665u.getClass();
            C1226665u c1226665u2 = (C1226665u) c1226665u.getCachedNullableTree(-462094004, C1226665u.class, 1916786684);
            try {
                c1226665u2.getClass();
                ImmutableList A0O = c1226665u2.A0O(-1030923629, C34732Hsk.class);
                ((C1226665u) c1226665u2.A0I(C1226665u.class, -184259225)).getClass();
                return A00(new FetchMessagesContextResult(DataFetchDisposition.A0G, ((JBC) A03.A05.DrS()).A0A(fbUserSession, threadKey, A00, A0O.reverse(), !r2.getBooleanValue(1547858418), !r2.getBooleanValue(-1575811850)), null, System.currentTimeMillis()));
            } catch (Exception e) {
                AbstractC213519w.A0I(((JAK) A03.A09.DrS()).A00).softReport("failed_fetch_messages_context", e);
                throw e;
            }
        } catch (Exception e2) {
            A03.A09.DrS();
            JAK.A02(A03.A00, "failed_fetch_messages_context_communication", e2, AnonymousClass001.A14());
            throw JB2.A04(e2);
        }
    }

    @Override // X.C53Z
    public OperationResult A0R(C86534Uc c86534Uc) {
        Parcelable parcelable = c86534Uc.A00.getParcelable("fetchMoreThreadsParams");
        if (parcelable == null) {
            throw AnonymousClass001.A0Q();
        }
        FetchMoreThreadsParams fetchMoreThreadsParams = (FetchMoreThreadsParams) parcelable;
        C0IB.A04(AnonymousClass001.A1U(EnumC21941Cr.A0W, fetchMoreThreadsParams.A08));
        return A00(A03(c86534Uc).A07(c86534Uc.A02, fetchMoreThreadsParams));
    }

    @Override // X.C53Z
    public OperationResult A0S(C86534Uc c86534Uc) {
        Parcelable parcelable = c86534Uc.A00.getParcelable("fetchMoreThreadsParams");
        if (parcelable == null) {
            throw AnonymousClass001.A0Q();
        }
        return OperationResult.A01(A03(c86534Uc).A07(c86534Uc.A02, (FetchMoreThreadsParams) parcelable));
    }

    @Override // X.C53Z
    public OperationResult A0T(C86534Uc c86534Uc) {
        FetchMoreMessagesResult A02;
        Parcelable parcelable = c86534Uc.A00.getParcelable("fetchMoreMessagesParams");
        if (parcelable == null) {
            throw AnonymousClass001.A0Q();
        }
        FetchMoreMessagesParams fetchMoreMessagesParams = (FetchMoreMessagesParams) parcelable;
        JB2 A03 = A03(c86534Uc);
        CallerContext callerContext = c86534Uc.A02;
        long j = fetchMoreMessagesParams.A01;
        if (j < 0) {
            A02 = FetchMoreMessagesResult.A04;
        } else {
            ThreadKey threadKey = fetchMoreMessagesParams.A02;
            threadKey.getClass();
            int i = fetchMoreMessagesParams.A00;
            try {
                A02 = JB2.A02(callerContext, JB2.A00(callerContext, threadKey, A03, i, j, false), threadKey, A03);
            } catch (Exception e) {
                long A0w = threadKey.A0w();
                JAK jak = (JAK) A03.A09.DrS();
                StringBuilder A12 = C5NA.A12("threadId=", A0w);
                A12.append(", beforeTimeMs=");
                A12.append(j);
                A12.append(", messageCount=");
                A12.append(i);
                AbstractC213519w.A0I(jak.A00).softReport("failed_fetch_more_messages", A12.toString(), e);
                throw e;
            }
        }
        return A00(A02);
    }

    @Override // X.C53Z
    public OperationResult A0U(C86534Uc c86534Uc) {
        FetchMoreRecentMessagesParams fetchMoreRecentMessagesParams = (FetchMoreRecentMessagesParams) C5NB.A0N(c86534Uc, "fetchMoreRecentMessagesParams");
        JB2 A03 = A03(c86534Uc);
        CallerContext callerContext = c86534Uc.A02;
        ThreadKey threadKey = fetchMoreRecentMessagesParams.A02;
        threadKey.getClass();
        long j = fetchMoreRecentMessagesParams.A01;
        int i = fetchMoreRecentMessagesParams.A00;
        try {
            FetchMoreMessagesResult A02 = JB2.A02(callerContext, JB2.A00(callerContext, threadKey, A03, i, j, true), threadKey, A03);
            DataFetchDisposition dataFetchDisposition = A02.A01;
            MessagesCollection messagesCollection = A02.A02;
            messagesCollection.getClass();
            long j2 = A02.A00;
            dataFetchDisposition.getClass();
            FetchMoreRecentMessagesResult fetchMoreRecentMessagesResult = new FetchMoreRecentMessagesResult();
            fetchMoreRecentMessagesResult.A01 = dataFetchDisposition;
            fetchMoreRecentMessagesResult.A02 = messagesCollection;
            fetchMoreRecentMessagesResult.A00 = j2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return A00(fetchMoreRecentMessagesResult);
        } catch (Exception e) {
            JAK jak = (JAK) A03.A09.DrS();
            StringBuilder A12 = C5NA.A12("threadId=", threadKey.A0w());
            A12.append(", messageTimeMs=");
            A12.append(j);
            A12.append(", messageCount=");
            A12.append(i);
            AbstractC213519w.A0I(jak.A00).softReport("failed_fetch_more_recent_messages", A12.toString(), e);
            throw e;
        }
    }

    @Override // X.C53Z
    public OperationResult A0V(C86534Uc c86534Uc) {
        Parcelable parcelable = c86534Uc.A00.getParcelable("fetchMoreThreadsParams");
        if (parcelable == null) {
            throw AnonymousClass001.A0Q();
        }
        return A00(A03(c86534Uc).A07(c86534Uc.A02, (FetchMoreThreadsParams) parcelable));
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0010, code lost:
    
        if (r2.A09 == null) goto L6;
     */
    @Override // X.C53Z
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public OperationResult A0W(C86534Uc c86534Uc) {
        FetchMoreThreadsParams fetchMoreThreadsParams = (FetchMoreThreadsParams) c86534Uc.A00.getParcelable("fetchMoreThreadsParams");
        boolean z = fetchMoreThreadsParams != null;
        C0IB.A04(z);
        JB2 A03 = A03(c86534Uc);
        C65054Vlt.A16(fetchMoreThreadsParams);
        OperationResult A01 = OperationResult.A01(A03.A07(c86534Uc.A02, fetchMoreThreadsParams));
        Bundle bundle = A01.resultDataBundle;
        if (bundle != null) {
            bundle.putString(Property.SYMBOL_Z_ORDER_SOURCE, "server");
        }
        return A01;
    }

    @Override // X.C53Z
    public OperationResult A0X(C86534Uc c86534Uc) {
        Parcelable parcelable = c86534Uc.A00.getParcelable("fetchMoreThreadsParams");
        if (parcelable == null) {
            throw AnonymousClass001.A0Q();
        }
        FetchMoreThreadsParams fetchMoreThreadsParams = (FetchMoreThreadsParams) parcelable;
        C0IB.A04(AnonymousClass001.A1U(fetchMoreThreadsParams.A08, EnumC21941Cr.A0g));
        OperationResult A01 = OperationResult.A01(A03(c86534Uc).A07(c86534Uc.A02, fetchMoreThreadsParams));
        Bundle bundle = A01.resultDataBundle;
        if (bundle != null) {
            bundle.putString(Property.SYMBOL_Z_ORDER_SOURCE, "server");
        }
        return A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0147, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L64;
     */
    @Override // X.C53Z
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public OperationResult A0Y(C86534Uc c86534Uc) {
        OperationResult operationResult;
        long j;
        FbUserSession fbUserSession = c86534Uc.A01;
        C65054Vlt.A0r(fbUserSession);
        CyW cyW = (CyW) AbstractC21971Cx.A06(fbUserSession, 82274);
        Parcelable parcelable = c86534Uc.A00.getParcelable("fetchMoreVirtualFolderThreadsParamsSpec");
        if (parcelable == null) {
            throw AnonymousClass001.A0Q();
        }
        FetchMoreVirtualFolderThreadsParams fetchMoreVirtualFolderThreadsParams = (FetchMoreVirtualFolderThreadsParams) parcelable;
        C36589Ilf A00 = ((C36796IpU) AbstractC213519w.A0l(cyW.A00)).A00();
        EnumC117065s6 enumC117065s6 = fetchMoreVirtualFolderThreadsParams.A02;
        String A002 = AbstractC158187uP.A00(enumC117065s6);
        CallerContext callerContext = c86534Uc.A02;
        C37549JAh c37549JAh = A00.A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c37549JAh.A07;
        c32381lm.A05("messaging.virtualfolders.webservicehandler.VirtualFolderWebServiceHandlerSpec", "fetchMoreVirtualFolderThreads");
        try {
            try {
                try {
                    if (!A002.equals("UNREAD") || !C37549JAh.A04(c37549JAh)) {
                        if (A002.equals("GROUPS") && C37549JAh.A03(c37549JAh)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.virtualfolders.groups.webservicehandler.GroupsVirtualFolderWebHandlerImplementation", "fetchMoreVirtualFolderThreads");
                            try {
                                JB2 jb2 = c37549JAh.A09.A00;
                                EnumC21941Cr enumC21941Cr = EnumC21941Cr.A0K;
                                long j2 = fetchMoreVirtualFolderThreadsParams.A01;
                                operationResult = A00(jb2.A07(callerContext, new FetchMoreThreadsParams(EnumC117065s6.A09, enumC21941Cr, fetchMoreVirtualFolderThreadsParams.A00, j2)));
                            } catch (Exception e) {
                                operationResult = new OperationResult(e);
                            }
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            A04(operationResult);
                            return operationResult;
                        }
                        if (A002.equals("READ_BUT_UNRESPONDED") && C37549JAh.A02(c37549JAh)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.nativepagereply.readbutunresponded.virtualfolderwebhandler.ReadButUnrespondedVirtualFolderWebHandlerImplementation", "fetchMoreVirtualFolderThreads");
                            try {
                                operationResult = A01(callerContext, fetchMoreVirtualFolderThreadsParams, c37549JAh.A05.A01, EnumC21941Cr.A0a);
                            } catch (Exception e2) {
                                operationResult = new OperationResult(e2);
                            }
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            A04(operationResult);
                            return operationResult;
                        }
                        if (A002.equals("FROM_ADS") && C37549JAh.A00(c37549JAh)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.nativepagereply.ctmfolder.virtualfolderwebhandler.BusinessInboxFromAdsVirtualFolderWebHandlerImplementation", "fetchMoreVirtualFolderThreads");
                            try {
                                operationResult = A01(callerContext, fetchMoreVirtualFolderThreadsParams, c37549JAh.A03.A01, EnumC21941Cr.A0I);
                            } catch (Exception e3) {
                                operationResult = new OperationResult(e3);
                            }
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            A04(operationResult);
                            return operationResult;
                        }
                        if (!A002.equals("BUSINESS_INBOX_FOLLOW_UP") || !C37549JAh.A01(c37549JAh)) {
                            c32381lm.A00();
                            return new OperationResult(AnonymousClass001.A0V(AnonymousClass002.A0P("fetchMoreVirtualFolderThreads returned null for: ", enumC117065s6)));
                        }
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.nativepagereply.followup.virtualfolderwebhandler.BusinessInboxFollowUpVirtualFolderWebHandlerImplementation", "fetchMoreVirtualFolderThreads");
                        try {
                            operationResult = A01(callerContext, fetchMoreVirtualFolderThreadsParams, c37549JAh.A04.A01, EnumC21941Cr.A0C);
                        } catch (Exception e4) {
                            operationResult = new OperationResult(e4);
                        }
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, 820237276);
                        }
                        C15700sj.A0U(2);
                        c32381lm.A00();
                        A04(operationResult);
                        return operationResult;
                    }
                    A18.getAndIncrement();
                    c32381lm.A04("workchat.virtualfolders.unread.webservicehandler.UnreadVirtualFolderWebHandlerImplementation", "fetchMoreVirtualFolderThreads");
                    try {
                        operationResult = A01(callerContext, fetchMoreVirtualFolderThreadsParams, c37549JAh.A0A.A01, EnumC21941Cr.A0g);
                    } catch (Exception e5) {
                        operationResult = new OperationResult(e5);
                    }
                    j = 4;
                } catch (Exception e6) {
                    throw e6;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
                throw th;
            }
        } catch (Throwable th2) {
            c32381lm.A00();
            throw th2;
        }
    }

    @Override // X.C53Z
    public OperationResult A0Z(C86534Uc c86534Uc) {
        Parcelable parcelable = c86534Uc.A00.getParcelable("fetchThreadParams");
        if (parcelable == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        FetchThreadParams fetchThreadParams = (FetchThreadParams) parcelable;
        ThreadCriteria threadCriteria = fetchThreadParams.A05;
        ThreadKey A01 = threadCriteria.A01();
        if (A01 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        int hashCode = A01.A10().hashCode();
        MessagingPerformanceLogger messagingPerformanceLogger = (MessagingPerformanceLogger) this.A0E.DrS();
        FbUserSession fbUserSession = c86534Uc.A01;
        C65054Vlt.A0r(fbUserSession);
        MessagingPerformanceLogger.A05(messagingPerformanceLogger).A04(fbUserSession, "network_thread_fetch", hashCode);
        JB2 jb2 = (JB2) AbstractC21971Cx.A06(fbUserSession, 115887);
        CallerContext callerContext = c86534Uc.A02;
        ((C1oL) jb2.A02.DrS()).A04(C88276eQl.A09, AnonymousClass002.A0P("fetchThread (GQL). ", threadCriteria));
        ThreadKey A012 = threadCriteria.A01();
        C13X c13x = jb2.A09;
        ((JAK) c13x.DrS()).A05("Received FetchThreadParams without a thread key.", A012);
        A012.getClass();
        User A00 = ((XUN) AbstractC57802wV.A02(18420)).A00(AbstractC06760Xh.A00());
        if (A00 == null) {
            ((JAK) c13x.DrS()).A03(callerContext);
            throw AnonymousClass001.A0Y("user info is not available");
        }
        FetchThreadResult fetchThreadResult = (FetchThreadResult) jb2.A09(callerContext, Boolean.valueOf(fetchThreadParams.A09), new SingletonImmutableSet(A012), fetchThreadParams.A01).get(A012);
        if (fetchThreadResult == null) {
            if (ThreadKey.A0u(A012)) {
                String A0v = C5N9.A0v(A012);
                User A002 = ((AnonymousClass230) AbstractC21971Cx.A07(jb2.A00, 1, 81929)).A00(C5N9.A0d(A0v));
                if (A002 == null) {
                    C34778HtU A013 = JB2.A01(callerContext, jb2, A0v);
                    if (A013 != null) {
                        try {
                            jb2.A0A.DrS();
                            A002 = JAy.A02(A013);
                        } catch (Exception e) {
                            AbstractC213519w.A0I(((JAK) c13x.DrS()).A00).softReport("failed_fetch_user", e);
                            throw e;
                        }
                    }
                }
                Parcelable.Creator creator = FetchThreadResult.CREATOR;
                C135396r5 c135396r5 = new C135396r5();
                c135396r5.A01 = DataFetchDisposition.A0G;
                c135396r5.A05 = ImmutableList.of((Object) A002, (Object) A00);
                c135396r5.A00 = AbstractC213719y.A0C(jb2.A01);
                fetchThreadResult = c135396r5.A00();
            }
            if (!A012.A1g()) {
                AbstractC213519w.A0I(((JAK) c13x.DrS()).A00).Gd6("fetch_thread_fail", C0PJ.A0c("Failed to fetch thread ", A012.toString()));
            }
            fetchThreadResult = FetchThreadResult.A0B;
        }
        ((J2F) AbstractC21971Cx.A06(fbUserSession, 115884)).A02(fetchThreadResult);
        return A00(fetchThreadResult);
    }

    @Override // X.C53Z
    public OperationResult A0a(C86534Uc c86534Uc) {
        throw new C154207mh(c86534Uc);
    }

    @Override // X.C53Z
    public OperationResult A0b(C86534Uc c86534Uc) {
        Parcelable parcelable = c86534Uc.A00.getParcelable("fetchThreadListParams");
        if (parcelable == null) {
            throw AnonymousClass001.A0Q();
        }
        FbUserSession fbUserSession = c86534Uc.A01;
        C65054Vlt.A0r(fbUserSession);
        return A00(((C36797IpW) AbstractC21971Cx.A06(fbUserSession, 115886)).A00(c86534Uc.A02, (FetchThreadListParams) parcelable));
    }

    @Override // X.C53Z
    public OperationResult A0c(C86534Uc c86534Uc) {
        throw AbstractC213519w.A0x("handleFetchThreadMetadata not implemented yet");
    }

    @Override // X.C53Z
    public OperationResult A0d(C86534Uc c86534Uc) {
        Parcelable parcelable = c86534Uc.A00.getParcelable("fetchThreadParams");
        if (parcelable == null) {
            throw AnonymousClass001.A0Q();
        }
        FetchThreadParams fetchThreadParams = (FetchThreadParams) parcelable;
        ThreadCriteria threadCriteria = fetchThreadParams.A05;
        ImmutableSet immutableSet = threadCriteria.A00;
        MessagingPerformanceLogger messagingPerformanceLogger = (MessagingPerformanceLogger) this.A0E.DrS();
        FbUserSession fbUserSession = c86534Uc.A01;
        C65054Vlt.A0r(fbUserSession);
        C65054Vlt.A14(immutableSet);
        Iterator<E> it = immutableSet.iterator();
        while (it.hasNext()) {
            MessagingPerformanceLogger.A05(messagingPerformanceLogger).A04(fbUserSession, "network_thread_fetch", it.next().hashCode());
        }
        JB2 jb2 = (JB2) AbstractC21971Cx.A06(fbUserSession, 115887);
        CallerContext callerContext = c86534Uc.A02;
        ((C1oL) jb2.A02.DrS()).A04(C88276eQl.A09, AnonymousClass002.A0P("fetchThread (GQL). ", threadCriteria));
        C13X c13x = jb2.A09;
        ((JAK) c13x.DrS()).A05("Received FetchThreadParams without thread keys.", immutableSet);
        User A00 = ((XUN) AbstractC57802wV.A02(18420)).A00(AbstractC06760Xh.A00());
        if (A00 == null) {
            ((JAK) c13x.DrS()).A03(callerContext);
            throw AnonymousClass001.A0Y("user info is not available");
        }
        ImmutableMap A09 = jb2.A09(callerContext, Boolean.valueOf(fetchThreadParams.A09), immutableSet, fetchThreadParams.A01);
        ArrayList A12 = AnonymousClass001.A12(A09.size());
        Iterator<E> it2 = immutableSet.iterator();
        while (it2.hasNext()) {
            ThreadKey A0L = AbstractC213519w.A0L(it2);
            Object obj = A09.get(A0L);
            if (obj == null) {
                if (ThreadKey.A0u(A0L)) {
                    String A0v = C5N9.A0v(A0L);
                    User A002 = ((AnonymousClass230) AbstractC21971Cx.A07(jb2.A00, 1, 81929)).A00(C5N9.A0d(A0v));
                    if (A002 == null) {
                        C34778HtU A01 = JB2.A01(callerContext, jb2, A0v);
                        if (A01 != null) {
                            jb2.A0A.DrS();
                            A002 = JAy.A02(A01);
                        }
                    }
                    Parcelable.Creator creator = FetchThreadResult.CREATOR;
                    C135396r5 c135396r5 = new C135396r5();
                    c135396r5.A01 = DataFetchDisposition.A0G;
                    c135396r5.A05 = ImmutableList.of((Object) A002, (Object) A00);
                    c135396r5.A00 = AbstractC213719y.A0C(jb2.A01);
                    obj = c135396r5.A00();
                }
                AbstractC213519w.A0I(((JAK) c13x.DrS()).A00).Gd6("fetch_thread_fail", C0PJ.A0c("Failed to fetch thread ", A0L.toString()));
            }
            A12.add(obj);
        }
        J2F j2f = (J2F) AbstractC21971Cx.A06(fbUserSession, 115884);
        Iterator it3 = A12.iterator();
        while (it3.hasNext()) {
            j2f.A02((FetchThreadResult) it3.next());
        }
        OperationResult A06 = OperationResult.A06(A12);
        A04(A06);
        return A06;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0010, code lost:
    
        if (r2.A09 == null) goto L6;
     */
    @Override // X.C53Z
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public OperationResult A0e(C86534Uc c86534Uc) {
        FetchThreadListParams fetchThreadListParams = (FetchThreadListParams) c86534Uc.A00.getParcelable("fetchThreadListParams");
        boolean z = fetchThreadListParams != null;
        C0IB.A04(z);
        OperationResult A01 = OperationResult.A01(A03(c86534Uc).A08(c86534Uc.A02, fetchThreadListParams));
        Bundle bundle = A01.resultDataBundle;
        if (bundle != null) {
            bundle.putString(Property.SYMBOL_Z_ORDER_SOURCE, "server");
        }
        return A01;
    }

    @Override // X.C53Z
    public OperationResult A0f(C86534Uc c86534Uc) {
        throw new C154207mh(c86534Uc);
    }

    @Override // X.C53Z
    public OperationResult A0g(C86534Uc c86534Uc) {
        Parcelable parcelable = c86534Uc.A00.getParcelable("fetchThreadListParams");
        if (parcelable == null) {
            throw AnonymousClass001.A0Q();
        }
        FetchThreadListParams fetchThreadListParams = (FetchThreadListParams) parcelable;
        C0IB.A04(AnonymousClass001.A1U(fetchThreadListParams.A07, EnumC21941Cr.A0g));
        OperationResult A01 = OperationResult.A01(A03(c86534Uc).A08(c86534Uc.A02, fetchThreadListParams));
        Bundle bundle = A01.resultDataBundle;
        if (bundle != null) {
            bundle.putString(Property.SYMBOL_Z_ORDER_SOURCE, "server");
        }
        return A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x019e, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L64;
     */
    @Override // X.C53Z
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public OperationResult A0h(C86534Uc c86534Uc) {
        OperationResult operationResult;
        long j;
        FbUserSession fbUserSession = c86534Uc.A01;
        C65054Vlt.A0r(fbUserSession);
        CyW cyW = (CyW) AbstractC21971Cx.A06(fbUserSession, 82274);
        Parcelable parcelable = c86534Uc.A00.getParcelable("fetchVirtualFolderThreadsParamsSpec");
        if (parcelable == null) {
            throw AnonymousClass001.A0Q();
        }
        C36589Ilf A00 = ((C36796IpU) AbstractC213519w.A0l(cyW.A00)).A00();
        EnumC117065s6 enumC117065s6 = ((FetchVirtualFolderThreadsParams) parcelable).A01;
        String A002 = AbstractC158187uP.A00(enumC117065s6);
        CallerContext callerContext = c86534Uc.A02;
        C37549JAh c37549JAh = A00.A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c37549JAh.A07;
        c32381lm.A05("messaging.virtualfolders.webservicehandler.VirtualFolderWebServiceHandlerSpec", "fetchVirtualFolderThreads");
        try {
            try {
                try {
                    if (!A002.equals("UNREAD") || !C37549JAh.A04(c37549JAh)) {
                        if (A002.equals("GROUPS") && C37549JAh.A03(c37549JAh)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.virtualfolders.groups.webservicehandler.GroupsVirtualFolderWebHandlerImplementation", "fetchVirtualFolderThreads");
                            try {
                                JB2 jb2 = c37549JAh.A09.A00;
                                C24n c24n = C24n.A02;
                                C1F7.A01();
                                operationResult = A00(jb2.A08(callerContext, new FetchThreadListParams(null, RequestPriority.A00, c24n, EnumC21941Cr.A0K, C0PC.A01, 30)));
                            } catch (Exception e) {
                                operationResult = new OperationResult(e);
                            }
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            A04(operationResult);
                            return operationResult;
                        }
                        if (A002.equals("READ_BUT_UNRESPONDED") && C37549JAh.A02(c37549JAh)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.nativepagereply.readbutunresponded.virtualfolderwebhandler.ReadButUnrespondedVirtualFolderWebHandlerImplementation", "fetchVirtualFolderThreads");
                            try {
                                JB2 jb22 = c37549JAh.A05.A01;
                                C24n c24n2 = C24n.A02;
                                C1F7.A01();
                                operationResult = A00(jb22.A08(callerContext, new FetchThreadListParams(null, RequestPriority.A00, c24n2, EnumC21941Cr.A0a, C0PC.A00, 30)));
                            } catch (Exception e2) {
                                operationResult = new OperationResult(e2);
                            }
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            A04(operationResult);
                            return operationResult;
                        }
                        if (A002.equals("FROM_ADS") && C37549JAh.A00(c37549JAh)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.nativepagereply.ctmfolder.virtualfolderwebhandler.BusinessInboxFromAdsVirtualFolderWebHandlerImplementation", "fetchVirtualFolderThreads");
                            try {
                                JB2 jb23 = c37549JAh.A03.A01;
                                C24n c24n3 = C24n.A02;
                                C1F7.A01();
                                operationResult = A00(jb23.A08(callerContext, new FetchThreadListParams(null, RequestPriority.A00, c24n3, EnumC21941Cr.A0I, C0PC.A00, 30)));
                            } catch (Exception e3) {
                                operationResult = new OperationResult(e3);
                            }
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            A04(operationResult);
                            return operationResult;
                        }
                        if (!A002.equals("BUSINESS_INBOX_FOLLOW_UP") || !C37549JAh.A01(c37549JAh)) {
                            c32381lm.A00();
                            return new OperationResult(AnonymousClass001.A0V(AnonymousClass002.A0P("fetchVirtualFolderThreads returned null for: ", enumC117065s6)));
                        }
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.nativepagereply.followup.virtualfolderwebhandler.BusinessInboxFollowUpVirtualFolderWebHandlerImplementation", "fetchVirtualFolderThreads");
                        try {
                            JB2 jb24 = c37549JAh.A04.A01;
                            C24n c24n4 = C24n.A02;
                            C1F7.A01();
                            operationResult = A00(jb24.A08(callerContext, new FetchThreadListParams(null, RequestPriority.A00, c24n4, EnumC21941Cr.A0C, C0PC.A00, 30)));
                        } catch (Exception e4) {
                            operationResult = new OperationResult(e4);
                        }
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, 820237276);
                        }
                        C15700sj.A0U(2);
                        c32381lm.A00();
                        A04(operationResult);
                        return operationResult;
                    }
                    A18.getAndIncrement();
                    c32381lm.A04("workchat.virtualfolders.unread.webservicehandler.UnreadVirtualFolderWebHandlerImplementation", "fetchVirtualFolderThreads");
                    try {
                        JB2 jb25 = c37549JAh.A0A.A01;
                        C24n c24n5 = C24n.A02;
                        C1F7.A01();
                        operationResult = A00(jb25.A08(callerContext, new FetchThreadListParams(null, RequestPriority.A00, c24n5, EnumC21941Cr.A0g, C0PC.A00, 30)));
                    } catch (Exception e5) {
                        operationResult = new OperationResult(e5);
                    }
                    j = 4;
                } catch (Throwable th) {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    throw th;
                }
            } catch (Exception e6) {
                throw e6;
            }
        } catch (Throwable th2) {
            c32381lm.A00();
            throw th2;
        }
    }

    @Override // X.C53Z
    public OperationResult A0i(C86534Uc c86534Uc) {
        AnonymousClass289 anonymousClass289;
        String str;
        Bundle bundle = c86534Uc.A00;
        Parcelable parcelable = bundle.getParcelable("threadKey");
        if (parcelable == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ThreadKey threadKey = (ThreadKey) parcelable;
        Parcelable parcelable2 = bundle.getParcelable("attachment");
        if (parcelable2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        OtherAttachmentData otherAttachmentData = (OtherAttachmentData) parcelable2;
        JB2 A03 = A03(c86534Uc);
        String str2 = otherAttachmentData.A05;
        String str3 = otherAttachmentData.A04;
        if (str3 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        CallerContext callerContext = c86534Uc.A02;
        C23461Jn c23461Jn = new C23461Jn(str2, Long.toString(threadKey.A0w()), 59);
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A01(c23461Jn, "thread_msg_id");
        C1K5 A0J = C5N9.A0J(A0M, new C1K3(C35239I2f.class, "FileAttachmentUrlQuery", null, "fbandroid", C38325JhZ.A00, -1636046894, 0, 1720896223L, 1720896223L, false));
        ViewerContext CpP = ((C4Jz) A03.A0F.DrS()).CpP();
        FbUserSession A0O = CpP != null ? AbstractC213719y.A0J().A0O(CpP) : A03.A00;
        A0J.A00 = CpP;
        A0J.A01 = callerContext;
        ((J8B) A03.A07.DrS()).A01(A0O, A0J);
        PVK A0M2 = C5NC.A0M(A0O);
        C1F2 c1f2 = C1F2.A01;
        String str4 = (String) ((Optional) AbstractRunnableC42802Ie.A03(new JUP(A03, str3), C36P.A01(A0M2, A0J, c1f2), c1f2).get()).orNull();
        if (str4 == null) {
            anonymousClass289 = AnonymousClass289.API_ERROR;
            str = "Received a null URI for attachment.";
        } else {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str4);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri != null) {
                return OperationResult.A01(uri);
            }
            anonymousClass289 = AnonymousClass289.API_ERROR;
            str = "Received a problematic URI for attachment.";
        }
        return OperationResult.A03(anonymousClass289, str);
    }

    @Override // X.C53Z
    public OperationResult A0j(C86534Uc c86534Uc) {
        Parcelable parcelable = c86534Uc.A00.getParcelable("ignoreMessageRequestsParams");
        C7KH c7kh = (C7KH) this.A02.DrS();
        FbUserSession fbUserSession = c86534Uc.A01;
        C37687JLq c37687JLq = (C37687JLq) this.A0C.DrS();
        C65054Vlt.A0r(fbUserSession);
        c7kh.A01(fbUserSession, c37687JLq, A02(fbUserSession), parcelable);
        return OperationResult.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x008b A[Catch: Exception -> 0x00b9, TryCatch #3 {Exception -> 0x00b9, blocks: (B:3:0x001e, B:19:0x0050, B:8:0x0084, B:10:0x008b, B:11:0x0096, B:14:0x00a2, B:30:0x00b5, B:31:0x00b8, B:5:0x002c, B:16:0x0030, B:18:0x0036, B:20:0x0052, B:22:0x0068, B:23:0x006b, B:7:0x0076, B:26:0x0073, B:28:0x007e), top: B:2:0x001e, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x00a2 A[Catch: Exception -> 0x00b9, TryCatch #3 {Exception -> 0x00b9, blocks: (B:3:0x001e, B:19:0x0050, B:8:0x0084, B:10:0x008b, B:11:0x0096, B:14:0x00a2, B:30:0x00b5, B:31:0x00b8, B:5:0x002c, B:16:0x0030, B:18:0x0036, B:20:0x0052, B:22:0x0068, B:23:0x006b, B:7:0x0076, B:26:0x0073, B:28:0x007e), top: B:2:0x001e, inners: #2 }] */
    @Override // X.C53Z
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public OperationResult A0k(C86534Uc c86534Uc) {
        C199729sY FrR;
        OperationResult A04;
        Integer num;
        String str;
        boolean z;
        C156797s1 c156797s1;
        IMqttXplatService iMqttXplatService;
        Bundle bundle = c86534Uc.A00;
        EnumC21941Cr enumC21941Cr = EnumC21941Cr.A0c;
        EnumC21941Cr A00 = EnumC21941Cr.A00(bundle.getString("folderName"));
        FbUserSession fbUserSession = c86534Uc.A01;
        C65054Vlt.A0r(fbUserSession);
        C37562JGk c37562JGk = (C37562JGk) AbstractC21971Cx.A06(fbUserSession, 115855);
        try {
            try {
                FrR = ((C37210Iwl) this.A0D.DrS()).A01.FrR();
                try {
                    iMqttXplatService = FrR.A00;
                } catch (Exception e) {
                    A04 = OperationResult.A04(AnonymousClass289.MQTT_SEND_FAILURE, e);
                }
                if (iMqttXplatService != null) {
                    try {
                    } catch (RuntimeException e2) {
                        C199729sY.A02(e2);
                    }
                    if (iMqttXplatService.isConnected()) {
                        AU9 au9 = new AU9(new C21578Akg());
                        String str2 = A00.dbName;
                        JTI jti = new JTI();
                        jti.folder = str2;
                        jti.viewed = true;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        byte[] A002 = au9.A00(jti);
                        int length = A002.length;
                        byte[] bArr = new byte[length + 1];
                        System.arraycopy(A002, 0, bArr, 1, length);
                        A04 = FrR.A07(30000L, "/t_mf_as", bArr) ? OperationResult.A00 : OperationResult.A02(AnonymousClass289.MQTT_SEND_FAILURE);
                        FrR.A05();
                        if (A04.success) {
                            num = C0PC.A00;
                            str = A04.errorDescription;
                            C65054Vlt.A0r(str);
                            z = true;
                            c156797s1 = new C156797s1();
                            c156797s1.A02 = null;
                        } else {
                            num = C0PC.A00;
                            str = null;
                            z = true;
                            c156797s1 = new C156797s1();
                            c156797s1.A02 = null;
                        }
                        c156797s1.A01 = str;
                        c156797s1.A03 = z;
                        c156797s1.A00 = num;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c37562JGk.A00(c156797s1);
                        return A04;
                    }
                }
                A04 = OperationResult.A02(AnonymousClass289.CONNECTION_FAILURE);
                FrR.A05();
                if (A04.success) {
                }
                c156797s1.A01 = str;
                c156797s1.A03 = z;
                c156797s1.A00 = num;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c37562JGk.A00(c156797s1);
                return A04;
            } catch (Throwable th) {
                FrR.A05();
                throw th;
            }
        } catch (Exception e3) {
            Integer num2 = C0PC.A00;
            C156797s1 c156797s12 = new C156797s1();
            c156797s12.A02 = e3;
            c156797s12.A01 = null;
            c156797s12.A03 = false;
            c156797s12.A00 = num2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c37562JGk.A00(c156797s12);
            throw e3;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:53:0x0209, code lost:
    
        if (0 == 0) goto L35;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C53Z
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public OperationResult A0l(C86534Uc c86534Uc) {
        int i;
        C37581JHe c37581JHe;
        MarkThreadFields markThreadFields;
        String str;
        TigonErrorException tigonErrorException;
        Integer num;
        C199729sY FrR;
        byte[] copyOf;
        Parcelable parcelable = c86534Uc.A00.getParcelable("markThreadsParams");
        if (parcelable == null) {
            throw AnonymousClass001.A0Q();
        }
        MarkThreadsParams markThreadsParams = (MarkThreadsParams) parcelable;
        C37581JHe c37581JHe2 = (C37581JHe) this.A0R.DrS();
        FbUserSession fbUserSession = c86534Uc.A01;
        if (markThreadsParams.A03) {
            ImmutableList immutableList = markThreadsParams.A00;
            if (immutableList.size() == 1) {
                c37581JHe2.A04.DrS();
                long A00 = C0DA.A00();
                MarkThreadFields markThreadFields2 = (MarkThreadFields) immutableList.get(0);
                markThreadFields2.A00 = A00;
                Integer num2 = markThreadsParams.A02;
                String lowerCase = num2 != null ? DLX.A01(num2).toLowerCase() : "";
                C13X c13x = c37581JHe2.A01;
                J97 j97 = (J97) c13x.DrS();
                ThreadKey threadKey = markThreadFields2.A05;
                long j = markThreadFields2.A02;
                C65054Vlt.A17(fbUserSession, 0);
                C65054Vlt.A17(threadKey, 1);
                C32601GyG c32601GyG = j97.A00;
                c32601GyG.A05(new C37336Iz3(), C0PJ.A0b(threadKey.A10(), j, ":"));
                C2PA c2pa = new C2PA("message_read_initiate");
                c2pa.A0D("thread_key", C5NA.A0x(threadKey));
                c2pa.A0D("thread_type", C5NA.A11(threadKey.A07.toString()));
                c2pa.A0D("sync_seq", String.valueOf(j));
                c2pa.A0D("mark", lowerCase);
                c32601GyG.A04(c2pa, null, fbUserSession);
                try {
                    num2.getClass();
                    C97694sw c97694sw = (C97694sw) c37581JHe2.A02.DrS();
                    num = C0PC.A00;
                    c97694sw.A0R(markThreadFields2, num2, num);
                    FrR = ((C54911RBh) c37581JHe2.A03.DrS()).A01.FrR();
                    try {
                        AU9 au9 = new AU9(new C21578Akg());
                        Optional optional = Absent.INSTANCE;
                        Optional optional2 = optional;
                        Optional optional3 = optional2;
                        if (ThreadKey.A0u(threadKey)) {
                            optional3 = new Present(Long.valueOf(threadKey.A02));
                        } else {
                            optional2 = new Present(Long.valueOf(threadKey.A04));
                        }
                        String A002 = DLX.A00(num2);
                        Boolean valueOf = Boolean.valueOf(markThreadFields2.A07);
                        Optional optional4 = optional;
                        Optional optional5 = optional4;
                        long j2 = markThreadFields2.A01;
                        if (j2 != -1) {
                            optional5 = new Present(Long.valueOf(j2));
                        }
                        long j3 = markThreadFields2.A04;
                        if (j3 != -1) {
                            optional4 = new Present(Long.valueOf(j3));
                        }
                        String str2 = (String) optional.orNull();
                        Long l = (Long) optional.orNull();
                        Long l2 = (Long) optional.orNull();
                        Long l3 = (Long) optional2.orNull();
                        Long l4 = (Long) optional3.orNull();
                        Long l5 = (Long) optional5.orNull();
                        Long l6 = (Long) optional4.orNull();
                        String str3 = (String) optional.orNull();
                        Boolean bool = (Boolean) optional.orNull();
                        String str4 = (String) optional.orNull();
                        Long valueOf2 = Long.valueOf(A00);
                        C110532leY c110532leY = new C110532leY();
                        c110532leY.mark = A002;
                        c110532leY.state = valueOf;
                        c110532leY.threadId = str2;
                        c110532leY.actionId = l;
                        c110532leY.syncSeqId = l2;
                        c110532leY.threadFbId = l3;
                        c110532leY.otherUserFbId = l4;
                        c110532leY.actorFbId = l5;
                        c110532leY.watermarkTimestamp = l6;
                        c110532leY.titanOriginatedThreadId = str3;
                        c110532leY.shouldSendReadReceipt = bool;
                        c110532leY.adPageMessageType = str4;
                        c110532leY.attemptId = valueOf2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        byte[] A003 = au9.A00(new C37869JTe(null));
                        byte[] A004 = au9.A00(c110532leY);
                        int length = A003.length;
                        int length2 = A004.length;
                        copyOf = Arrays.copyOf(A003, length + length2);
                        System.arraycopy(A004, 0, copyOf, length, length2);
                    } finally {
                        FrR.A05();
                    }
                } catch (Exception e) {
                    Integer num3 = C0PC.A00;
                    String message = e.getMessage();
                    message.getClass();
                    i = -1;
                    c37581JHe = c37581JHe2;
                    markThreadFields = markThreadFields2;
                    str = lowerCase;
                    C37581JHe.A00(fbUserSession, c37581JHe, markThreadFields, num3, message, AnonymousClass001.A0e(e), str, -1, A00);
                }
                if (!FrR.A07(60000L, "/t_mt_req", copyOf)) {
                    i = -1;
                    c37581JHe = c37581JHe2;
                    markThreadFields = markThreadFields2;
                    str = lowerCase;
                    C37581JHe.A00(fbUserSession, c37581JHe, markThreadFields, num, "", "", str, -1, A00);
                    num2.getClass();
                    try {
                        ((C97694sw) c37581JHe2.A02.DrS()).A0R(markThreadFields2, num2, C0PC.A01);
                        ((C7KH) c37581JHe2.A00.DrS()).A02(fbUserSession, C37581JHe.A01(c37581JHe2, num2), markThreadFields2);
                        ((J97) c13x.DrS()).A00.A02(C0PJ.A0b(threadKey.A10(), j, ":"));
                    } catch (C95274oV e2) {
                        ApiErrorResult apiErrorResult = e2.result;
                        tigonErrorException = e2;
                        if (apiErrorResult != null) {
                            i = apiErrorResult.A00();
                            tigonErrorException = e2;
                        }
                        C37581JHe.A02(fbUserSession, c37581JHe, markThreadFields, tigonErrorException, str, i, A00);
                        throw tigonErrorException;
                    } catch (TigonErrorException e3) {
                        TigonError tigonError = e3.tigonError;
                        tigonErrorException = e3;
                        if (tigonError != null) {
                            i = tigonError.category.value;
                            tigonErrorException = e3;
                        }
                        C37581JHe.A02(fbUserSession, c37581JHe, markThreadFields, tigonErrorException, str, i, A00);
                        throw tigonErrorException;
                    } catch (Exception e4) {
                        C37581JHe.A02(fbUserSession, c37581JHe2, markThreadFields2, e4, str, i, A00);
                        throw e4;
                    }
                }
                ((J97) c13x.DrS()).A00.A02(C0PJ.A0b(threadKey.A10(), j, ":"));
            } else {
                Integer num4 = markThreadsParams.A02;
                num4.getClass();
                C91324gv c91324gv = new C91324gv(((C7KH) c37581JHe2.A00.DrS()).A00);
                for (int i2 = 0; i2 < immutableList.size(); i2++) {
                    MarkThreadFields markThreadFields3 = (MarkThreadFields) immutableList.get(i2);
                    ((C97694sw) c37581JHe2.A02.DrS()).A0R(markThreadFields3, num4, C0PC.A01);
                    c91324gv.A02(new C91374h0(TriState.UNSET, C37581JHe.A01(c37581JHe2, num4), null, markThreadFields3, null, C0PJ.A0F(i2, "mark-thread-", "-", DLX.A00(num4))));
                }
                c91324gv.A01(fbUserSession, C5NA.A0G(c37581JHe2), "markMultipleThreads");
            }
        }
        return OperationResult.A00;
    }

    @Override // X.C53Z
    public OperationResult A0m(C86534Uc c86534Uc) {
        String str;
        ModifyThreadParams modifyThreadParams = (ModifyThreadParams) C5NB.A0N(c86534Uc, "modifyThreadParams");
        if (!modifyThreadParams.A0D) {
            C91324gv c91324gv = new C91324gv(((C7KH) this.A02.DrS()).A00);
            String str2 = null;
            if (modifyThreadParams.A0F) {
                str2 = "setThreadImage";
                c91324gv.A02(new C91374h0(TriState.UNSET, (JMT) this.A0L.DrS(), null, modifyThreadParams, null, "setThreadImage"));
            }
            if (modifyThreadParams.A0E) {
                c91324gv.A02(new C91374h0(TriState.UNSET, (C37690JLt) this.A0M.DrS(), null, modifyThreadParams, str2, "muteThread"));
                str2 = "muteThread";
            }
            if (modifyThreadParams.A0C) {
                c91324gv.A02(new C91374h0(TriState.UNSET, (JMS) this.A0K.DrS(), null, modifyThreadParams, str2, "setThreadEphemerality"));
                str2 = "setThreadEphemerality";
            }
            if (modifyThreadParams.A0B) {
                c91324gv.A02(new C91374h0(TriState.UNSET, (C37692JLv) this.A0O.DrS(), null, modifyThreadParams, str2, "setThreadTheme"));
                str2 = "setThreadTheme";
            }
            if (modifyThreadParams.A05 != null) {
                c91324gv.A02(new C91374h0(TriState.UNSET, (C37691JLu) this.A0N.DrS(), null, modifyThreadParams, str2, "setThreadParticipantNickname"));
            }
            FbUserSession fbUserSession = c86534Uc.A01;
            CallerContext A0G = C5NA.A0G(this);
            C65054Vlt.A0r(fbUserSession);
            c91324gv.A00(fbUserSession, A0G, A02(fbUserSession), "modifyThread");
            return OperationResult.A00;
        }
        FbUserSession fbUserSession2 = c86534Uc.A01;
        C65054Vlt.A0r(fbUserSession2);
        ThreadKey threadKey = modifyThreadParams.A02;
        if (threadKey == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A0Q.DrS();
        String str3 = modifyThreadParams.A07;
        String str4 = modifyThreadParams.A08;
        if (str3 == null) {
            str3 = "";
        }
        if ("messenger_thread_settings_set_group_name".equals(str4) || "mk_thread_mutation_handler".equals(str4) || "messages".equals(str4)) {
            str = "SETTINGS";
        } else {
            if (!AbstractC23092Baa.A00(125).equals(str4)) {
                throw C0PJ.A06("Unsupported MessagingThreadCustomizationSource: ", str4);
            }
            str = "ADMIN_MSG_CHANGE_LINK";
        }
        String A0x = C5NA.A0x(threadKey);
        String str5 = null;
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str3, "new_thread_name");
        C009504z.A01(A0H, str, Property.SYMBOL_Z_ORDER_SOURCE);
        GraphQlQueryParamSet A0K = C5NA.A0K(A0H, A0x, "thread_id");
        GraphQlQueryParamSet.A00(A0H, A0K, "input");
        String str6 = null;
        InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) C36P.A00(C5NB.A0T(fbUserSession2), C5N9.A0K(A0K, new C1KF(C151937hu.class, "ThreadNameMutation", null, "input", "fbandroid", C63908VJs.A00, -588490940, 384, 2456872816L, 2456872816L, false))).get();
        if (interfaceC38707Jnt == null) {
            throw new IllegalStateException();
        }
        Object DGc = interfaceC38707Jnt.DGc();
        InterfaceC164208Gr interfaceC164208Gr = (InterfaceC164208Gr) DGc;
        if (interfaceC164208Gr != null && interfaceC164208Gr.CZ3() != null) {
            C65054Vlt.A16(DGc);
            InterfaceC164198Gq CZ3 = interfaceC164208Gr.CZ3();
            C65054Vlt.A16(CZ3);
            C8KL BqK = CZ3.BqK();
            if (BqK != null) {
                str6 = BqK.DaY();
                str5 = BqK.Bhq();
            }
        }
        Parcelable.Creator creator = FetchThreadResult.CREATOR;
        C135396r5 c135396r5 = new C135396r5();
        c135396r5.A01 = DataFetchDisposition.A0G;
        c135396r5.A07 = str6;
        c135396r5.A06 = str5;
        return A00(c135396r5.A00());
    }

    @Override // X.C53Z
    public OperationResult A0n(C86534Uc c86534Uc) {
        throw new C154207mh(c86534Uc);
    }

    @Override // X.C53Z
    public OperationResult A0o(C86534Uc c86534Uc) {
        Parcelable parcelable = c86534Uc.A00.getParcelable("removeAdminsFromGroupParams");
        C7KH c7kh = (C7KH) this.A02.DrS();
        FbUserSession fbUserSession = c86534Uc.A01;
        C37689JLs c37689JLs = (C37689JLs) this.A0G.DrS();
        C65054Vlt.A0r(fbUserSession);
        Object A01 = c7kh.A01(fbUserSession, c37689JLs, A02(fbUserSession), parcelable);
        C65054Vlt.A0r(A01);
        return OperationResult.A01((RemoveAdminsFromGroupResult) A01);
    }

    @Override // X.C53Z
    public OperationResult A0p(C86534Uc c86534Uc) {
        Parcelable parcelable = c86534Uc.A00.getParcelable("removeMemberParams");
        C7KH c7kh = (C7KH) this.A02.DrS();
        FbUserSession fbUserSession = c86534Uc.A01;
        C37702JMf c37702JMf = (C37702JMf) this.A0H.DrS();
        C65054Vlt.A0r(fbUserSession);
        c7kh.A01(fbUserSession, c37702JMf, A02(fbUserSession), parcelable);
        return OperationResult.A00;
    }

    @Override // X.C53Z
    public OperationResult A0q(C86534Uc c86534Uc) {
        throw new C154207mh(c86534Uc);
    }

    @Override // X.C53Z
    public OperationResult A0r(C86534Uc c86534Uc) {
        throw new C154207mh(c86534Uc);
    }

    @Override // X.C53Z
    public OperationResult A0s(C86534Uc c86534Uc) {
        throw new C154207mh(c86534Uc);
    }

    @Override // X.C53Z
    public OperationResult A0t(C86534Uc c86534Uc) {
        throw new C154207mh(c86534Uc);
    }

    @Override // X.C53Z
    public OperationResult A0u(C86534Uc c86534Uc) {
        throw new C154207mh(c86534Uc);
    }

    @Override // X.C53Z
    public OperationResult A0v(C86534Uc c86534Uc) {
        Parcelable parcelable = c86534Uc.A00.getParcelable("setSettingsParams");
        C7KH c7kh = (C7KH) this.A02.DrS();
        FbUserSession fbUserSession = c86534Uc.A01;
        C37693JLw c37693JLw = (C37693JLw) this.A0P.DrS();
        C65054Vlt.A0r(fbUserSession);
        c7kh.A01(fbUserSession, c37693JLw, A02(fbUserSession), parcelable);
        return OperationResult.A00;
    }

    @Override // X.C53Z
    public OperationResult A0w(C86534Uc c86534Uc) {
        throw new C154207mh(c86534Uc);
    }

    @Override // X.C53Z, X.C8B5
    public OperationResult EBO(InterfaceC38638Jme interfaceC38638Jme, C86534Uc c86534Uc) {
        C65054Vlt.A13(c86534Uc);
        C65054Vlt.A14(interfaceC38638Jme);
        try {
            OperationResult EBO = super.EBO(interfaceC38638Jme, c86534Uc);
            C65054Vlt.A0r(EBO);
            return EBO;
        } catch (Exception e) {
            ((C37364Izg) this.A0T.DrS()).A00(e);
            throw e;
        }
    }
}
