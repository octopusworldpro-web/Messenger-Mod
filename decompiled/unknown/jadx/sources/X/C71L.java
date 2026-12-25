package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.merlin.plugins.core.closefriendsfeed.MessengerCloseFriendsFeedVPVProcessor;
import com.facebook.messaging.analytics.merlin.plugins.core.quicksnap.MessengerQuicksnapVPVProcessor;
import com.facebook.messaging.analytics.merlin.plugins.core.reelsviewer.MessengerReelsViewerVPVProcessor;
import com.facebook.messaging.analytics.merlin.plugins.core.stories.MessengerStoriesVPVProcessor;
import com.facebook.messaging.analytics.merlin.plugins.core.threadview.MessengerThreadViewMessagesVPVProcessor;
import com.facebook.messaging.closefriendsfeed.seenstate.CloseFriendsFeedSeenItemStore;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.systrace.Systrace;
import com.oculus.settings.SettingsSyncData;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.71L, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C71L implements InterfaceC91380fJz {
    public final FbUserSession A00;

    public C71L(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
    }

    public static final long A00(C87002e09 c87002e09) {
        List list = c87002e09.A08;
        ArrayList<C81854cTD> A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C81853cTC A01 = A01(it);
            AbstractC65058Vlx.A1b(AbstractC65056Vlv.A0z(A01.A03, A01.A04), A11);
        }
        ArrayList A0w = AbstractC213719y.A0w(A11);
        for (C81854cTD c81854cTD : A11) {
            C65054Vlt.A13(c81854cTD);
            A0w.add(new C81854cTD(c81854cTD.A01, c81854cTD.A00));
        }
        return AbstractC85307dW7.A00(A0w);
    }

    public static C81853cTC A01(Iterator it) {
        return ((C155527pE) it.next()).A01;
    }

    public static void A02(AbstractC07240bq abstractC07240bq, C81854cTD c81854cTD, AbstractCollection abstractCollection) {
        abstractC07240bq.A06(AbstractC27616Dvw.A00(111), Long.valueOf(c81854cTD.A01));
        abstractC07240bq.A06(AbstractC27616Dvw.A00(112), Long.valueOf(c81854cTD.A00));
        abstractCollection.add(abstractC07240bq);
    }

    public static final void A03(C87002e09 c87002e09, C61326U4s c61326U4s) {
        C89510ele c89510ele;
        String str;
        long j;
        String A0W;
        C65054Vlt.A13(c61326U4s);
        if ("msgr_friends_tab_feed".equals(c87002e09.A06)) {
            InterfaceC91706fPx interfaceC91706fPx = c87002e09.A02;
            if (!(interfaceC91706fPx instanceof C89510ele) || (c89510ele = (C89510ele) interfaceC91706fPx) == null) {
                return;
            }
            java.util.Map map = c89510ele.A0D;
            if (!"feed_post".equals(map != null ? map.get(TraceFieldType.ContentType) : null) || (str = c89510ele.A0A) == null) {
                return;
            }
            String str2 = c89510ele.A0B;
            long A00 = A00(c87002e09);
            C61953UUr c61953UUr = c61326U4s.A05;
            synchronized (c61953UUr) {
                if (str2 != null) {
                    if (A00 >= c61953UUr.A01) {
                        String A0h = AnonymousClass001.A0h(str, c61953UUr.A04);
                        C61848UQd c61848UQd = c61953UUr.A03;
                        c61848UQd.A02();
                        LinkedHashMap linkedHashMap = c61848UQd.A03;
                        Object obj = linkedHashMap.get(str);
                        Object invoke = obj != null ? c61848UQd.A05.invoke(obj) : c61848UQd.A04.invoke();
                        C61406U7w c61406U7w = (C61406U7w) obj;
                        long longValue = C5NA.A0n((Number) invoke).longValue();
                        if (A0h != null) {
                            j = c61406U7w != null ? c61406U7w.A00 : 0L;
                        } else if (c61406U7w != null) {
                            A0h = c61406U7w.A04;
                        } else {
                            A0h = null;
                        }
                        long max = Math.max(A00, j);
                        if (c61406U7w == null || (A0W = c61406U7w.A02) == null) {
                            A0W = AbstractC213619x.A0W();
                        }
                        C61406U7w c61406U7w2 = new C61406U7w();
                        c61406U7w2.A03 = str2;
                        c61406U7w2.A04 = A0h;
                        c61406U7w2.A00 = max;
                        c61406U7w2.A02 = A0W;
                        c61406U7w2.A01 = longValue;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        linkedHashMap.put(str, c61406U7w2);
                        c61848UQd.A01();
                    }
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x0672, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L268;
     */
    /* JADX WARN: Type inference failed for: r1v60, types: [boolean, int] */
    @Override // X.InterfaceC91380fJz
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean Fpl(C71R c71r, C87002e09 c87002e09, C84947dQA c84947dQA, C85175dTw c85175dTw, String str, boolean z) {
        long j;
        C89510ele c89510ele;
        C86678dtt c86678dtt;
        String str2 = null;
        C96789h3A c96789h3A = (C96789h3A) AbstractC32261lZ.A00(AbstractC213419v.A00(2194), "All", new Object[]{this.A00});
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C98236hbj c98236hbj = c96789h3A.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c98236hbj.A09;
        c32381lm.A05("messaging.analytics.merlin.processor.MessengerMerlinVPVProcessorInterfaceSpec", "onViewabilityImpressionAggregated");
        try {
            if (c98236hbj.A00 == -1) {
                ?? A00 = C98236hbj.A00(c98236hbj);
                int i = A00;
                if (C98236hbj.A03(c98236hbj)) {
                    i = A00 + 1;
                }
                int i2 = i;
                if (C98236hbj.A06(c98236hbj)) {
                    i2 = i + 1;
                }
                int i3 = i2;
                if (C98236hbj.A01(c98236hbj)) {
                    i3 = i2 + 1;
                }
                int i4 = i3;
                if (C98236hbj.A05(c98236hbj)) {
                    i4 = i3 + 1;
                }
                int i5 = i4;
                if (C98236hbj.A04(c98236hbj)) {
                    i5 = i4 + 1;
                }
                int i6 = i5;
                if (C98236hbj.A02(c98236hbj)) {
                    i6 = i5 + 1;
                }
                c98236hbj.A00 = i6;
            }
            if (C98236hbj.A00(c98236hbj)) {
                try {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.analytics.merlin.core.closefriendsfeed.MessengerCloseFriendsFeedVPVProcessor", "onViewabilityImpressionAggregated");
                    try {
                        MessengerCloseFriendsFeedVPVProcessor messengerCloseFriendsFeedVPVProcessor = c98236hbj.A03;
                        if (AbstractC65056Vlv.A1Q(MessengerCloseFriendsFeedVPVProcessor.A02, str)) {
                            InterfaceC91706fPx interfaceC91706fPx = c87002e09.A02;
                            if (!(interfaceC91706fPx instanceof C89510ele) || (c89510ele = (C89510ele) interfaceC91706fPx) == null) {
                                if ("msgr_friends_tab_feed".equals(str)) {
                                    A03(c87002e09, (C61326U4s) AbstractC21971Cx.A07(messengerCloseFriendsFeedVPVProcessor.A00, 1, 180360));
                                    C65054Vlt.areEqual(c87002e09.A06, str);
                                }
                                ((C88480eUI) messengerCloseFriendsFeedVPVProcessor.A01.getValue()).Fpl(c71r, c87002e09, c84947dQA, c85175dTw, str, z);
                            } else {
                                synchronized (c89510ele) {
                                    java.util.Map map = c89510ele.A0D;
                                    if (map != null) {
                                        String A0i = AnonymousClass001.A0i("close_friends_feed_seen_item_key", map);
                                        if (A0i != null) {
                                            c89510ele.A0D = AbstractC45141MnL.A0H("close_friends_feed_seen_item_key", map);
                                            try {
                                                if ("msgr_friends_tab_feed".equals(str)) {
                                                    FbUserSession fbUserSession = messengerCloseFriendsFeedVPVProcessor.A00;
                                                    A03(c87002e09, (C61326U4s) AbstractC21971Cx.A07(fbUserSession, 1, 180360));
                                                    if (C65054Vlt.areEqual(c87002e09.A06, str)) {
                                                        CloseFriendsFeedSeenItemStore closeFriendsFeedSeenItemStore = (CloseFriendsFeedSeenItemStore) AbstractC21971Cx.A07(fbUserSession, 1, 180295);
                                                        long A002 = A00(c87002e09);
                                                        if (((C36731ux) closeFriendsFeedSeenItemStore.A03.DrS()).A0W(closeFriendsFeedSeenItemStore.A00)) {
                                                            C62023UZd c62023UZd = closeFriendsFeedSeenItemStore.A05;
                                                            synchronized (c62023UZd) {
                                                                if (!AbstractC27628Dw9.A1J(A0i) && A002 >= 250 && C62023UZd.A00(c62023UZd) != null) {
                                                                    c62023UZd.A05.put(A0i, c62023UZd.A07.invoke());
                                                                    c62023UZd.A02++;
                                                                    C62023UZd.A01(c62023UZd);
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                                ((C88480eUI) messengerCloseFriendsFeedVPVProcessor.A01.getValue()).Fpl(c71r, c87002e09, c84947dQA, c85175dTw, str, z);
                                            } finally {
                                                c89510ele.A0D = map;
                                            }
                                        } else if ("msgr_friends_tab_feed".equals(str)) {
                                            A03(c87002e09, (C61326U4s) AbstractC21971Cx.A07(messengerCloseFriendsFeedVPVProcessor.A00, 1, 180360));
                                            C65054Vlt.areEqual(c87002e09.A06, str);
                                        }
                                    } else if ("msgr_friends_tab_feed".equals(str)) {
                                        A03(c87002e09, (C61326U4s) AbstractC21971Cx.A07(messengerCloseFriendsFeedVPVProcessor.A00, 1, 180360));
                                        C65054Vlt.areEqual(c87002e09.A06, str);
                                    }
                                    ((C88480eUI) messengerCloseFriendsFeedVPVProcessor.A01.getValue()).Fpl(c71r, c87002e09, c84947dQA, c85175dTw, str, z);
                                }
                            }
                        }
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    th = th;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(j, 820237276);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            if (C98236hbj.A03(c98236hbj)) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.analytics.merlin.core.quicksnap.MessengerQuicksnapVPVProcessor", "onViewabilityImpressionAggregated");
                try {
                    try {
                        MessengerQuicksnapVPVProcessor messengerQuicksnapVPVProcessor = c98236hbj.A04;
                        if ("msgr_quicksnap".equals(str) && z) {
                            ((C88480eUI) messengerQuicksnapVPVProcessor.A01.getValue()).Fpl(c71r, c87002e09, c84947dQA, c85175dTw, str, z);
                        }
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Throwable th2) {
                        th = th2;
                        j = 4;
                    }
                } catch (Exception e2) {
                    throw e2;
                }
            }
            if (C98236hbj.A06(c98236hbj)) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.analytics.merlin.core.threadview.MessengerThreadViewMessagesVPVProcessor", "onViewabilityImpressionAggregated");
                try {
                    try {
                        MessengerThreadViewMessagesVPVProcessor messengerThreadViewMessagesVPVProcessor = c98236hbj.A07;
                        InterfaceC91706fPx interfaceC91706fPx2 = c87002e09.A02;
                        if (z && "msgr_thread_view_messages".equals(str)) {
                            EnumC84126dB7 enumC84126dB7 = EnumC84126dB7.A04;
                            if (interfaceC91706fPx2 != null && enumC84126dB7 == interfaceC91706fPx2.GhQ()) {
                                InterfaceC07190bl A5e = C1Oh.A00(messengerThreadViewMessagesVPVProcessor.A00).A5e(AbstractC213419v.A00(924));
                                if (A5e.isSampled()) {
                                    C89509eld c89509eld = (C89509eld) interfaceC91706fPx2;
                                    List list = c87002e09.A08;
                                    ArrayList A11 = AnonymousClass001.A11();
                                    Iterator it = list.iterator();
                                    while (it.hasNext()) {
                                        AbstractC65058Vlx.A1b(A01(it).A04, A11);
                                    }
                                    ArrayList A112 = AnonymousClass001.A11();
                                    Iterator it2 = list.iterator();
                                    while (it2.hasNext()) {
                                        AbstractC65058Vlx.A1b(A01(it2).A03, A112);
                                    }
                                    if (AbstractC85307dW7.A00(AbstractC65056Vlv.A0z(A112, A11)) >= 250) {
                                        A5e.A8i("thread_id", Long.valueOf(c89509eld.A00));
                                        A5e.AA7("message_id", c89509eld.A01);
                                        A5e.A7z(EnumC84248dDh.A01, "event");
                                        A5e.Eg3();
                                    }
                                }
                            }
                        }
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e3) {
                        throw e3;
                    }
                } catch (Throwable th3) {
                    th = th3;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(j, 820237276);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            if (C98236hbj.A01(c98236hbj)) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.analytics.merlin.core.highlightstab.MessengerHighlightsTabVPVProcessor", "onViewabilityImpressionAggregated");
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (C98236hbj.A05(c98236hbj)) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.analytics.merlin.core.stories.MessengerStoriesVPVProcessor", "onViewabilityImpressionAggregated");
                try {
                    try {
                        MessengerStoriesVPVProcessor messengerStoriesVPVProcessor = c98236hbj.A06;
                        InterfaceC91706fPx interfaceC91706fPx3 = c87002e09.A02;
                        if (z && "msgr_story".equals(str)) {
                            InterfaceC07190bl A5e2 = C1Oh.A00(messengerStoriesVPVProcessor.A00).A5e(AbstractC213419v.A00(3027));
                            if (A5e2.isSampled()) {
                                C65054Vlt.A18(interfaceC91706fPx3, "null cannot be cast to non-null type com.facebook.messaging.montage.viewer.logging.StoriesVpvMerlinData");
                                C58421SpI c58421SpI = (C58421SpI) interfaceC91706fPx3;
                                C148737cO c148737cO = new C148737cO();
                                c148737cO.A01(EnumC47832dB.A0X, "major_surface");
                                c148737cO.A01(EnumC47842dE.A0p, "minor_surface");
                                c148737cO.A01(c58421SpI.A02, "entry_point");
                                String str3 = c58421SpI.A06;
                                List list2 = c84947dQA.A00.A08;
                                Long valueOf = list2.isEmpty() ? null : Long.valueOf(((C155527pE) list2.get(0)).A01.A00);
                                C148657cG c148657cG = new C148657cG();
                                List list3 = c84947dQA.A00.A08;
                                ArrayList A113 = AnonymousClass001.A11();
                                Iterator it3 = list3.iterator();
                                while (it3.hasNext()) {
                                    AbstractC65058Vlx.A1b(A01(it3).A07, A113);
                                }
                                ArrayList A114 = AnonymousClass001.A11();
                                Iterator it4 = A113.iterator();
                                while (it4.hasNext()) {
                                    A02(new C148667cH(), (C81854cTD) it4.next(), A114);
                                }
                                c148657cG.A08("t_0", A114);
                                boolean z2 = !A114.isEmpty();
                                ArrayList A115 = AnonymousClass001.A11();
                                Iterator it5 = list3.iterator();
                                while (it5.hasNext()) {
                                    AbstractC65058Vlx.A1b(A01(it5).A02, A115);
                                }
                                ArrayList A116 = AnonymousClass001.A11();
                                Iterator it6 = A115.iterator();
                                while (it6.hasNext()) {
                                    A02(new C148687cJ(), (C81854cTD) it6.next(), A116);
                                }
                                c148657cG.A08("t_50", A116);
                                if (!A116.isEmpty()) {
                                    z2 = true;
                                }
                                ArrayList A117 = AnonymousClass001.A11();
                                Iterator it7 = list3.iterator();
                                while (it7.hasNext()) {
                                    AbstractC65058Vlx.A1b(A01(it7).A06, A117);
                                }
                                ArrayList A118 = AnonymousClass001.A11();
                                Iterator it8 = A117.iterator();
                                while (it8.hasNext()) {
                                    A02(new C148697cK(), (C81854cTD) it8.next(), A118);
                                }
                                c148657cG.A08("t_75", A118);
                                if (!A118.isEmpty()) {
                                    z2 = true;
                                }
                                ArrayList A119 = AnonymousClass001.A11();
                                Iterator it9 = list3.iterator();
                                while (it9.hasNext()) {
                                    AbstractC65058Vlx.A1b(A01(it9).A04, A119);
                                }
                                ArrayList A1110 = AnonymousClass001.A11();
                                Iterator it10 = A119.iterator();
                                while (it10.hasNext()) {
                                    A02(new C148677cI(), (C81854cTD) it10.next(), A1110);
                                }
                                c148657cG.A08("t_100", A1110);
                                if (A1110.isEmpty() && !z2) {
                                    c148657cG = null;
                                }
                                C148707cL c148707cL = new C148707cL();
                                List list4 = c84947dQA.A00.A08;
                                ArrayList A1111 = AnonymousClass001.A11();
                                Iterator it11 = list4.iterator();
                                while (it11.hasNext()) {
                                    AbstractC65058Vlx.A1b(A01(it11).A03, A1111);
                                }
                                ArrayList A1112 = AnonymousClass001.A11();
                                Iterator it12 = A1111.iterator();
                                while (it12.hasNext()) {
                                    A02(new C148727cN(), (C81854cTD) it12.next(), A1112);
                                }
                                c148707cL.A08("t_50", A1112);
                                boolean z3 = !A1112.isEmpty();
                                ArrayList A1113 = AnonymousClass001.A11();
                                Iterator it13 = list4.iterator();
                                while (it13.hasNext()) {
                                    AbstractC65058Vlx.A1b(A01(it13).A05, A1113);
                                }
                                ArrayList A1114 = AnonymousClass001.A11();
                                Iterator it14 = A1113.iterator();
                                while (it14.hasNext()) {
                                    A02(new C148717cM(), (C81854cTD) it14.next(), A1114);
                                }
                                c148707cL.A08("t_100", A1114);
                                if (A1114.isEmpty() && !z3) {
                                    c148707cL = null;
                                }
                                C148747cP c148747cP = new C148747cP();
                                C148757cQ c148757cQ = new C148757cQ();
                                Integer num = c58421SpI.A04;
                                c148757cQ.A06("relative_position", num != null ? AbstractC213719y.A0j(num) : null);
                                Integer num2 = c58421SpI.A03;
                                c148757cQ.A06("absolute_position", num2 != null ? AbstractC213719y.A0j(num2) : null);
                                c148747cP.A02(c148757cQ, "ranking");
                                C148647cF c148647cF = new C148647cF();
                                C148637cE c148637cE = new C148637cE();
                                c148637cE.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, c58421SpI.A05);
                                c148647cF.A02(c148637cE, AbstractC166098Op.A00(SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER));
                                if (c85175dTw != null && (c86678dtt = c85175dTw.A00) != null) {
                                    str2 = c86678dtt.A07;
                                }
                                A5e2.AAA(c148737cO, "surface");
                                Long A1f = AbstractC71823YpB.A1f(str3);
                                A5e2.A8i("story_card_id", Long.valueOf(A1f != null ? A1f.longValue() : -1L));
                                A5e2.A8i("full_impression_ts", valueOf);
                                A5e2.AAA(c148657cG, "element_visibility_percent_ts");
                                A5e2.AAA(c148707cL, "screen_coverage_percent_ts");
                                A5e2.AAA(c148747cP, "target");
                                A5e2.AAA(c148647cF, "action_context");
                                if (str2 != null) {
                                    A5e2.AA7(AbstractC166098Op.A00(72), str2);
                                }
                                A5e2.Eg3();
                            }
                        }
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Throwable th4) {
                        th = th4;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, 820237276);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                } catch (Exception e4) {
                    throw e4;
                }
            }
            if (C98236hbj.A04(c98236hbj)) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.analytics.merlin.core.reelsviewer.MessengerReelsViewerVPVProcessor", "onViewabilityImpressionAggregated");
                try {
                    try {
                        MessengerReelsViewerVPVProcessor messengerReelsViewerVPVProcessor = c98236hbj.A05;
                        InterfaceC91706fPx interfaceC91706fPx4 = c87002e09.A02;
                        if (z && "msgr_reels".equals(str)) {
                            EnumC84126dB7 enumC84126dB72 = EnumC84126dB7.A03;
                            if (interfaceC91706fPx4 != null && enumC84126dB72 == interfaceC91706fPx4.GhQ()) {
                                V2Q v2q = (V2Q) interfaceC91706fPx4;
                                List list5 = c87002e09.A08;
                                ArrayList A1115 = AnonymousClass001.A11();
                                Iterator it15 = list5.iterator();
                                while (it15.hasNext()) {
                                    AbstractC65058Vlx.A1b(A01(it15).A04, A1115);
                                }
                                if (AbstractC85307dW7.A00(A1115) >= 250) {
                                    List list6 = c84947dQA.A00.A08;
                                    if (list6.isEmpty()) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    long longValue = Long.valueOf(((C155527pE) list6.get(0)).A01.A00).longValue();
                                    String str4 = v2q.A01;
                                    String str5 = v2q.A02;
                                    String str6 = v2q.A00;
                                    int A09 = (int) AbstractC213519w.A09(longValue);
                                    C37207Iwi c37207Iwi = (C37207Iwi) AbstractC21971Cx.A07(messengerReelsViewerVPVProcessor.A00, 1, 115051);
                                    C65054Vlt.A17(str4, 0);
                                    java.util.Map map2 = c37207Iwi.A01;
                                    C36749IoZ c36749IoZ = (C36749IoZ) map2.get(str4);
                                    int A003 = (int) ((A0B) AbstractC213519w.A0l(c37207Iwi.A00)).A00.A00(str4);
                                    if (c36749IoZ != null) {
                                        c36749IoZ.A01 = Math.max(c36749IoZ.A01, A003);
                                    } else {
                                        C36749IoZ c36749IoZ2 = new C36749IoZ();
                                        c36749IoZ2.A04 = str4;
                                        c36749IoZ2.A03 = str5;
                                        c36749IoZ2.A02 = str6;
                                        c36749IoZ2.A00 = A09;
                                        c36749IoZ2.A01 = A003;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        map2.put(str4, c36749IoZ2);
                                    }
                                }
                            }
                        }
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Throwable th5) {
                        th = th5;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, 820237276);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                } catch (Exception e5) {
                    throw e5;
                }
            }
            if (C98236hbj.A02(c98236hbj)) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.analytics.merlin.core.metaai.MessengerMetaAiResponseVPVProcessor", "onViewabilityImpressionAggregated");
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            return false;
        } finally {
            c32381lm.A00();
        }
    }
}
