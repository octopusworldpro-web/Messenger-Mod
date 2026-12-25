package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.communitycreation.communitycreationmodel.CommunityCreationState;
import com.facebook.messaging.communitymessaging.communitycreation.communitycreationmodel.CommunityTemplate;
import com.facebook.messaging.communitymessaging.communitynickname.SetCommunityNicknameDialogFragment;
import com.facebook.messaging.communitymessaging.model.MemberActionsState;
import com.facebook.messaging.communitymessaging.plugins.channelcreation.chat.channeleditingoperation.ChatChannelCreationImplementation;
import com.facebook.messaging.communitymessaging.plugins.memberlistitem.bannedmemberscountlistitem.BannedMembersCountListItemImplementation;
import com.facebook.messaging.data.repository.threadsummary.interfaces.ThreadSummaryDataModel;
import com.facebook.messaging.data.repository.user.UserDataModel;
import com.facebook.messaging.events.plugins.qp.communitymessaging.CommunityEventBanner;
import com.facebook.messaging.groups.plugins.core.threadsettingsclickhandler.deletethread.ThreadSettingsDeleteThreadClickHandler;
import com.facebook.messaging.groups.plugins.core.threadsettingsclickhandler.showgroupmembers.ThreadSettingsSeeGroupMembersGroupClickHandler;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.mutators.DeleteThreadDialogFragment;
import com.facebook.messaging.service.model.communitymessaging.CommunityMessagingThreadSummary;
import com.facebook.messaging.wellbeing.reportingenforcement.plugins.frx.threadsettingsclickhandler.ThreadSettingsFeedbackAndReportingClickHandler;
import com.facebook.messaging.wellbeing.selfremediation.plugins.block.threadsettingsclickhandler.blockgroupmember.ThreadSettingsBlockGroupMemberClickHandler;
import com.facebook.messaging.wellbeing.selfremediation.plugins.block.threadsettingsclickhandler.blockuser.ThreadSettingsBlockUserClickHandler;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.feature.threadpreview.params.ThreadPreviewParams;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.msys.threadsummary.metadata.thread.MsysThreadTypeMetadata;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.instagram.filterkit.intf.FilterIds;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Lzp, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43410Lzp implements Observer {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C43410Lzp(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj3;
        this.A01 = obj;
        this.A00 = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:101:0x01b7, code lost:
    
        if (r3.intValue() != 3370006) goto L61;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v51, types: [androidx.lifecycle.Observer] */
    /* JADX WARN: Type inference failed for: r4v27, types: [androidx.lifecycle.LiveData] */
    /* JADX WARN: Type inference failed for: r4v33, types: [androidx.lifecycle.LiveData] */
    @Override // androidx.lifecycle.Observer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onChanged(Object obj) {
        EnumC203169zE A00;
        C42687LiA c42687LiA;
        Fragment fragment;
        int i;
        InterfaceC44624Mex interfaceC44624Mex;
        int i2;
        User user;
        C09Z CmN;
        int i3;
        short s;
        String str;
        List list;
        CommunityCreationState A002;
        Integer num;
        MutableLiveData mutableLiveData;
        C43410Lzp c43410Lzp;
        MsysThreadTypeMetadata msysThreadTypeMetadata;
        ZDE zde;
        Context context;
        C43410Lzp c43410Lzp2 = this;
        switch (c43410Lzp2.$t) {
            case 0:
                ThreadSummaryDataModel threadSummaryDataModel = (ThreadSummaryDataModel) obj;
                C65054Vlt.A17(threadSummaryDataModel, 0);
                ThreadSummary threadSummary = threadSummaryDataModel.A00;
                if (threadSummary != null) {
                    String str2 = threadSummary.A1o;
                    if (str2 == null) {
                        str2 = "";
                    }
                    if (str2.length() >= 75) {
                        str2 = str2.substring(0, 75);
                    }
                    KN2 kn2 = (KN2) c43410Lzp2.A02;
                    C43130Lt2 c43130Lt2 = kn2.A03;
                    if (c43130Lt2 == null) {
                        C65054Vlt.A1C("communityCreationViewData");
                        throw C0PS.createAndThrow();
                    }
                    Long l = (Long) c43410Lzp2.A01;
                    CommunityTemplate communityTemplate = (CommunityTemplate) kn2.A0B.getValue();
                    String A01 = (communityTemplate == null || (num = communityTemplate.A02) == null) ? "custom" : AbstractC42998LpA.A01(num);
                    String[] stringArray = kn2.requireArguments().getStringArray("community_topics");
                    if (stringArray == null || (list = AbstractC57732wO.A0P(stringArray)) == null) {
                        list = C92368fay.A00;
                    }
                    C65054Vlt.A0v(list);
                    CommunityCreationState A012 = C43130Lt2.A01(c43130Lt2);
                    if (A012 != null) {
                        C43130Lt2.A02(CommunityCreationState.A00(null, A012, null, null, null, null, null, null, l, null, null, null, null, null, null, null, 53247, true), c43130Lt2);
                        c43130Lt2.A07(A01, list);
                    }
                    C43130Lt2 c43130Lt22 = kn2.A03;
                    if (c43130Lt22 == null) {
                        C65054Vlt.A1C("communityCreationViewData");
                        throw C0PS.createAndThrow();
                    }
                    c43130Lt22.A06(str2);
                    C43130Lt2 c43130Lt23 = kn2.A03;
                    if (c43130Lt23 == null) {
                        C65054Vlt.A1C("communityCreationViewData");
                        throw C0PS.createAndThrow();
                    }
                    c43130Lt23.A05(AbstractC213619x.A0Y(C5NA.A0C(kn2), 2132024614));
                    android.net.Uri uri = threadSummary.A0R;
                    if (uri != null) {
                        C43130Lt2 c43130Lt24 = kn2.A03;
                        if (c43130Lt24 == null) {
                            C65054Vlt.A1C("communityCreationViewData");
                            throw C0PS.createAndThrow();
                        }
                        String obj2 = uri.toString();
                        CommunityCreationState A013 = C43130Lt2.A01(c43130Lt24);
                        if (A013 != null) {
                            A002 = CommunityCreationState.A00(null, A013, null, null, null, null, null, null, null, null, null, obj2, null, null, null, null, 65471, false);
                            C43130Lt2.A02(A002, c43130Lt24);
                        }
                    }
                    ?? r4 = (LiveData) c43410Lzp2.A00;
                    c43410Lzp = c43410Lzp2;
                    mutableLiveData = r4;
                    mutableLiveData.removeObserver(c43410Lzp);
                    return;
                }
                return;
            case 1:
                ((C22131Ds) AbstractC23096Bae.A14(c43410Lzp2.A00)).A05(new MUC((MutableLiveData) c43410Lzp2.A01, (SetCommunityNicknameDialogFragment) c43410Lzp2.A02, c43410Lzp2, AbstractC23093Bab.A0w(obj)));
                return;
            case 2:
                List list2 = (List) obj;
                C65054Vlt.A13(list2);
                C42018LKv c42018LKv = (C42018LKv) c43410Lzp2.A02;
                if (c42018LKv.A08.getAndSet(true) && C65054Vlt.areEqual(c42018LKv.A07.get(c43410Lzp2.A01), list2)) {
                    return;
                }
                list2.size();
                c42018LKv.A07.put(c43410Lzp2.A01, list2);
                ((AJL) ((C92420fbt) c43410Lzp2.A00).A00).A1t();
                return;
            case 3:
                CommunityMessagingThreadSummary communityMessagingThreadSummary = (CommunityMessagingThreadSummary) obj;
                KD9.A1P(c43410Lzp2.A01);
                boolean z = communityMessagingThreadSummary.A07;
                if (z) {
                    ChatChannelCreationImplementation chatChannelCreationImplementation = (ChatChannelCreationImplementation) c43410Lzp2.A02;
                    if (!chatChannelCreationImplementation.A05 || (str = communityMessagingThreadSummary.A05) == null) {
                        chatChannelCreationImplementation.A04.Fi0(null);
                    } else {
                        C42429LbW c42429LbW = (C42429LbW) c43410Lzp2.A00;
                        if (c42429LbW != null) {
                            ((KDG) c42429LbW.A02.DrS()).A05(c42429LbW.A01.A02, new CommunityMessagingLoggerModel(null, null, String.valueOf(c42429LbW.A04), c42429LbW.A06, str, null, "channel_creation_sheet", "messenger", "thread_open", null, null, null));
                        }
                        InterfaceC44602Meb interfaceC44602Meb = chatChannelCreationImplementation.A04;
                        AbstractC213619x.A1O(chatChannelCreationImplementation.A03);
                        interfaceC44602Meb.Fi0(ThreadKey.A08(Long.parseLong(str)));
                    }
                } else {
                    String str3 = communityMessagingThreadSummary.A04;
                    if (str3 == null) {
                        str3 = ((ChatChannelCreationImplementation) c43410Lzp2.A02).A00.getString(2132021909);
                    }
                    String str4 = communityMessagingThreadSummary.A02;
                    if (str4 == null) {
                        str4 = ((ChatChannelCreationImplementation) c43410Lzp2.A02).A00.getString(2132021908);
                    }
                    ((ChatChannelCreationImplementation) c43410Lzp2.A02).A04.FAh(str3, str4);
                }
                C42429LbW c42429LbW2 = (C42429LbW) c43410Lzp2.A00;
                if (c42429LbW2 != null) {
                    Integer num2 = communityMessagingThreadSummary.A01;
                    if (z) {
                        s = 2;
                    } else {
                        if (num2 != null) {
                            s = 4;
                            break;
                        }
                        s = 3;
                    }
                    ((C42579Lfw) c42429LbW2.A03.DrS()).A00(num2, s);
                    return;
                }
                return;
            case 4:
                if (!AnonymousClass001.A1T(obj)) {
                    C43032Lql.A00(((BannedMembersCountListItemImplementation) c43410Lzp2.A02).A00);
                    return;
                }
                View view = (View) c43410Lzp2.A01;
                BannedMembersCountListItemImplementation bannedMembersCountListItemImplementation = (BannedMembersCountListItemImplementation) c43410Lzp2.A02;
                MigColorScheme migColorScheme = bannedMembersCountListItemImplementation.A06;
                Context context2 = bannedMembersCountListItemImplementation.A00;
                MQ2 mq2 = bannedMembersCountListItemImplementation.A05;
                C43032Lql.A01(view, migColorScheme, AbstractC213719y.A0o(context2, mq2 != null ? mq2.A03.A0b.firstName : null, 2132019608));
                return;
            case 5:
                ThreadSummaryDataModel threadSummaryDataModel2 = (ThreadSummaryDataModel) obj;
                C65054Vlt.A17(threadSummaryDataModel2, 0);
                ThreadSummary threadSummary2 = threadSummaryDataModel2.A00;
                if (threadSummary2 != null) {
                    C43053LrD c43053LrD = (C43053LrD) c43410Lzp2.A02;
                    C42001LKd c42001LKd = (C42001LKd) c43410Lzp2.A00;
                    ?? r42 = (LiveData) c43410Lzp2.A01;
                    C43038Lqr c43038Lqr = new C43038Lqr();
                    C2UJ c2uj = new C2UJ(threadSummary2);
                    int i4 = c42001LKd.A00;
                    C2UR A04 = HeterogeneousMap.A02().A04();
                    C2Ri c2Ri = MsysThreadTypeMetadata.A01;
                    A04.A02(c2Ri, new MsysThreadTypeMetadata(i4));
                    c2uj.A0C(A04.A00());
                    ThreadSummary threadSummary3 = new ThreadSummary(c2uj);
                    FbUserSession fbUserSession = c43053LrD.A02;
                    C4KR c4kr = c43053LrD.A03;
                    C2TL A003 = C43053LrD.A00(c43053LrD, threadSummary3);
                    long j = threadSummary3.A08;
                    EnumC99444wT enumC99444wT = EnumC99444wT.A1x;
                    ThreadSummary threadSummary4 = C43053LrD.A00(c43053LrD, threadSummary3).A02;
                    ThreadPreviewParams threadPreviewParams = null;
                    if (!threadSummary4.A2Q && (msysThreadTypeMetadata = (MsysThreadTypeMetadata) threadSummary4.A0B().A05(c2Ri)) != null) {
                        threadPreviewParams = new ThreadPreviewParams(null, AbstractC213419v.A00(557), null, msysThreadTypeMetadata.A00, false, false);
                    }
                    c43038Lqr.A02(fbUserSession, c4kr, A003, enumC99444wT, threadPreviewParams, j);
                    c43410Lzp = c43410Lzp2;
                    mutableLiveData = r42;
                    mutableLiveData.removeObserver(c43410Lzp);
                    return;
                }
                return;
            case 6:
                List list3 = (List) obj;
                C65054Vlt.A13(list3);
                CommunityEventBanner communityEventBanner = (CommunityEventBanner) c43410Lzp2.A02;
                communityEventBanner.A08 = list3;
                if (!AbstractC43115Lsi.A04(list3)) {
                    InterfaceC44692Mg4.A01(c43410Lzp2.A01);
                    return;
                }
                Context context3 = communityEventBanner.A00;
                InterfaceC44692Mg4 interfaceC44692Mg4 = (InterfaceC44692Mg4) c43410Lzp2.A01;
                LKa lKa = (LKa) AbstractC65056Vlv.A0o(list3);
                L5Z l5z = lKa != null ? lKa.A04 : null;
                L5Z l5z2 = L5Z.A07;
                if (l5z == l5z2) {
                    i = 2132038458;
                } else {
                    i = 2132038451;
                    if (list3.size() == 1) {
                        i = 2132041451;
                    }
                }
                String string = communityEventBanner.A00.getString(i);
                ViewOnClickListenerC43375LzF A004 = ViewOnClickListenerC43375LzF.A00(list3, communityEventBanner, 28);
                LKa lKa2 = (LKa) AbstractC65056Vlv.A0o(list3);
                AbstractC43115Lsi.A01(context3, A004, new ViewOnClickListenerC43342Lyf(6, list3, communityEventBanner, c43410Lzp2.A00), interfaceC44692Mg4, new C43757MDa(communityEventBanner, list3, 0), string, (lKa2 == null || lKa2.A04 != l5z2) ? null : communityEventBanner.A00.getString(2132037434), list3);
                ThreadSummary threadSummary5 = communityEventBanner.A07;
                FbUserSession fbUserSession2 = communityEventBanner.A03;
                C65054Vlt.A0w(fbUserSession2);
                KDG.A01().A03(fbUserSession2, AbstractC43115Lsi.A00(threadSummary5, "events_qp_view", list3));
                return;
            case 7:
                ThreadSummaryDataModel threadSummaryDataModel3 = (ThreadSummaryDataModel) obj;
                C65054Vlt.A17(threadSummaryDataModel3, 0);
                ThreadSummary threadSummary6 = threadSummaryDataModel3.A00;
                if (threadSummary6 != null) {
                    LiveData liveData = (LiveData) c43410Lzp2.A00;
                    ThreadSettingsDeleteThreadClickHandler threadSettingsDeleteThreadClickHandler = (ThreadSettingsDeleteThreadClickHandler) c43410Lzp2.A02;
                    C13X c13x = (C13X) c43410Lzp2.A01;
                    liveData.removeObserver(c43410Lzp2);
                    Context context4 = threadSettingsDeleteThreadClickHandler.A00;
                    FbUserSession fbUserSession3 = threadSettingsDeleteThreadClickHandler.A02;
                    InterfaceC44623Mew interfaceC44623Mew = threadSettingsDeleteThreadClickHandler.A04;
                    AbstractC06590Wk abstractC06590Wk = threadSettingsDeleteThreadClickHandler.A01;
                    AbstractC213619x.A1O(c13x);
                    String str5 = null;
                    String str6 = null;
                    String str7 = null;
                    ThreadKey threadKey = threadSummary6.A0f;
                    ImmutableList of = ImmutableList.of((Object) threadKey);
                    if (AbstractC53152nE.A04(threadSummary6)) {
                        C65054Vlt.A17(context4, 0);
                        C65054Vlt.A0w(fbUserSession3);
                        C57822wX.A01(17384);
                        boolean A005 = AbstractC42750Lk4.A00(threadSummary6);
                        str7 = context4.getString(2132039098);
                        str5 = context4.getString(A005 ? 2132039097 : 2132036621);
                        if (A005) {
                            str6 = context4.getString(2132039099);
                        }
                    }
                    C65054Vlt.A0r(threadKey);
                    if (threadKey.A13()) {
                        str7 = context4.getString(2132019199);
                        str5 = AbstractC213719y.A0o(context4, threadSummary6.A1o, 2132019198);
                    } else {
                        if (threadKey.A12()) {
                            str7 = context4.getString(2132019199);
                            i3 = 2132019197;
                        } else if (threadKey.A1T()) {
                            KDA.A0k(17624);
                            if (C45822Xn.A00(fbUserSession3, threadSummary6)) {
                                str7 = context4.getString(2132034605);
                                i3 = 2132034604;
                            } else {
                                str7 = context4.getString(2132034603);
                                i3 = 2132034602;
                            }
                        }
                        str5 = context4.getString(i3);
                    }
                    DeleteThreadDialogFragment A03 = DeleteThreadDialogFragment.A03(new C42442Lbw(of, null, null, null, null, null, "ThreadSettingsDeleteThreadClickHandler", null, str5, str6, str7));
                    A03.A02 = new C43686MAf(context4, fbUserSession3, threadSettingsDeleteThreadClickHandler, threadSummary6, interfaceC44623Mew);
                    if (AbstractC53152nE.A04(threadSummary6)) {
                        Integer num3 = C0PC.A01;
                        C65054Vlt.A17(context4, 0);
                        C65054Vlt.A0x(fbUserSession3);
                        if (AbstractC42750Lk4.A00(threadSummary6)) {
                            A03.A03 = new C43689MAi(context4, fbUserSession3, threadSummary6, num3);
                        }
                    }
                    A03.A1V(abstractC06590Wk, "delete_thread_request_dialog");
                    C65054Vlt.A17(fbUserSession3, 0);
                    C189979Yc.A07(fbUserSession3, threadKey, "entrypoint_thread_detail");
                    return;
                }
                return;
            case 8:
                ThreadSummary A0N = KDA.A0N(obj);
                if (A0N != null) {
                    LiveData liveData2 = (LiveData) c43410Lzp2.A00;
                    ThreadSettingsSeeGroupMembersGroupClickHandler threadSettingsSeeGroupMembersGroupClickHandler = (ThreadSettingsSeeGroupMembersGroupClickHandler) c43410Lzp2.A02;
                    liveData2.removeObserver(c43410Lzp2);
                    boolean A0l = ThreadKey.A0l(A0N.A0f);
                    if (AbstractC53272nV.A01(A0N) || A0l) {
                        QuickPerformanceLogger quickPerformanceLogger = (QuickPerformanceLogger) C57822wX.A01(18146);
                        quickPerformanceLogger.markerStart(231286113);
                        quickPerformanceLogger.markerAnnotate(231286113, "entry_point", "thread_settings_group_members_row");
                        interfaceC44624Mex = threadSettingsSeeGroupMembersGroupClickHandler.A04;
                        i2 = 1016;
                    } else if (AbstractC53152nE.A07(A0N)) {
                        C57822wX.A01(66239);
                        InterfaceC07190bl A5e = KDA.A05(threadSettingsSeeGroupMembersGroupClickHandler.A00).A5e("messenger_discoverable_broadcast_chats_client_events");
                        if (A5e.isSampled()) {
                            C5N9.A1L(A5e, "action_name", 1);
                            C5N9.A1L(A5e, TraceFieldType.AdhocEventName, 15);
                            A5e.A7z(EnumC39854KFu.A0V, "surface_name");
                            C5N9.A1L(A5e, "parent_surface_name", 2);
                            C5N9.A1L(A5e, "source_name", 14);
                            A5e.Eg3();
                        }
                        interfaceC44624Mex = threadSettingsSeeGroupMembersGroupClickHandler.A04;
                        i2 = 11;
                    } else {
                        boolean A05 = AbstractC53152nE.A05(A0N);
                        interfaceC44624Mex = threadSettingsSeeGroupMembersGroupClickHandler.A04;
                        i2 = FilterIds.FADE_COOL;
                        if (A05) {
                            i2 = 1020;
                        }
                    }
                    interfaceC44624Mex.Fsj(i2);
                    return;
                }
                return;
            case 9:
                if (((C58122x2) c43410Lzp2.A02).A0J() != c43410Lzp2.A01) {
                    AbstractC213519w.A1U(c43410Lzp2.A00);
                    return;
                }
                return;
            case 10:
                L59 l59 = (L59) AnonymousClass001.A0X(L59.A00, AnonymousClass001.A00(obj));
                if (l59 == null) {
                    l59 = L59.A03;
                }
                int ordinal = l59.ordinal();
                if (ordinal != 1) {
                    if (ordinal == 2) {
                        KD9.A1P(c43410Lzp2.A01);
                        C42555Lf0 c42555Lf0 = (C42555Lf0) c43410Lzp2.A00;
                        ?? r0 = c42555Lf0.A00;
                        if (r0 != 0) {
                            c43410Lzp = r0;
                            mutableLiveData = c42555Lf0.A01;
                            mutableLiveData.removeObserver(c43410Lzp);
                            return;
                        }
                        return;
                    }
                    return;
                }
                KD9.A1P(c43410Lzp2.A01);
                C42555Lf0 c42555Lf02 = (C42555Lf0) c43410Lzp2.A00;
                Observer observer = c42555Lf02.A00;
                if (observer != null) {
                    c42555Lf02.A01.removeObserver(observer);
                }
                FragmentActivity activity = ((Fragment) c43410Lzp2.A02).getActivity();
                if (activity == null || (CmN = activity.CmN()) == null) {
                    return;
                }
                CmN.A02();
                return;
            case 11:
                MemberActionsState memberActionsState = (MemberActionsState) obj;
                C65054Vlt.A13(memberActionsState);
                Bundle bundle = ((C41159KoX) c43410Lzp2.A02).A00;
                if (bundle != null) {
                    bundle.putParcelable(AnonymousClass000.A00(1070), memberActionsState);
                }
                C46212Zw c46212Zw = (C46212Zw) c43410Lzp2.A01;
                C41914LBu c41914LBu = new C41914LBu();
                c41914LBu.A00 = 1;
                c41914LBu.A01 = memberActionsState;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c46212Zw.A02(c41914LBu);
                ?? r43 = (LiveData) c43410Lzp2.A00;
                c43410Lzp = c43410Lzp2;
                mutableLiveData = r43;
                mutableLiveData.removeObserver(c43410Lzp);
                return;
            case 12:
                ThreadSummaryDataModel threadSummaryDataModel4 = (ThreadSummaryDataModel) obj;
                C65054Vlt.A13(threadSummaryDataModel4);
                ((LiveData) c43410Lzp2.A01).removeObserver(c43410Lzp2);
                ThreadSettingsFeedbackAndReportingClickHandler threadSettingsFeedbackAndReportingClickHandler = (ThreadSettingsFeedbackAndReportingClickHandler) c43410Lzp2.A02;
                FbUserSession fbUserSession4 = (FbUserSession) c43410Lzp2.A00;
                ThreadSummary threadSummary7 = threadSummaryDataModel4.A00;
                if (threadSummary7 != null) {
                    A00 = new C203149zC().A00(fbUserSession4, threadSummary7, C0PC.A01);
                    if (A00 != null) {
                        c42687LiA = (C42687LiA) AbstractC213619x.A0S(131146);
                    }
                    C42669Lhm c42669Lhm = new C42669Lhm(threadSettingsFeedbackAndReportingClickHandler.A00);
                    AbstractC06590Wk abstractC06590Wk2 = threadSettingsFeedbackAndReportingClickHandler.A01;
                    fragment = (Fragment) C3B7.A02(abstractC06590Wk2);
                    if (fragment != null || (r1 = fragment.getChildFragmentManager()) == null) {
                        AbstractC06590Wk abstractC06590Wk3 = abstractC06590Wk2;
                    }
                    c42669Lhm.A00(abstractC06590Wk3, fbUserSession4, threadSettingsFeedbackAndReportingClickHandler.A02, threadSummary7);
                    return;
                }
                c42687LiA = (C42687LiA) AbstractC213619x.A0S(131146);
                A00 = EnumC203169zE.A0Y;
                c42687LiA.A02(787560780, A00.serverLocation);
                C42669Lhm c42669Lhm2 = new C42669Lhm(threadSettingsFeedbackAndReportingClickHandler.A00);
                AbstractC06590Wk abstractC06590Wk22 = threadSettingsFeedbackAndReportingClickHandler.A01;
                fragment = (Fragment) C3B7.A02(abstractC06590Wk22);
                if (fragment != null) {
                }
                AbstractC06590Wk abstractC06590Wk32 = abstractC06590Wk22;
                c42669Lhm2.A00(abstractC06590Wk32, fbUserSession4, threadSettingsFeedbackAndReportingClickHandler.A02, threadSummary7);
                return;
            case 13:
                UserDataModel userDataModel = (UserDataModel) obj;
                if (userDataModel == null || (user = userDataModel.A00) == null) {
                    return;
                }
                ((LiveData) c43410Lzp2.A01).removeObserver(c43410Lzp2);
                C43165Lu3 c43165Lu3 = (C43165Lu3) c43410Lzp2.A02;
                ((AnonymousClass230) AbstractC213519w.A0l(c43165Lu3.A0J)).A03(ImmutableList.of((Object) user));
                C43165Lu3.A0A(c43165Lu3, C43165Lu3.A04(c43165Lu3, user, (ImmutableMap) c43410Lzp2.A00));
                return;
            case 14:
                ThreadSummary A0N2 = KDA.A0N(obj);
                if (A0N2 != null) {
                    LiveData liveData3 = (LiveData) c43410Lzp2.A01;
                    ThreadSettingsBlockGroupMemberClickHandler threadSettingsBlockGroupMemberClickHandler = (ThreadSettingsBlockGroupMemberClickHandler) c43410Lzp2.A02;
                    FbUserSession fbUserSession5 = (FbUserSession) c43410Lzp2.A00;
                    liveData3.removeObserver(c43410Lzp2);
                    AbstractC28461dY.A04(fbUserSession5, 131587);
                    String A0z = threadSettingsBlockGroupMemberClickHandler.A02.A0z();
                    EnumC41834L6p enumC41834L6p = EnumC41834L6p.A0V;
                    threadSettingsBlockGroupMemberClickHandler.A01.DrS();
                    C43145LtU.A05(C43009Lpe.A01(A0N2), fbUserSession5, enumC41834L6p, A0z);
                    interfaceC44624Mex = threadSettingsBlockGroupMemberClickHandler.A03;
                    C57762wR A0K = KDB.A0K();
                    if (AbstractC53152nE.A04(A0N2) && ((C139576yY) A0K.DrS()).A0D(A0N2)) {
                        i2 = 10;
                        if (AbstractC53152nE.A05(A0N2)) {
                            i2 = 12;
                        }
                    } else {
                        i2 = 4;
                    }
                    interfaceC44624Mex.Fsj(i2);
                    return;
                }
                return;
            case 15:
                ThreadSummary A0N3 = KDA.A0N(obj);
                if (A0N3 != null) {
                    LiveData liveData4 = (LiveData) c43410Lzp2.A01;
                    ThreadSettingsBlockUserClickHandler threadSettingsBlockUserClickHandler = (ThreadSettingsBlockUserClickHandler) c43410Lzp2.A02;
                    Object obj3 = c43410Lzp2.A00;
                    liveData4.removeObserver(c43410Lzp2);
                    Object A052 = AbstractC58782yE.A05(18018);
                    Iterator it = KD9.A0Z(A0N3).iterator();
                    while (it.hasNext()) {
                        String str8 = KDC.A0q(it).id;
                        if (!C65054Vlt.areEqual(str8, A052) && str8 != null) {
                            LiveData A006 = ((C39833KEx) AbstractC57802wV.A03(threadSettingsBlockUserClickHandler.A00, 131104)).A00(C5N9.A0d(str8));
                            A006.observeForever(new C43414Lzt(4, obj3, A0N3, A006, threadSettingsBlockUserClickHandler));
                            return;
                        }
                    }
                    return;
                }
                return;
            default:
                InterfaceC80381c31 interfaceC80381c31 = (InterfaceC80381c31) obj;
                if (!(interfaceC80381c31 instanceof InterfaceC81123cGD) || (context = (zde = (ZDE) c43410Lzp2.A02).getContext()) == null) {
                    return;
                }
                C75689aVZ c75689aVZ = new C75689aVZ(context, (InterfaceC81123cGD) interfaceC80381c31);
                View view2 = (View) c43410Lzp2.A01;
                TextView textView = (TextView) view2.findViewById(2131429081);
                if (textView != null) {
                    textView.setText(AbstractC23095Bad.A0w(zde, c75689aVZ.A00, 2132039011));
                    textView.setVisibility(0);
                }
                TextView textView2 = (TextView) view2.findViewById(2131430342);
                if (textView2 != null) {
                    textView2.post(new RunnableC44184MTr(textView2, (LifecycleOwner) c43410Lzp2.A00, zde));
                    return;
                }
                return;
        }
    }
}
