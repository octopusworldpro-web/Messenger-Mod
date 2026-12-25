package com.facebook.messaging.communitymessaging.plugins.communitycontainers.inboxcommunityrowclickhandler;

import X.AbstractC05150Pl;
import X.AbstractC06590Wk;
import X.AbstractC166098Op;
import X.AbstractC166118Or;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213819z;
import X.AbstractC23095Bad;
import X.AbstractC27616Dvw;
import X.AbstractC27621Dw1;
import X.AbstractC45141MnL;
import X.AbstractC53272nV;
import X.AbstractC61783Aq;
import X.AbstractC92359fao;
import X.AbstractC92367fax;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C02460Cn;
import X.C0PC;
import X.C0PS;
import X.C100844iav;
import X.C13Y;
import X.C1422278i;
import X.C1Oh;
import X.C20495A6h;
import X.C20829ALu;
import X.C24p;
import X.C2Ri;
import X.C2TL;
import X.C2UR;
import X.C2XQ;
import X.C36531uW;
import X.C3B2;
import X.C42407Lac;
import X.C43017LqT;
import X.C43038Lqr;
import X.C43047Lr2;
import X.C43701MAu;
import X.C4KR;
import X.C4NB;
import X.C5NB;
import X.C61854UQj;
import X.C65054Vlt;
import X.C71583jM;
import X.C71883ju;
import X.C72663lZ;
import X.C90604fc;
import X.C92366faw;
import X.EnumC21941Cr;
import X.EnumC47792d7;
import X.EnumC47832dB;
import X.EnumC47842dE;
import X.EnumC56552u4;
import X.EnumC99444wT;
import X.InterfaceC07190bl;
import X.InterfaceC164068Fv;
import X.KD9;
import X.KDA;
import X.KDG;
import X.KKT;
import X.KKV;
import X.KKW;
import X.L4T;
import X.LKI;
import X.LKJ;
import X.LKZ;
import X.LMg;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.communitycontainers.model.SingleUnreadCommunityChannelMetadata;
import com.facebook.messaging.communitymessaging.model.CommunityExtraData;
import com.facebook.messaging.communitymessaging.model.CommunityMessagingJoinFlowEntrypoint;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.navigation.home.drawer.model.CommunityDrawerFolderKey;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import com.facebook.xapp.messaging.msys.threadsummary.metadata.invitestatus.CommunityInviteStatusMetadata;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class InboxCommunityRowClickHandlerImplementation {
    public Context A00;
    public AbstractC05150Pl A01;
    public AbstractC06590Wk A02;
    public FbUserSession A03;
    public CallerContext A04;
    public InterfaceC164068Fv A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public C13Y A0B;
    public C13Y A0C;
    public C13Y A0D;
    public C42407Lac A0E;
    public C4KR A0F;
    public C24p A0G;
    public C2TL A0H;
    public C90604fc A0I;
    public String A0J;

    public static final ThreadSummary A00(InboxCommunityRowClickHandlerImplementation inboxCommunityRowClickHandlerImplementation) {
        SingleUnreadCommunityChannelMetadata singleUnreadCommunityChannelMetadata = (SingleUnreadCommunityChannelMetadata) inboxCommunityRowClickHandlerImplementation.A0H.A02.A0B().A05(SingleUnreadCommunityChannelMetadata.A01);
        if (singleUnreadCommunityChannelMetadata != null) {
            return singleUnreadCommunityChannelMetadata.A00;
        }
        return null;
    }

    public static final LKI A01(List list, long j) {
        Object obj;
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (KD9.A06((ThreadSummary) obj) == j) {
                break;
            }
        }
        ThreadSummary threadSummary = (ThreadSummary) obj;
        if (threadSummary == null) {
            return null;
        }
        long j2 = threadSummary.A0A;
        if (j2 == -1) {
            j2 = threadSummary.A0M;
        }
        long A06 = KD9.A06(threadSummary);
        long j3 = threadSummary.A0C;
        long max = Math.max(j2, threadSummary.A0D);
        boolean A0K = C2XQ.A0K(threadSummary);
        LKI lki = new LKI();
        lki.A00 = A06;
        lki.A03 = j3;
        lki.A02 = j2;
        lki.A01 = max;
        lki.A04 = A0K;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return lki;
    }

    public static final LKZ A02(InboxCommunityRowClickHandlerImplementation inboxCommunityRowClickHandlerImplementation, List list) {
        Object obj;
        Boolean valueOf;
        C20495A6h c20495A6h = (C20495A6h) AbstractC213519w.A0l(inboxCommunityRowClickHandlerImplementation.A09);
        long A06 = KD9.A06(inboxCommunityRowClickHandlerImplementation.A0H.A02);
        C100844iav c100844iav = new C100844iav(list, inboxCommunityRowClickHandlerImplementation, 4);
        long A07 = AbstractC213819z.A07(c20495A6h.A00);
        C20495A6h.A00(c20495A6h, A07);
        ConcurrentHashMap concurrentHashMap = c20495A6h.A01;
        Collection values = concurrentHashMap.values();
        C65054Vlt.A0r(values);
        Iterator it = values.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (((LKJ) obj).A00 == A06) {
                break;
            }
        }
        LKJ lkj = (LKJ) obj;
        if (lkj == null) {
            return null;
        }
        LKI lki = lkj.A02;
        long j = lki.A00;
        Long valueOf2 = Long.valueOf(j);
        if (!concurrentHashMap.remove(valueOf2, lkj)) {
            return null;
        }
        LKI lki2 = (LKI) c100844iav.invoke(valueOf2);
        Long l = lkj.A04;
        long j2 = A07 - lkj.A01;
        if (j2 < 0) {
            j2 = 0;
        }
        Integer num = lkj.A03;
        Integer num2 = lki2 == null ? C0PC.A00 : lki2.A04 ? C0PC.A0C : C0PC.A01;
        Long valueOf3 = lki2 != null ? Long.valueOf(lki2.A03) : null;
        Boolean valueOf4 = valueOf3 == null ? null : Boolean.valueOf(AnonymousClass002.A0x((valueOf3.longValue() > lki.A03 ? 1 : (valueOf3.longValue() == lki.A03 ? 0 : -1))));
        Long valueOf5 = lki2 != null ? Long.valueOf(lki2.A02) : null;
        long j3 = lki.A02;
        Boolean valueOf6 = valueOf5 == null ? null : Boolean.valueOf(AnonymousClass002.A0x((valueOf5.longValue() > j3 ? 1 : (valueOf5.longValue() == j3 ? 0 : -1))));
        Long valueOf7 = lki2 != null ? Long.valueOf(lki2.A01) : null;
        long j4 = lki.A01;
        Boolean valueOf8 = valueOf7 == null ? null : Boolean.valueOf(AnonymousClass002.A0x((valueOf7.longValue() > j4 ? 1 : (valueOf7.longValue() == j4 ? 0 : -1))));
        boolean z = j4 > j3;
        if (l == null) {
            valueOf = null;
        } else {
            valueOf = Boolean.valueOf(l.longValue() >= j4);
        }
        LKZ lkz = new LKZ();
        lkz.A00 = j;
        lkz.A01 = j2;
        lkz.A07 = num;
        lkz.A06 = num2;
        lkz.A03 = valueOf4;
        lkz.A05 = valueOf6;
        lkz.A04 = valueOf8;
        lkz.A08 = z;
        lkz.A02 = valueOf;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return lkz;
    }

    public static final Integer A03(ThreadSummary threadSummary, List list) {
        boolean z = list instanceof Collection;
        if (threadSummary != null) {
            if (!z || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    ThreadSummary threadSummary2 = (ThreadSummary) it.next();
                    if (KD9.A06(threadSummary2) != KD9.A06(threadSummary) && threadSummary2.A2Q && C2XQ.A0K(threadSummary2) && !AbstractC53272nV.A02(threadSummary2)) {
                        return C0PC.A01;
                    }
                }
            }
            return C0PC.A00;
        }
        int i = 0;
        if (!z || !list.isEmpty()) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                ThreadSummary threadSummary3 = (ThreadSummary) it2.next();
                if (threadSummary3.A2Q && C2XQ.A0K(threadSummary3) && !AbstractC53272nV.A02(threadSummary3) && (i = i + 1) < 0) {
                    AbstractC92367fax.A21();
                    throw C0PS.createAndThrow();
                }
            }
            if (i != 0) {
                return i != 1 ? C0PC.A0C : C0PC.A0Y;
            }
        }
        return C0PC.A0N;
    }

    public static final void A04(InboxCommunityRowClickHandlerImplementation inboxCommunityRowClickHandlerImplementation) {
        KDA.A1V((C1422278i) AbstractC213519w.A0l(inboxCommunityRowClickHandlerImplementation.A0D), 2132023418);
    }

    public static final void A05(InboxCommunityRowClickHandlerImplementation inboxCommunityRowClickHandlerImplementation, ThreadSummary threadSummary) {
        C2TL c2tl = inboxCommunityRowClickHandlerImplementation.A0H;
        ThreadSummary threadSummary2 = c2tl.A02;
        CommunityInviteStatusMetadata communityInviteStatusMetadata = (CommunityInviteStatusMetadata) threadSummary2.A0B().A05(CommunityInviteStatusMetadata.A02);
        Integer valueOf = communityInviteStatusMetadata != null ? Integer.valueOf(communityInviteStatusMetadata.A00) : null;
        C43038Lqr c43038Lqr = (C43038Lqr) AbstractC213519w.A0l(inboxCommunityRowClickHandlerImplementation.A07);
        FbUserSession fbUserSession = inboxCommunityRowClickHandlerImplementation.A03;
        C4KR c4kr = inboxCommunityRowClickHandlerImplementation.A0F;
        C24p c24p = c2tl.A03;
        Long A0b = KD9.A0b(threadSummary2);
        Integer valueOf2 = Integer.valueOf(c2tl.CO3().A01);
        C65054Vlt.A13(threadSummary);
        C20829ALu c20829ALu = new C20829ALu(c24p, EnumC56552u4.A00(valueOf) == EnumC56552u4.A02 ? EnumC99444wT.A0Z : null, valueOf2, valueOf, null, null, A0b, C2TL.A00(c2tl.A01, threadSummary, c2tl, c2tl.A08).A07());
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(c4kr);
        C43038Lqr.A00(fbUserSession, c43038Lqr, c4kr, AbstractC213519w.A0K(threadSummary), threadSummary.A0d, threadSummary, null, c20829ALu);
        A06(inboxCommunityRowClickHandlerImplementation, threadSummary, null, null, C0PC.A0Y, C0PC.A0j);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:19:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x018b  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0244  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0248  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0250  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0254  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0258  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x025c  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0264  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0268  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x026c  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0270  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0274  */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r5v5, types: [X.faw] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A06(InboxCommunityRowClickHandlerImplementation inboxCommunityRowClickHandlerImplementation, ThreadSummary threadSummary, LKI lki, LKZ lkz, Integer num, Integer num2) {
        String str;
        InterfaceC07190bl A5e;
        String str2;
        String A00;
        String str3;
        Map A0M;
        ?? A18;
        ThreadKey threadKey;
        ThreadSummary threadSummary2 = inboxCommunityRowClickHandlerImplementation.A0H.A02;
        CommunityInviteStatusMetadata communityInviteStatusMetadata = (CommunityInviteStatusMetadata) threadSummary2.A0B().A05(CommunityInviteStatusMetadata.A02);
        Long l = null;
        EnumC56552u4 A002 = EnumC56552u4.A00(communityInviteStatusMetadata != null ? Integer.valueOf(communityInviteStatusMetadata.A00) : null);
        Integer num3 = C0PC.A0Y;
        if (num == num3 && threadSummary != null && (threadKey = threadSummary.A0f) != null) {
            l = AbstractC23095Bad.A0t(threadKey);
        }
        C43017LqT c43017LqT = (C43017LqT) AbstractC213519w.A0l(inboxCommunityRowClickHandlerImplementation.A08);
        FbUserSession fbUserSession = inboxCommunityRowClickHandlerImplementation.A03;
        C24p c24p = inboxCommunityRowClickHandlerImplementation.A0G;
        if (c24p != null) {
            int ordinal = c24p.ordinal();
            if (ordinal == 0) {
                str = "messenger_inbox";
            } else if (ordinal == 17) {
                str = AbstractC92359fao.A00(564);
            }
            long A06 = KD9.A06(threadSummary2);
            long j = threadSummary2.A08;
            boolean A0K = C2XQ.A0K(threadSummary2);
            long j2 = threadSummary2.A0N;
            boolean A10 = AnonymousClass002.A10(threadSummary);
            C65054Vlt.A17(fbUserSession, 0);
            A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER));
            if (A5e.isSampled()) {
                KKT kkt = new KKT();
                kkt.A01(EnumC47832dB.A0E, "major_surface");
                kkt.A01(EnumC47842dE.A0V, "minor_surface");
                KKV kkv = new KKV();
                C4NB.A0q(kkv, A06);
                KKW kkw = new KKW();
                kkw.A02(kkv, "community");
                AbstractC213819z.A10(EnumC47792d7.SINGLE_CLICK, A5e, kkt, kkw);
                A5e.Eg3();
            }
            KDG kdg = (KDG) c43017LqT.A00.DrS();
            String valueOf = String.valueOf(A06);
            String valueOf2 = String.valueOf(j);
            String A0f = l == null ? AbstractC213619x.A0f(l) : null;
            switch (num.intValue()) {
                case 0:
                    str2 = "channel_list";
                    break;
                case 1:
                    str2 = "join_flow";
                    break;
                case 2:
                    str2 = "main_chat_unavailable";
                    break;
                case 3:
                    str2 = "restricted_warning";
                    break;
                default:
                    str2 = "thread_view";
                    break;
            }
            C02460Cn A003 = C02460Cn.A00("route_destination", str2);
            C02460Cn A12 = AbstractC166118Or.A12("container_is_unread", A0K);
            C02460Cn A004 = C02460Cn.A00("unread_channel_count", String.valueOf(j2));
            C02460Cn A122 = AbstractC166118Or.A12("has_single_unread_eligible_channel", A10);
            switch (num2.intValue()) {
                case 0:
                    A00 = AnonymousClass000.A00(884);
                    break;
                case 1:
                    A00 = "blocked_by_another_unread_chat";
                    break;
                case 2:
                    A00 = "multiple_unread_chats";
                    break;
                case 3:
                    A00 = "no_unread_chat";
                    break;
                case 4:
                    A00 = AbstractC166098Op.A00(73);
                    break;
                default:
                    A00 = AbstractC213419v.A00(1144);
                    break;
            }
            Map A0M2 = AbstractC45141MnL.A0M(A003, A12, A004, A122, C02460Cn.A00("single_unread_shortcut_state", A00), C02460Cn.A00("community_invite_status", A002 == null ? AbstractC27621Dw1.A0W(A002) : "none"));
            if (lkz != null) {
                A0M = C92366faw.A00;
            } else {
                C02460Cn A005 = C02460Cn.A00("previous_shortcut_channel_id", String.valueOf(lkz.A00));
                C02460Cn A006 = C02460Cn.A00("previous_shortcut_elapsed_ms", String.valueOf(lkz.A01));
                Integer num4 = lkz.A07;
                C02460Cn A007 = C02460Cn.A00("previous_shortcut_read_receipt_strategy", num4 != null ? 1 - num4.intValue() != 0 ? "mtv" : "orca" : "none");
                switch (lkz.A06.intValue()) {
                    case 1:
                        str3 = "read";
                        break;
                    case 2:
                        str3 = "unread";
                        break;
                    default:
                        str3 = AbstractC27616Dvw.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER);
                        break;
                }
                C02460Cn A008 = C02460Cn.A00("previous_shortcut_channel_state", str3);
                Boolean bool = lkz.A03;
                C02460Cn A009 = C02460Cn.A00("previous_shortcut_watermark_advanced", bool != null ? String.valueOf(bool.booleanValue()) : "unknown");
                Boolean bool2 = lkz.A05;
                C02460Cn A0010 = C02460Cn.A00("previous_shortcut_has_newer_message", bool2 != null ? String.valueOf(bool2.booleanValue()) : "unknown");
                Boolean bool3 = lkz.A04;
                C02460Cn A0011 = C02460Cn.A00("previous_shortcut_has_newer_activity", bool3 != null ? String.valueOf(bool3.booleanValue()) : "unknown");
                C02460Cn A0012 = C02460Cn.A00("previous_shortcut_activity_newer_than_message", String.valueOf(lkz.A08));
                Boolean bool4 = lkz.A02;
                A0M = AbstractC45141MnL.A0M(A005, A006, A007, A008, A009, A0010, A0011, A0012, C02460Cn.A00("previous_shortcut_read_receipt_covered_activity", bool4 != null ? String.valueOf(bool4.booleanValue()) : "unknown"));
            }
            LinkedHashMap A0B = AbstractC45141MnL.A0B(A0M2, A0M);
            if (num == num3) {
                A18 = C92366faw.A00;
            } else if (lki == null) {
                List list = C43017LqT.A01;
                A18 = new LinkedHashMap(C3B2.A01(list));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    A18.put(it.next(), "unknown");
                }
            } else {
                A18 = C5NB.A18("opened_channel_is_unread", String.valueOf(lki.A04), C02460Cn.A00("opened_channel_last_read_watermark_ms", String.valueOf(lki.A03)), C02460Cn.A00("opened_channel_last_message_ms", String.valueOf(lki.A02)), C02460Cn.A00("opened_channel_last_activity_ms", String.valueOf(lki.A01)));
            }
            kdg.A05(fbUserSession, new CommunityMessagingLoggerModel(null, null, valueOf, valueOf2, A0f, null, null, str, "community_container_click", null, null, AbstractC45141MnL.A0B(A0B, A18)));
        }
        str = null;
        long A062 = KD9.A06(threadSummary2);
        long j3 = threadSummary2.A08;
        boolean A0K2 = C2XQ.A0K(threadSummary2);
        long j22 = threadSummary2.A0N;
        boolean A102 = AnonymousClass002.A10(threadSummary);
        C65054Vlt.A17(fbUserSession, 0);
        A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER));
        if (A5e.isSampled()) {
        }
        KDG kdg2 = (KDG) c43017LqT.A00.DrS();
        String valueOf3 = String.valueOf(A062);
        String valueOf22 = String.valueOf(j3);
        if (l == null) {
        }
        switch (num.intValue()) {
        }
        C02460Cn A0032 = C02460Cn.A00("route_destination", str2);
        C02460Cn A123 = AbstractC166118Or.A12("container_is_unread", A0K2);
        C02460Cn A0042 = C02460Cn.A00("unread_channel_count", String.valueOf(j22));
        C02460Cn A1222 = AbstractC166118Or.A12("has_single_unread_eligible_channel", A102);
        switch (num2.intValue()) {
        }
        Map A0M22 = AbstractC45141MnL.A0M(A0032, A123, A0042, A1222, C02460Cn.A00("single_unread_shortcut_state", A00), C02460Cn.A00("community_invite_status", A002 == null ? AbstractC27621Dw1.A0W(A002) : "none"));
        if (lkz != null) {
        }
        LinkedHashMap A0B2 = AbstractC45141MnL.A0B(A0M22, A0M);
        if (num == num3) {
        }
        kdg2.A05(fbUserSession, new CommunityMessagingLoggerModel(null, null, valueOf3, valueOf22, A0f, null, null, str, "community_container_click", null, null, AbstractC45141MnL.A0B(A0B2, A18)));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r18v3, types: [X.MAu] */
    public static final void A07(InboxCommunityRowClickHandlerImplementation inboxCommunityRowClickHandlerImplementation, List list) {
        Object next;
        LKZ A02 = A02(inboxCommunityRowClickHandlerImplementation, list);
        ThreadSummary A00 = A00(inboxCommunityRowClickHandlerImplementation);
        Integer A03 = A03(A00, list);
        Integer num = C0PC.A00;
        LKI lki = null;
        if (A03 != num) {
            A00 = null;
        }
        ThreadSummary threadSummary = inboxCommunityRowClickHandlerImplementation.A0H.A02;
        ThreadKey threadKey = threadSummary.A0f;
        long A0w = threadKey.A0w();
        long j = threadSummary.A08;
        String str = threadSummary.A1o;
        if (str == null) {
            str = "";
        }
        HeterogeneousMap A0B = threadSummary.A0B();
        C2Ri c2Ri = CommunityInviteStatusMetadata.A02;
        CommunityInviteStatusMetadata communityInviteStatusMetadata = (CommunityInviteStatusMetadata) A0B.A05(c2Ri);
        EnumC56552u4 A002 = EnumC56552u4.A00(communityInviteStatusMetadata != null ? Integer.valueOf(communityInviteStatusMetadata.A00) : null);
        if (A002 != null) {
            C2Ri c2Ri2 = C43701MAu.A06;
            r11 = new C43701MAu(A002, null, communityInviteStatusMetadata != null ? communityInviteStatusMetadata.A01 : null, String.valueOf(j), null, A0w);
        }
        String valueOf = String.valueOf(j);
        C72663lZ c72663lZ = new C72663lZ();
        c72663lZ.A01(new CommunityExtraData(A002, null, false, null, null, null, valueOf, null, A0w));
        ParcelableSecondaryData A0X = KD9.A0X(new CommunityDrawerFolderKey(null, valueOf, A0w), c72663lZ);
        C71583jM c71583jM = new C71583jM();
        c71583jM.A08 = true;
        c71583jM.A00(EnumC21941Cr.A0F);
        c71583jM.A03 = A0X;
        c71583jM.A00 = threadKey;
        c71583jM.A06 = str;
        C71883ju c71883ju = new C71883ju(c71583jM);
        C2UR A003 = HeterogeneousMap.A00();
        if (r11 != null) {
            A003.A02(C43701MAu.A06, r11);
        }
        C61854UQj c61854UQj = new C61854UQj(null, L4T.A02, null, new CommunityDrawerFolderKey(null, valueOf, A0w), A003.A00(), null, str, null);
        if (A09(inboxCommunityRowClickHandlerImplementation)) {
            num = C0PC.A01;
        } else {
            Long valueOf2 = Long.valueOf(j);
            EnumC99444wT enumC99444wT = A002 == EnumC56552u4.A02 ? EnumC99444wT.A0Z : null;
            if (A00 != null) {
                C2TL c2tl = inboxCommunityRowClickHandlerImplementation.A0H;
                CommunityInviteStatusMetadata communityInviteStatusMetadata2 = (CommunityInviteStatusMetadata) c2tl.A02.A0B().A05(c2Ri);
                C43038Lqr c43038Lqr = (C43038Lqr) AbstractC213519w.A0l(inboxCommunityRowClickHandlerImplementation.A07);
                FbUserSession fbUserSession = inboxCommunityRowClickHandlerImplementation.A03;
                C4KR c4kr = inboxCommunityRowClickHandlerImplementation.A0F;
                C20829ALu c20829ALu = new C20829ALu(c2tl.A03, enumC99444wT, Integer.valueOf(c2tl.CO3().A01), communityInviteStatusMetadata2 != null ? Integer.valueOf(communityInviteStatusMetadata2.A00) : null, null, null, valueOf2, c2tl.A07());
                C65054Vlt.A17(fbUserSession, 0);
                C65054Vlt.A17(c4kr, 1);
                C43038Lqr.A00(fbUserSession, c43038Lqr, c4kr, AbstractC213519w.A0K(A00), A00.A0d, A00, null, c20829ALu);
                num = C0PC.A0Y;
            } else if (C36531uW.__redex_internal_original_name.equals(inboxCommunityRowClickHandlerImplementation.A0J)) {
                inboxCommunityRowClickHandlerImplementation.A0F.Gc3(c71883ju);
            } else {
                ((C43047Lr2) AbstractC213519w.A0l(inboxCommunityRowClickHandlerImplementation.A06)).A02(inboxCommunityRowClickHandlerImplementation.A03, C24p.A07, String.valueOf(valueOf2), "messenger_inbox");
                inboxCommunityRowClickHandlerImplementation.A0F.Frs(c61854UQj);
            }
        }
        if (num == C0PC.A0Y && A00 != null && (lki = A01(list, KD9.A06(A00))) != null) {
            C20495A6h c20495A6h = (C20495A6h) AbstractC213519w.A0l(inboxCommunityRowClickHandlerImplementation.A09);
            long A06 = KD9.A06(inboxCommunityRowClickHandlerImplementation.A0H.A02);
            long A07 = AbstractC213819z.A07(c20495A6h.A00);
            C20495A6h.A00(c20495A6h, A07);
            ConcurrentHashMap concurrentHashMap = c20495A6h.A01;
            Iterator A17 = AnonymousClass001.A17(concurrentHashMap);
            while (A17.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A17);
                long A04 = AnonymousClass001.A04(A1B.getKey());
                LKJ lkj = (LKJ) A1B.getValue();
                if (lkj.A00 == A06) {
                    concurrentHashMap.remove(Long.valueOf(A04), lkj);
                }
            }
            if (concurrentHashMap.size() >= 16) {
                Iterator A172 = AnonymousClass001.A17(concurrentHashMap);
                if (A172.hasNext()) {
                    next = A172.next();
                    if (A172.hasNext()) {
                        long j2 = ((LKJ) ((Map.Entry) next).getValue()).A01;
                        do {
                            Object next2 = A172.next();
                            long j3 = ((LKJ) ((Map.Entry) next2).getValue()).A01;
                            if (j2 > j3) {
                                next = next2;
                                j2 = j3;
                            }
                        } while (A172.hasNext());
                    }
                } else {
                    next = null;
                }
                Map.Entry entry = (Map.Entry) next;
                if (entry != null) {
                    concurrentHashMap.remove(entry.getKey(), entry.getValue());
                }
            }
            Long valueOf3 = Long.valueOf(lki.A00);
            LKJ lkj2 = new LKJ();
            lkj2.A00 = A06;
            lkj2.A02 = lki;
            lkj2.A01 = A07;
            lkj2.A03 = null;
            lkj2.A04 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            concurrentHashMap.put(valueOf3, lkj2);
        }
        A06(inboxCommunityRowClickHandlerImplementation, A00, lki, A02, num, A03);
    }

    public static final boolean A08(InboxCommunityRowClickHandlerImplementation inboxCommunityRowClickHandlerImplementation) {
        if (AbstractC61783Aq.A09(inboxCommunityRowClickHandlerImplementation.A0A) != inboxCommunityRowClickHandlerImplementation.A03) {
            return true;
        }
        AbstractC06590Wk abstractC06590Wk = inboxCommunityRowClickHandlerImplementation.A02;
        return abstractC06590Wk.A1Z() || abstractC06590Wk.A0D;
    }

    public static final boolean A09(InboxCommunityRowClickHandlerImplementation inboxCommunityRowClickHandlerImplementation) {
        ThreadSummary threadSummary = inboxCommunityRowClickHandlerImplementation.A0H.A02;
        CommunityInviteStatusMetadata communityInviteStatusMetadata = (CommunityInviteStatusMetadata) threadSummary.A0B().A05(CommunityInviteStatusMetadata.A02);
        C43701MAu c43701MAu = null;
        EnumC56552u4 A00 = EnumC56552u4.A00(communityInviteStatusMetadata != null ? Integer.valueOf(communityInviteStatusMetadata.A00) : null);
        if (A00 != null) {
            C2Ri c2Ri = C43701MAu.A06;
            long A06 = KD9.A06(threadSummary);
            c43701MAu = new C43701MAu(A00, null, communityInviteStatusMetadata != null ? communityInviteStatusMetadata.A01 : null, KD9.A0h(threadSummary), null, A06);
        }
        if (A00 == EnumC56552u4.A03 && c43701MAu != null) {
            FbUserSession fbUserSession = inboxCommunityRowClickHandlerImplementation.A03;
            LMg.A00(inboxCommunityRowClickHandlerImplementation.A00, inboxCommunityRowClickHandlerImplementation.A02, fbUserSession, c43701MAu, CommunityMessagingJoinFlowEntrypoint.A04);
            ((KDG) ((C43017LqT) AbstractC213519w.A0l(inboxCommunityRowClickHandlerImplementation.A08)).A00.DrS()).A05(fbUserSession, new CommunityMessagingLoggerModel(null, null, String.valueOf(KD9.A06(threadSummary)), String.valueOf(threadSummary.A08), null, null, null, "messenger_inbox", "invite_community_container_bump", null, null, null));
            return true;
        }
        if (A00 != EnumC56552u4.A05 || !C36531uW.__redex_internal_original_name.equals(inboxCommunityRowClickHandlerImplementation.A0J) || c43701MAu == null) {
            return false;
        }
        LMg.A00(inboxCommunityRowClickHandlerImplementation.A00, inboxCommunityRowClickHandlerImplementation.A02, inboxCommunityRowClickHandlerImplementation.A03, c43701MAu, CommunityMessagingJoinFlowEntrypoint.A03);
        return true;
    }
}
