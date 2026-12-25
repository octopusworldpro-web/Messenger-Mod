package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.plugins.channellist.channellistondemandpromotionbanner.ChannelListOnDemandPromotionBannerImplementation;
import com.facebook.messaging.communitymessaging.plugins.channellist.channellistserverqpbanner.ChannelListServerPromotionBannerImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.publicchats.broadcastchats.plugins.creation.navigation.implementation.DiscoverablePublicBroadcastChatCreationNavigation;
import com.facebook.messaging.publicchats.plugins.creation.navigation.implementation.DiscoverablePublicChatCreationNavigation;
import com.facebook.messaging.suggestedkeyboard.plugins.core.composer.rows.genai.GenAiSearchSuggestedRow;
import com.facebook.messaging.threadview.notificationbanner.view.ThreadViewAggregatedNotificationView;
import com.facebook.messaging.threadview.notificationbanner.view.ThreadViewMultiLineNotificationView;
import com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.threadlist.qp.MessageRequestsThreadListPromotionalBannerImplementation;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.kjh, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class ViewOnClickListenerC107329kjh implements View.OnClickListener {
    public final int $t;
    public final Object A00;

    public ViewOnClickListenerC107329kjh(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int A05;
        int i;
        C70F c70f;
        C70F c70f2;
        C70F c70f3;
        C70F c70f4;
        switch (this.$t) {
            case 0:
                A05 = C07F.A05(1344918050);
                ((ChannelListOnDemandPromotionBannerImplementation) this.A00).A02.Ew3("cm_channel_list_on_demand_banner");
                i = 489978394;
                break;
            case 1:
                A05 = C07F.A05(1936424658);
                ((ChannelListServerPromotionBannerImplementation) this.A00).A06.Ew3("cm_channel_list_server_banner");
                i = -264954422;
                break;
            case 2:
                A05 = C07F.A05(1534895076);
                C0O c0o = (C0O) this.A00;
                C57762wR A00 = C57762wR.A00(82692);
                FbUserSession fbUserSession = c0o.A00;
                if (fbUserSession == null) {
                    C65054Vlt.A1C("fbUserSession");
                } else {
                    Context requireContext = c0o.requireContext();
                    InterfaceC164068Fv interfaceC164068Fv = c0o.A01;
                    if (interfaceC164068Fv == null) {
                        C65054Vlt.A1C("contentViewManager");
                    } else {
                        EnumC41757L3p enumC41757L3p = c0o.A02;
                        if (enumC41757L3p == null) {
                            C65054Vlt.A1C("entryPoint");
                        } else {
                            C106912kT2 c106912kT2 = (C106912kT2) AbstractC32261lZ.A00(AbstractC213419v.A00(913), "All", new Object[]{fbUserSession, requireContext, interfaceC164068Fv, true, enumC41757L3p});
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C57822wX.A01(66239);
                            C2IT c2it = (C2IT) AbstractC213519w.A0l(c0o.A05);
                            if (c0o.A00 == null) {
                                C65054Vlt.A1C("fbUserSession");
                            } else {
                                if (!MobileConfigUnsafeContext.A0C(C2IT.A01(c2it), 36315645006915286L)) {
                                    Object DrS = A00.DrS();
                                    C65054Vlt.A0r(DrS);
                                    C42584Lg2 c42584Lg2 = (C42584Lg2) DrS;
                                    FbUserSession fbUserSession2 = c0o.A00;
                                    if (fbUserSession2 == null) {
                                        C65054Vlt.A1C("fbUserSession");
                                    } else {
                                        c42584Lg2.A00(fbUserSession2);
                                    }
                                }
                                FbUserSession fbUserSession3 = c0o.A00;
                                if (fbUserSession3 == null) {
                                    C65054Vlt.A1C("fbUserSession");
                                } else {
                                    EnumC41757L3p enumC41757L3p2 = c0o.A02;
                                    if (enumC41757L3p2 == null) {
                                        C65054Vlt.A1C("entryPoint");
                                    } else {
                                        KDJ.A02(C20827ALs.A03(enumC41757L3p2), fbUserSession3, null, SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, 87, C20827ALs.A00(enumC41757L3p2));
                                        EnumC34381pr enumC34381pr = EnumC34381pr.A02;
                                        C107212kb5 c107212kb5 = c106912kT2.A00;
                                        AtomicInteger A18 = AbstractC213519w.A18();
                                        C32381lm c32381lm = c107212kb5.A05;
                                        c32381lm.A05("messaging.publicchats.creation.navigation.DiscoverablePublicChatCreationNavigationInterfaceSpec", "navigateToCreationOptions");
                                        try {
                                            try {
                                                try {
                                                    if (!C107212kb5.A01(c107212kb5)) {
                                                        if (C107212kb5.A00(c107212kb5)) {
                                                            A18.getAndIncrement();
                                                            c32381lm.A04("messaging.publicchats.broadcastchats.creation.navigation.implementation.DiscoverablePublicBroadcastChatCreationNavigation", "navigateToCreationOptions");
                                                            DiscoverablePublicBroadcastChatCreationNavigation discoverablePublicBroadcastChatCreationNavigation = c107212kb5.A06;
                                                            C39975KMs.A01(discoverablePublicBroadcastChatCreationNavigation.A02, discoverablePublicBroadcastChatCreationNavigation.A03, enumC34381pr, true);
                                                        }
                                                        c32381lm.A00();
                                                        i = -1555669951;
                                                        break;
                                                    } else {
                                                        A18.getAndIncrement();
                                                        c32381lm.A04("messaging.publicchats.creation.navigation.implementation.DiscoverablePublicChatCreationNavigation", "navigateToCreationOptions");
                                                        DiscoverablePublicChatCreationNavigation discoverablePublicChatCreationNavigation = c107212kb5.A08;
                                                        C39975KMs.A01(discoverablePublicChatCreationNavigation.A00, discoverablePublicChatCreationNavigation.A01, enumC34381pr, false);
                                                    }
                                                    c32381lm.A00();
                                                    i = -1555669951;
                                                } finally {
                                                    AbstractC213819z.A0j();
                                                    C15700sj.A0U(2);
                                                }
                                            } catch (Exception e) {
                                                throw e;
                                            }
                                        } catch (Throwable th) {
                                            c32381lm.A00();
                                            throw th;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                throw C0PS.createAndThrow();
            case 3:
                A05 = C07F.A05(2138210461);
                GenAiSearchSuggestedRow genAiSearchSuggestedRow = (GenAiSearchSuggestedRow) this.A00;
                if (genAiSearchSuggestedRow.A0G == C0PC.A0C) {
                    genAiSearchSuggestedRow.A0J = true;
                    e94 e94Var = genAiSearchSuggestedRow.A0E;
                    e94.A03(e94Var);
                    e94.A06(e94Var, true, false);
                    C107105kXp c107105kXp = (C107105kXp) AbstractC213519w.A0l(genAiSearchSuggestedRow.A06);
                    ThreadKey threadKey = genAiSearchSuggestedRow.A07;
                    C107260ke9 c107260ke9 = (C107260ke9) c107105kXp.A03.DrS();
                    if (!C107260ke9.A01(c107260ke9)) {
                        InterfaceC07190bl A5e = C1Oh.A00(c107260ke9.A01).A5e("msg_click_ai_sticker_try_again");
                        if (A5e.isSampled()) {
                            AbstractC166108Oq.A1H(A5e, c107260ke9.A00);
                            A5e.A7z(EnumC60888TuP.A0X, "send_source");
                            AbstractC102363j4b.A1R(A5e, C107260ke9.A00(threadKey, c107260ke9));
                            A5e.A7z(C147417a7.A00(threadKey, false), "thread_type");
                            A5e.Eg3();
                        }
                    }
                    i = -1876045343;
                    break;
                } else {
                    i = 1942672828;
                    break;
                }
            case 4:
                A05 = C07F.A05(-396921475);
                ThreadViewAggregatedNotificationView threadViewAggregatedNotificationView = (ThreadViewAggregatedNotificationView) this.A00;
                if (threadViewAggregatedNotificationView.A03 != null && (c70f4 = threadViewAggregatedNotificationView.A05) != null) {
                    c70f4.A00();
                }
                i = 1295296525;
                break;
            case 5:
                A05 = C07F.A05(1552335038);
                ThreadViewAggregatedNotificationView threadViewAggregatedNotificationView2 = (ThreadViewAggregatedNotificationView) this.A00;
                if (threadViewAggregatedNotificationView2.A03 != null && (c70f3 = threadViewAggregatedNotificationView2.A05) != null) {
                    c70f3.A01();
                }
                i = -559147611;
                break;
            case 6:
                A05 = C07F.A05(-1144980672);
                ThreadViewMultiLineNotificationView threadViewMultiLineNotificationView = (ThreadViewMultiLineNotificationView) this.A00;
                if (threadViewMultiLineNotificationView.A03 != null && (c70f2 = threadViewMultiLineNotificationView.A05) != null) {
                    c70f2.A00();
                }
                i = -1761101271;
                break;
            case 7:
                A05 = C07F.A05(1239454974);
                ThreadViewMultiLineNotificationView threadViewMultiLineNotificationView2 = (ThreadViewMultiLineNotificationView) this.A00;
                if (threadViewMultiLineNotificationView2.A03 != null && (c70f = threadViewMultiLineNotificationView2.A05) != null) {
                    c70f.A01();
                }
                i = -1088283844;
                break;
            default:
                A05 = C07F.A05(670477216);
                ((MessageRequestsThreadListPromotionalBannerImplementation) this.A00).A01.Ew3("MESSAGE_REQUEST_THREAD_LIST_PROMOTIONAL_BANNER");
                i = -402117435;
                break;
        }
        C07F.A0B(i, A05);
    }
}
