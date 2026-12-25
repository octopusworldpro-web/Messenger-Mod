package X;

import android.content.Context;
import android.os.Parcelable;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.LithoView;
import com.facebook.messaging.aibot.plugins.core.clickhandler.MetaAiBotThreadsFolderClickHandler;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.model.Community;
import com.facebook.messaging.communitymessaging.model.CommunityMessagingJoinFlowEntrypoint;
import com.facebook.messaging.communitymessaging.plugins.channellist.threaditemcta.CommunityChannelThreadItemCTA;
import com.facebook.messaging.communitymessaging.plugins.communitycontainers.inboxcommunityrowclickhandler.InboxCommunityRowClickHandlerImplementation;
import com.facebook.messaging.communitymessaging.plugins.folderslist.threaditemcta.CommunityFolderThreadItemCTA;
import com.facebook.messaging.friending.plugins.friendrequestinboxviewbinders.vlistitemviewbinder.FriendRequestVListItemViewBinderImplementation;
import com.facebook.messaging.hatchkit.plugins.threadlistclickhandler.HatchKitThreadListClickHandler;
import com.facebook.messaging.inbox.units.InboxItemType;
import com.facebook.messaging.inboxsubtabs.plugins.subtabs.itemviewbinder.InboxSubtabsItemViewBinderImplementation;
import com.facebook.messaging.marketplace.plugins.folder.sectionsplit.searchbarviewbinder.MarketplaceInboxSearchBarViewBinderImplementation;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.publicchats.plugins.threadlist.invites.threaditemcta.BroadcastChannelInviteThreadItemCTA;
import com.facebook.messaging.threadlist.statuspog.plugins.metadataloader.inbox.StatusPogThreadMetadataLoader;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.messaging.typingindicator.plugins.metadataloader.inbox.TypingIndicatorMetadataLoader;
import com.facebook.messenger.neue.availability.MessengerAvailabilityPreferenceActivity;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.xapp.messaging.feature.threadpreview.params.ThreadPreviewParams;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.msys.threadsummary.metadata.invitestatus.CommunityInviteStatusMetadata;
import com.facebook.xapp.messaging.participant.verified.threadsummary.metadata.VerifiedAttributionMetadata;
import com.facebook.xapp.messaging.threadlist.snippetattribution.threadsummary.metadata.SnippetAttributionMetadata;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.MaU, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44348MaU extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C44348MaU(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        List list;
        C2TR c2tr;
        String str;
        String str2;
        C36531uW c36531uW;
        EnumC21941Cr enumC21941Cr;
        AnonymousClass273 anonymousClass273;
        C53292nZ c53292nZ;
        ThreadViewParams threadViewParams;
        C4KR c4kr;
        C2TL c2tl;
        Object obj2;
        switch (this.$t) {
            case 0:
                java.util.Map map = (java.util.Map) obj;
                C65054Vlt.A13(map);
                C54942qw c54942qw = (C54942qw) this.A00;
                map.put("component", c54942qw.A06.getSimpleName());
                C1HM c1hm = c54942qw.A07;
                map.put("owner", c1hm != null ? c1hm.getSimpleName() : null);
                int i = c54942qw.A05;
                if (i > 1) {
                    map.put("onVisibleCount", Integer.valueOf(i));
                }
                int i2 = c54942qw.A02;
                if (i2 > 1) {
                    map.put("onInvisibleCount", Integer.valueOf(i2));
                }
                int i3 = c54942qw.A00;
                if (i3 > 1) {
                    map.put("onFocusedCount", Integer.valueOf(i3));
                }
                int i4 = c54942qw.A03;
                if (i4 > 1) {
                    map.put("onUnfocusedCount", Integer.valueOf(i4));
                }
                int i5 = c54942qw.A01;
                if (i5 > 1) {
                    map.put("onFullImpressionCount", Integer.valueOf(i5));
                }
                int i6 = c54942qw.A04;
                if (i6 > 1) {
                    map.put("onVisibilityChangedCount", Integer.valueOf(i6));
                }
                return Unit.INSTANCE;
            case 1:
                ((MetaAiBotThreadsFolderClickHandler) this.A00).A09.set(false);
                return Unit.INSTANCE;
            case 2:
                File file = (File) obj;
                C65054Vlt.A17(file, 0);
                C45462Wa c45462Wa = (C45462Wa) this.A00;
                C0T4 c0t4 = c45462Wa.A0D;
                AbstractC213519w.A0Z(((C42817LlJ) c0t4.getValue()).A00).markerPoint(744822533, "PHOTO_TAKEN");
                InterfaceC164068Fv A09 = AbstractC23095Bad.A09(c45462Wa);
                C41471Ktk c41471Ktk = new C41471Ktk();
                c41471Ktk.setArguments(C0AU.A00(AbstractC166118Or.A1b("from_gallery", false, C02460Cn.A00("photo_uri", android.net.Uri.fromFile(file)))));
                A09.G7L(c41471Ktk, C41471Ktk.__redex_internal_original_name);
                AbstractC213519w.A0Z(((C42817LlJ) c0t4.getValue()).A00).markerPoint(744822533, AnonymousClass000.A00(790));
                return Unit.INSTANCE;
            case 3:
                File file2 = (File) obj;
                C65054Vlt.A17(file2, 0);
                C45482Wc c45482Wc = (C45482Wc) this.A00;
                InterfaceC164068Fv A092 = AbstractC23095Bad.A09(c45482Wc);
                Community community = c45482Wc.A02;
                if (community == null) {
                    C65054Vlt.A1C("community");
                    throw C0PS.createAndThrow();
                }
                KN9 kn9 = new KN9();
                kn9.setArguments(C0AU.A00(C5NB.A1b("community", community, C02460Cn.A00("photo_uri", android.net.Uri.fromFile(file2)), AbstractC166118Or.A11("from_gallery", false))));
                A092.G7L(kn9, KN9.__redex_internal_original_name);
                return Unit.INSTANCE;
            case 4:
                List list2 = (List) obj;
                if (list2 == null) {
                    return C92368fay.A00;
                }
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj3 : list2) {
                    if ((obj3 instanceof C51752kn) && ((C51752kn) obj3).A00.CH0() == InboxItemType.A0u) {
                        A11.add(obj3);
                    }
                }
                return A11;
            case 5:
                CommunityChannelThreadItemCTA communityChannelThreadItemCTA = (CommunityChannelThreadItemCTA) this.A00;
                ThreadSummary threadSummary = communityChannelThreadItemCTA.A08.A02;
                long j = threadSummary.A08;
                DQc dQc = (DQc) AbstractC213519w.A0l(communityChannelThreadItemCTA.A03);
                FbUserSession fbUserSession = communityChannelThreadItemCTA.A02;
                Context context = communityChannelThreadItemCTA.A00;
                AbstractC06590Wk abstractC06590Wk = communityChannelThreadItemCTA.A01;
                ListIterator A0p = AbstractC213619x.A0p(KDA.A0i(abstractC06590Wk));
                while (true) {
                    if (A0p.hasPrevious()) {
                        obj2 = A0p.previous();
                        if (((Fragment) obj2).mView != null) {
                        }
                    } else {
                        obj2 = null;
                    }
                }
                Fragment fragment = (Fragment) obj2;
                DQc.A00(context, abstractC06590Wk, fragment != null ? fragment.getViewLifecycleOwner() : null, C2IJ.A17, fbUserSession, new C62738UoD(communityChannelThreadItemCTA, j), dQc, L5S.A03, EnumC41828L6i.A03, threadSummary, null, new VQ0(communityChannelThreadItemCTA, j, 11));
                return Unit.INSTANCE;
            case 6:
                CommunityChannelThreadItemCTA communityChannelThreadItemCTA2 = (CommunityChannelThreadItemCTA) this.A00;
                ThreadSummary threadSummary2 = communityChannelThreadItemCTA2.A08.A02;
                long j2 = threadSummary2.A08;
                C55013RGd c55013RGd = communityChannelThreadItemCTA2.A06;
                FbUserSession fbUserSession2 = communityChannelThreadItemCTA2.A02;
                long j3 = threadSummary2.A0f.A04;
                C65054Vlt.A13(fbUserSession2);
                KDC.A0N(fbUserSession2).A0K(KF8.A01(KD9.A0A(), c55013RGd, 32), false, 3, j3);
                CommunityChannelThreadItemCTA.A01(communityChannelThreadItemCTA2, C5N8.A00(651), "chat_row", "invite_declined", j2);
                return Unit.INSTANCE;
            case 7:
                List list3 = (List) obj;
                C65054Vlt.A13(list3);
                InboxCommunityRowClickHandlerImplementation.A07((InboxCommunityRowClickHandlerImplementation) this.A00, list3);
                return Unit.INSTANCE;
            case 8:
                CommunityFolderThreadItemCTA communityFolderThreadItemCTA = (CommunityFolderThreadItemCTA) this.A00;
                ThreadSummary threadSummary3 = communityFolderThreadItemCTA.A04.A02;
                long A06 = KD9.A06(threadSummary3);
                long j4 = threadSummary3.A08;
                C43061LrO c43061LrO = C43061LrO.A00;
                FbUserSession fbUserSession3 = communityFolderThreadItemCTA.A02;
                Context context2 = communityFolderThreadItemCTA.A00;
                c43061LrO.A01(context2, fbUserSession3, Long.valueOf(A06), Long.valueOf(j4));
                CommunityInviteStatusMetadata communityInviteStatusMetadata = (CommunityInviteStatusMetadata) threadSummary3.A0B().A05(CommunityInviteStatusMetadata.A02);
                EnumC56552u4 A00 = EnumC56552u4.A00(communityInviteStatusMetadata != null ? Integer.valueOf(communityInviteStatusMetadata.A00) : null);
                if (A00 == null) {
                    A00 = EnumC56552u4.A03;
                }
                C2Ri c2Ri = C43701MAu.A06;
                LMg.A00(context2, communityFolderThreadItemCTA.A01, fbUserSession3, new C43701MAu(A00, null, communityInviteStatusMetadata != null ? communityInviteStatusMetadata.A01 : null, String.valueOf(j4), null, A06), CommunityMessagingJoinFlowEntrypoint.A08);
                return Unit.INSTANCE;
            case 9:
                CommunityFolderThreadItemCTA communityFolderThreadItemCTA2 = (CommunityFolderThreadItemCTA) this.A00;
                ThreadSummary threadSummary4 = communityFolderThreadItemCTA2.A04.A02;
                long A062 = KD9.A06(threadSummary4);
                long j5 = threadSummary4.A08;
                C43061LrO c43061LrO2 = C43061LrO.A00;
                FbUserSession fbUserSession4 = communityFolderThreadItemCTA2.A02;
                c43061LrO2.A02(communityFolderThreadItemCTA2.A00, fbUserSession4, Long.valueOf(A062), Long.valueOf(j5));
                KDD.A0E(fbUserSession4).A09(null, A062);
                return Unit.INSTANCE;
            case 10:
                C65054Vlt.A13(obj);
                FriendRequestVListItemViewBinderImplementation friendRequestVListItemViewBinderImplementation = (FriendRequestVListItemViewBinderImplementation) this.A00;
                FbUserSession fbUserSession5 = friendRequestVListItemViewBinderImplementation.A02;
                EnumC200049tH enumC200049tH = friendRequestVListItemViewBinderImplementation.A05;
                C65054Vlt.A14(fbUserSession5);
                C65054Vlt.A0v(enumC200049tH);
                if (C20476A5b.A03(fbUserSession5, enumC200049tH)) {
                    return obj;
                }
                return null;
            case 11:
                threadViewParams = (ThreadViewParams) obj;
                C65054Vlt.A13(threadViewParams);
                HatchKitThreadListClickHandler hatchKitThreadListClickHandler = (HatchKitThreadListClickHandler) this.A00;
                c4kr = hatchKitThreadListClickHandler.A04;
                c2tl = hatchKitThreadListClickHandler.A05;
                c4kr.Ft1(c2tl, threadViewParams);
                return Unit.INSTANCE;
            case 12:
                threadViewParams = (ThreadViewParams) obj;
                C65054Vlt.A13(threadViewParams);
                C24H c24h = (C24H) this.A00;
                CallerContext callerContext = C24H.A2n;
                c4kr = c24h.A0f;
                if (c4kr != null) {
                    c2tl = null;
                    c4kr.Ft1(c2tl, threadViewParams);
                }
                return Unit.INSTANCE;
            case 13:
                View view = (View) obj;
                C65054Vlt.A17(view, 0);
                C37251w2 c37251w2 = (C37251w2) this.A00;
                MigColorScheme migColorScheme = c37251w2.A00;
                AbstractC213619x.A1O(c37251w2.A04);
                FbUserSession A0J = C37251w2.A00(c37251w2).A0J();
                C65054Vlt.A17(A0J, 0);
                C52223PtO.A00(EnumC51982lA.A20, null, EnumC47832dB.A0E, EnumC47842dE.A03, A0J);
                AbstractC28461dY.A04(C37251w2.A00(c37251w2).A0J(), 17501);
                if (((MobileConfigUnsafeContext) C59412zN.A04()).BJO(72343295262537558L, false)) {
                    ((C39820KEj) AbstractC213519w.A0l(c37251w2.A03)).A00(view, null, null, C37251w2.A00(c37251w2).A0J(), migColorScheme, new C52216PtH(c37251w2, 1));
                } else {
                    Context context3 = view.getContext();
                    AbstractC23098Bag.A0p(context3, AbstractC213519w.A0C(context3, MessengerAvailabilityPreferenceActivity.class), c37251w2.A06);
                }
                return Unit.INSTANCE;
            case 14:
                boolean A1T = AnonymousClass001.A1T(obj);
                C3MK c3mk = ((C36531uW) this.A00).A0M;
                c3mk.A06 = A1T;
                C3MK.A00(c3mk);
                return Unit.INSTANCE;
            case 15:
                C65054Vlt.A17(obj, 0);
                c36531uW = (C36531uW) this.A00;
                if (obj == C3WA.A06) {
                    c36531uW.A1v();
                } else if (obj == C3WA.A08) {
                    c36531uW.A1w();
                } else if (obj == C3WA.A03) {
                    c36531uW.A1s();
                } else {
                    C3WA c3wa = C3WA.A07;
                    if (obj == c3wa) {
                        AnonymousClass273 anonymousClass2732 = c36531uW.A0T;
                        if (anonymousClass2732 != null) {
                            ImmutableSet A01 = anonymousClass2732.A01();
                            AnonymousClass256 anonymousClass256 = c36531uW.A0G;
                            if (anonymousClass256 != null) {
                                C25D A002 = anonymousClass256.A00();
                                EnumC21941Cr enumC21941Cr2 = c36531uW.A0X;
                                if (enumC21941Cr2 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                FbUserSession fbUserSession6 = c36531uW.A01;
                                if (fbUserSession6 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                AbstractCollection abstractCollection = (AbstractCollection) AbstractC42751Lk5.A00(A002, A01).first;
                                C39836KFb.A03(fbUserSession6, c3wa, enumC21941Cr2, A01.size());
                                C65054Vlt.A16(abstractCollection);
                                ArrayList A112 = AnonymousClass001.A11();
                                ArrayList A113 = AnonymousClass001.A11();
                                Iterator it = abstractCollection.iterator();
                                while (it.hasNext()) {
                                    Object next = it.next();
                                    if (((ThreadSummary) next).A0f.A1Q()) {
                                        A112.add(next);
                                    } else {
                                        A113.add(next);
                                    }
                                }
                                if (!A113.isEmpty()) {
                                    C2TJ.A00(null, (C2TJ) AbstractC21971Cx.A06(fbUserSession6, 17544), A113, false);
                                }
                                if (!A112.isEmpty()) {
                                    C41630Kyy c41630Kyy = (C41630Kyy) AbstractC21971Cx.A06(fbUserSession6, 131353);
                                    Iterator it2 = A112.iterator();
                                    while (it2.hasNext()) {
                                        c41630Kyy.A02(((ThreadSummary) it2.next()).A0f.A04);
                                    }
                                }
                                AbstractC42751Lk5.A01(L7I.SUCCESS, fbUserSession6, c3wa, enumC21941Cr2, A01);
                                c36531uW.A1t();
                            }
                        }
                    } else if (obj == C3WA.A04 && (enumC21941Cr = c36531uW.A0X) != null && enumC21941Cr == EnumC21941Cr.A0G && (anonymousClass273 = c36531uW.A0T) != null) {
                        ImmutableSet A012 = anonymousClass273.A01();
                        if (c36531uW.A01 != null && (c53292nZ = c36531uW.A09) != null) {
                            ArrayList A0w = AbstractC213719y.A0w(A012);
                            Iterator<E> it3 = A012.iterator();
                            while (it3.hasNext()) {
                                AnonymousClass001.A1N(A0w, AbstractC213519w.A0L(it3).A0w());
                            }
                            ImmutableSet A03 = ImmutableSet.A03(A0w);
                            C65054Vlt.A0r(A03);
                            ArrayList A114 = AnonymousClass001.A11();
                            Iterator it4 = c53292nZ.A01.iterator();
                            while (it4.hasNext()) {
                                long parseLong = Long.parseLong(((C67193bN) it4.next()).A00);
                                ImmutableMap.Builder builder = new ImmutableMap.Builder();
                                Long valueOf = Long.valueOf(parseLong);
                                builder.put("community_id", valueOf);
                                builder.put("is_hidden", AbstractC23093Bab.A0l(A03.contains(valueOf)));
                                ImmutableMap build = builder.build();
                                C65054Vlt.A0r(build);
                                A114.add(build);
                            }
                            C42267LUt c42267LUt = (C42267LUt) AbstractC213519w.A0l(c53292nZ.A08);
                            FbUserSession fbUserSession7 = c53292nZ.A07;
                            java.util.Set set = c53292nZ.A02;
                            java.util.Set set2 = c53292nZ.A03;
                            ArrayList A115 = AnonymousClass001.A11();
                            ArrayList A116 = AnonymousClass001.A11();
                            ArrayList A117 = AnonymousClass001.A11();
                            ArrayList A118 = AnonymousClass001.A11();
                            Iterator it5 = set.iterator();
                            while (it5.hasNext()) {
                                String A0p2 = AnonymousClass001.A0p(it5);
                                if (A03.contains(AbstractC213619x.A0R(A0p2))) {
                                    A115.add(A0p2);
                                    if (set2.contains(A0p2)) {
                                        A117.add(A0p2);
                                    }
                                } else {
                                    A116.add(A0p2);
                                    if (!set2.contains(A0p2)) {
                                        A118.add(A0p2);
                                    }
                                }
                            }
                            KDB.A0h(c42267LUt.A00).A05(fbUserSession7, new CommunityMessagingLoggerModel(null, null, null, null, null, null, "ia_inbox", "messenger", "manage_communities_submit", null, null, C5NB.A18("removed", AbstractC65056Vlv.A0r(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", A118, KD9.A0v(20)), C02460Cn.A00("isVisible", AbstractC65056Vlv.A0r(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", A115, KD9.A0v(17))), C02460Cn.A00("isHidden", AbstractC65056Vlv.A0r(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", A116, KD9.A0v(18))), C02460Cn.A00("added", AbstractC65056Vlv.A0r(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", A117, KD9.A0v(19))))));
                            ((C49042fj) AbstractC21971Cx.A07(fbUserSession7, 1, 17686)).A0P(ImmutableList.copyOf((Iterable) A114));
                        }
                        c36531uW.A1t();
                    }
                }
                return Unit.INSTANCE;
            case 16:
                boolean A1T2 = AnonymousClass001.A1T(obj);
                c36531uW = (C36531uW) this.A00;
                if (A1T2) {
                    c36531uW.A1u();
                    return Unit.INSTANCE;
                }
                c36531uW.A1t();
                return Unit.INSTANCE;
            case 17:
                C36531uW c36531uW2 = (C36531uW) this.A00;
                LithoView lithoView = c36531uW2.A07;
                if (lithoView != null && lithoView.A01 != null) {
                    C36531uW.A0F(c36531uW2, true);
                    AbstractC41712Dj.A01(lithoView);
                }
                return Unit.INSTANCE;
            case 18:
                int A003 = AnonymousClass001.A00(obj);
                C403624w c403624w = ((InboxSubtabsItemViewBinderImplementation) this.A00).A0K;
                if (c403624w.A02 != A003) {
                    c403624w.A02 = A003;
                    c403624w.A00();
                }
                return Unit.INSTANCE;
            case 19:
                ((MarketplaceInboxSearchBarViewBinderImplementation) this.A00).A01.Fsh(EnumC53868Qls.A04);
                return Unit.INSTANCE;
            case 20:
                View view2 = (View) obj;
                C65054Vlt.A13(view2);
                C55242rX c55242rX = (C55242rX) this.A00;
                LOF.A00(view2, c55242rX, c55242rX.A03);
                return Unit.INSTANCE;
            case 21:
                BroadcastChannelInviteThreadItemCTA broadcastChannelInviteThreadItemCTA = (BroadcastChannelInviteThreadItemCTA) this.A00;
                KDJ kdj = KDJ.A00;
                FbUserSession fbUserSession8 = broadcastChannelInviteThreadItemCTA.A02;
                long j6 = broadcastChannelInviteThreadItemCTA.A06.A02.A0f.A04;
                kdj.A0U(fbUserSession8, "messenger_inbox:thread_list", "PUBLIC_CHANNELS_INVITE_LIST", null, j6);
                ((C23708BnC) AbstractC213519w.A0l(broadcastChannelInviteThreadItemCTA.A04)).A0G(AbstractC213419v.A00(2648));
                C6AZ c6az = (C6AZ) AbstractC21971Cx.A05(fbUserSession8, 50580);
                int A013 = c6az.A01(AnonymousClass000.A00(80));
                if (((C2IT) AbstractC213519w.A0l(broadcastChannelInviteThreadItemCTA.A03)).A07()) {
                    c6az.A02(A013);
                    ((C42521Ldx) AbstractC21971Cx.A06(fbUserSession8, 98438)).A00(String.valueOf(j6), "messenger_inbox:thread_list", new VR1(A013, 16, c6az, broadcastChannelInviteThreadItemCTA), new C57948Sh6(A013, 28, broadcastChannelInviteThreadItemCTA, c6az));
                } else {
                    c6az.A03(A013);
                    ((C41630Kyy) AbstractC21971Cx.A06(fbUserSession8, 131353)).A00(null, new KER(A013, 8, c6az, broadcastChannelInviteThreadItemCTA), "messenger_inbox:thread_list", j6);
                }
                C2TL c2tl2 = broadcastChannelInviteThreadItemCTA.A06;
                ThreadSummary threadSummary5 = c2tl2.A02;
                AFF aff = new AFF();
                aff.A0A = AbstractC213519w.A0K(threadSummary5);
                C2TL c2tl3 = broadcastChannelInviteThreadItemCTA.A06;
                C65054Vlt.A17(c2tl3, 0);
                aff.A0B = C20490A5u.A02(c2tl3, null, "thread_list");
                aff.A0H = EnumC99444wT.A1b;
                String str3 = ((FbUserSessionImpl) broadcastChannelInviteThreadItemCTA.A02).A00;
                aff.A0m = A6Y.A00(threadSummary5, str3).A00(91);
                aff.A0n = A6Y.A00(threadSummary5, str3).A00(92);
                EnumC53705Qj8 enumC53705Qj8 = EnumC53705Qj8.A02;
                aff.A0G = enumC53705Qj8;
                Parcelable.Creator creator = ThreadPreviewParams.CREATOR;
                aff.A0J = new ThreadPreviewParams(C2IJ.A0t, "", null, AbstractC53152nE.A00(enumC53705Qj8, false), false, false);
                if (MobileConfigUnsafeContext.A0C(C2IT.A01((C2IT) AbstractC213519w.A0l(broadcastChannelInviteThreadItemCTA.A03)), 36315645009143535L)) {
                    HeterogeneousMap A0B = threadSummary5.A0B();
                    SnippetAttributionMetadata snippetAttributionMetadata = (SnippetAttributionMetadata) A0B.A05(SnippetAttributionMetadata.A01);
                    if (snippetAttributionMetadata != null && (str2 = snippetAttributionMetadata.A00) != null) {
                        boolean z = A0B.A05(VerifiedAttributionMetadata.A00) != null;
                        aff.A0P = str2;
                        aff.A0i = z;
                    }
                }
                broadcastChannelInviteThreadItemCTA.A05.Ft1(c2tl2, new ThreadViewParams(aff));
                return Unit.INSTANCE;
            case 22:
                BroadcastChannelInviteThreadItemCTA broadcastChannelInviteThreadItemCTA2 = (BroadcastChannelInviteThreadItemCTA) this.A00;
                KDJ kdj2 = KDJ.A00;
                FbUserSession fbUserSession9 = broadcastChannelInviteThreadItemCTA2.A02;
                long j7 = broadcastChannelInviteThreadItemCTA2.A06.A02.A0f.A04;
                kdj2.A0T(fbUserSession9, "messenger_inbox:thread_list", j7);
                ((C41630Kyy) AbstractC21971Cx.A05(fbUserSession9, 131353)).A03(null, Long.valueOf(j7), C5NB.A10(broadcastChannelInviteThreadItemCTA2.A06.A02.A0Q), "messenger_inbox:thread_list", 3);
                return Unit.INSTANCE;
            case 23:
                BroadcastChannelInviteThreadItemCTA broadcastChannelInviteThreadItemCTA3 = (BroadcastChannelInviteThreadItemCTA) this.A00;
                if (!broadcastChannelInviteThreadItemCTA3.A07) {
                    broadcastChannelInviteThreadItemCTA3.A07 = true;
                    FbUserSession fbUserSession10 = broadcastChannelInviteThreadItemCTA3.A02;
                    long j8 = broadcastChannelInviteThreadItemCTA3.A06.A02.A0f.A04;
                    C65054Vlt.A17(fbUserSession10, 0);
                    KDJ.A06(EnumC39854KFu.A0E, fbUserSession10, Long.valueOf(j8), AbstractC45141MnL.A09(AbstractC166118Or.A1b("surface_type", "inline_thread_list_cta", C02460Cn.A00("entry_point", "messenger_inbox:thread_list"))), 103, 2, 87, KDJ.A00());
                }
                return Unit.INSTANCE;
            case 24:
                list = (List) obj;
                C65054Vlt.A13(list);
                c2tr = ((StatusPogThreadMetadataLoader) this.A00).A07;
                str = "StatusPog";
                c2tr.A00(str, list);
                return Unit.INSTANCE;
            case 25:
                list = (List) obj;
                C65054Vlt.A13(list);
                c2tr = ((TypingIndicatorMetadataLoader) this.A00).A04;
                str = "TypingIndicator";
                c2tr.A00(str, list);
                return Unit.INSTANCE;
            case 26:
                U0J u0j = (U0J) obj;
                C65054Vlt.A13(u0j);
                ((InterfaceC102348j4H) this.A00).invoke(u0j.A01, u0j.A00);
                return Unit.INSTANCE;
            default:
                U0J u0j2 = (U0J) obj;
                C65054Vlt.A13(u0j2);
                ((InterfaceC102348j4H) this.A00).invoke(u0j2.A01, u0j2.A00);
                return Unit.INSTANCE;
        }
    }
}
