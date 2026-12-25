package com.facebook.messaging.modularsync.networkfetcher;

import X.AbstractC102363j4b;
import X.AbstractC102364j4c;
import X.AbstractC105417k3m;
import X.AbstractC107146kZA;
import X.AbstractC156697rr;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC23092Baa;
import X.AbstractC24153Bvj;
import X.AbstractC27617Dvx;
import X.AbstractC32164Gpz;
import X.AbstractC32166Gq1;
import X.AbstractC32173GqB;
import X.AbstractC45141MnL;
import X.AbstractC45143MnN;
import X.AbstractC48852fQ;
import X.AbstractC58782yE;
import X.AbstractC65056Vlv;
import X.AbstractC65058Vlx;
import X.AbstractC71802Yof;
import X.AbstractC71823YpB;
import X.AbstractC92359fao;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C03380Gu;
import X.C0PC;
import X.C0PJ;
import X.C0T4;
import X.C102417j5o;
import X.C104375jgf;
import X.C104518jmy;
import X.C104776jrw;
import X.C104777jrx;
import X.C104811jsd;
import X.C104945jvb;
import X.C106982kUH;
import X.C107064kWc;
import X.C107096kXU;
import X.C107453klk;
import X.C107477kmD;
import X.C107478kmE;
import X.C107888ku4;
import X.C107891ku7;
import X.C107900kuG;
import X.C107902kuI;
import X.C107904kuK;
import X.C107906kuM;
import X.C107908kuO;
import X.C107912kuS;
import X.C107915kuV;
import X.C107928kui;
import X.C107930kuk;
import X.C107931kul;
import X.C107934kuq;
import X.C119675xE;
import X.C125986Tf;
import X.C125996Tg;
import X.C126026Tj;
import X.C126056Tm;
import X.C13Y;
import X.C157037sS;
import X.C160027xh;
import X.C1E1;
import X.C1F3;
import X.C22471Fd;
import X.C22981Hk;
import X.C24016Bso;
import X.C24154Bvk;
import X.C24167Bvx;
import X.C24175Bw7;
import X.C27511br;
import X.C27841cV;
import X.C2K6;
import X.C3B2;
import X.C3B6;
import X.C3C;
import X.C45271MpU;
import X.C45273MpW;
import X.C4I3;
import X.C4L2;
import X.C50634PGu;
import X.C57822wX;
import X.C58122x2;
import X.C59412zN;
import X.C5N8;
import X.C5N9;
import X.C5NA;
import X.C5NB;
import X.C61241U0x;
import X.C61264U1w;
import X.C65054Vlt;
import X.C65073VmG;
import X.C6RK;
import X.C6T4;
import X.C6T9;
import X.C6TB;
import X.C6TX;
import X.C70069Xzt;
import X.C75643aUo;
import X.C7K;
import X.C7WZ;
import X.C92365fav;
import X.C92368fay;
import X.DLF;
import X.DP8;
import X.EnumC104587joI;
import X.EnumC104588joJ;
import X.EnumC23891Lj;
import X.InterfaceC101299ikR;
import X.InterfaceC101480ip2;
import X.InterfaceC108084kxd;
import X.InterfaceC108152kzt;
import X.InterfaceC163848Ey;
import X.InterfaceC27343Dqp;
import X.InterfaceC27486Dtd;
import X.InterfaceC39780KCt;
import X.OJ2;
import X.PDK;
import X.PRU;
import X.U94;
import X.ZCZ;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.crossapp.graphql.facebook.enums.GraphQLSystemFolder;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.modularsync.expiry.MDCoreExpiredMessageDeleteWorkerUtil;
import com.facebook.messaging.modularsync.networkfetcher.mps.loader.MPSMessageLoader;
import com.facebook.messaging.reverb.payment.PaymentTransactionIdCache;
import com.facebook.messengerorcacqljava.OrcaPaymentMessageByTransactionIdQueryKt;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.e2ee.networkfetcher.events.MDCoreE2eeConvertToGraphqlSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.e2ee.networkfetcher.events.MDCoreE2eeEnrichRepliesSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.e2ee.networkfetcher.events.MDCoreE2eeLoadMessageListPageSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.e2ee.networkfetcher.events.MDCoreE2eeLoadMessageRangeSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.e2ee.networkfetcher.events.MDCoreE2eeMpsRangeQuerySpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.e2ee.networkfetcher.events.MDCoreE2eeSerializeSnapshotsSpan;
import com.facebook.xapp.messaging.pre.tracer.PRETracerKt;
import com.google.common.base.Optional;
import com.messagepersistencestore.MessagePersistenceStoreModelsMCFBridgejniDispatcher;
import com.meta.mdcore.intf.MDCoreNetworkFetcher;
import com.oculus.settings.SettingsSyncData;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Date;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes17.dex */
public final class MessengerE2eeMpsNetworkFetcher implements MDCoreNetworkFetcher {
    public int A00;
    public int A01;
    public FbUserSession A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public MPSMessageLoader A09;
    public C27841cV A0A;
    public Optional A0B;
    public InterfaceC27486Dtd A0C;
    public C7WZ A0D;
    public String A0E;
    public C0T4 A0F;
    public C0T4 A0G;
    public C0T4 A0H;
    public Function0 A0I;
    public InterfaceC163848Ey A0J;
    public volatile Boolean A0K;

    public static final C1E1 A00(MessengerE2eeMpsNetworkFetcher messengerE2eeMpsNetworkFetcher) {
        return (C1E1) AbstractC213519w.A0l(messengerE2eeMpsNetworkFetcher.A03);
    }

    public static final C6TX A01(String str) {
        C6T9 A05 = C6T4.A00().A05(str);
        C92368fay c92368fay = C92368fay.A00;
        C6T9.A00(A05, c92368fay);
        InterfaceC101480ip2 interfaceC101480ip2 = A05.A00;
        interfaceC101480ip2.GKp(str, PublicKeyCredentialControllerUtility.JSON_KEY_ID, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
        interfaceC101480ip2.GKp("0", "timestamp_ms", C5N8.A00(53));
        C6T9.A01(A05, c92368fay);
        interfaceC101480ip2.GKp(c92368fay, "participant_fbids", "participant_fbids");
        C6T9.A02(A05, c92368fay);
        C6T9.A03(A05, c92368fay);
        interfaceC101480ip2.GKp("0", "read_timestamp_ms", "read_timestamp_ms");
        C6T9.A04(A05, c92368fay);
        interfaceC101480ip2.GKp(str, "thread_key", "thread_key");
        A05.A0C(C6TB.A00(new C119675xE(GraphQLSystemFolder.A0L, 0L)));
        return new C6TX(A05.A06());
    }

    /* JADX WARN: Code restructure failed: missing block: B:83:0x0167, code lost:
    
        if (r3 == r7) goto L60;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00b4  */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r7v0, types: [X.1Lj] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Serializable A02(MessengerE2eeMpsNetworkFetcher messengerE2eeMpsNetworkFetcher, String str, List list, C4I3 c4i3) {
        C107931kul A02;
        int i;
        C106982kUH c106982kUH;
        LinkedHashMap linkedHashMap;
        InterfaceC27343Dqp interfaceC27343Dqp;
        LinkedHashMap linkedHashMap2;
        if (c4i3 instanceof C107931kul) {
            A02 = (C107931kul) c4i3;
            if (A02.$t == 24) {
                int i2 = A02.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A02.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A02.A05;
                    ?? r7 = EnumC23891Lj.A02;
                    i = A02.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(list));
                        for (Object obj2 : list) {
                            A0h.put(((C24154Bvk) obj2).A0O(), obj2);
                        }
                        ArrayList A11 = AnonymousClass001.A11();
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            C3C A0G = ((C24154Bvk) it.next()).A0G();
                            if (A0G != null) {
                                A11.add(A0G);
                            }
                        }
                        ArrayList A112 = AnonymousClass001.A11();
                        Iterator it2 = A11.iterator();
                        while (it2.hasNext()) {
                            Object next = it2.next();
                            if (DP8.A02((C3C) next)) {
                                A112.add(next);
                            }
                        }
                        ArrayList A0w = AbstractC213719y.A0w(A112);
                        Iterator it3 = A112.iterator();
                        while (it3.hasNext()) {
                            A0w.add(C5NA.A0J(it3).DF9(-1690722221));
                        }
                        Set A1K = AbstractC65056Vlv.A1K(A0w);
                        ArrayList A113 = AnonymousClass001.A11();
                        for (Object obj3 : A1K) {
                            if (!A0h.containsKey(obj3)) {
                                A113.add(obj3);
                            }
                        }
                        if (A113.isEmpty()) {
                            c106982kUH = C106982kUH.A02;
                            linkedHashMap = A0h;
                            r7 = AbstractC213719y.A0w(list);
                            for (C24154Bvk c24154Bvk : list) {
                                C3C A0G2 = c24154Bvk.A0G();
                                if (A0G2 != null) {
                                    InterfaceC39780KCt interfaceC39780KCt = A0G2.A00;
                                    if (linkedHashMap.containsKey(interfaceC39780KCt.DF9(-1690722221))) {
                                        interfaceC27343Dqp = DP8.A00((C24154Bvk) AbstractC45143MnN.A0Q(interfaceC39780KCt.DF9(-1690722221), linkedHashMap));
                                    } else {
                                        Map map = c106982kUH.A00;
                                        if (map.containsKey(interfaceC39780KCt.DF9(-1690722221))) {
                                            interfaceC27343Dqp = (InterfaceC27343Dqp) AbstractC45141MnL.A08(interfaceC39780KCt.DF9(-1690722221), map);
                                        } else if (c106982kUH.A01.contains(interfaceC39780KCt.DF9(-1690722221))) {
                                            String DF9 = interfaceC39780KCt.DF9(-1690722221);
                                            C65054Vlt.A13(DF9);
                                            C7K A01 = DP8.A01(DF9);
                                            InterfaceC101480ip2 interfaceC101480ip2 = A01.A00;
                                            String A00 = AbstractC23092Baa.A00(471);
                                            interfaceC101480ip2.GKp(true, A00, A00);
                                            interfaceC27343Dqp = A01;
                                        }
                                    }
                                    C24175Bw7 A0B = c24154Bvk.A0B();
                                    A0B.A0C(interfaceC27343Dqp);
                                    c24154Bvk = A0B.A09();
                                }
                                r7.add(c24154Bvk);
                            }
                            return r7;
                        }
                        A02.A01 = list;
                        A02.A02 = null;
                        A02.A03 = A0h;
                        A02.A04 = null;
                        A02.A00 = 1;
                        obj = A0B(messengerE2eeMpsNetworkFetcher, str, A113, A02);
                        linkedHashMap2 = A0h;
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        ?? r4 = (Map) A02.A03;
                        list = (List) A02.A01;
                        AnonymousClass054.A01(obj);
                        linkedHashMap2 = r4;
                    }
                    c106982kUH = (C106982kUH) obj;
                    linkedHashMap = linkedHashMap2;
                    r7 = AbstractC213719y.A0w(list);
                    while (r9.hasNext()) {
                    }
                    return r7;
                }
            }
        }
        A02 = C107931kul.A02(messengerE2eeMpsNetworkFetcher, c4i3, 24);
        Object obj4 = A02.A05;
        ?? r72 = EnumC23891Lj.A02;
        i = A02.A00;
        if (i != 0) {
        }
        c106982kUH = (C106982kUH) obj4;
        linkedHashMap = linkedHashMap2;
        r72 = AbstractC213719y.A0w(list);
        while (r9.hasNext()) {
        }
        return r72;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x019a A[Catch: all -> 0x028a, TryCatch #0 {all -> 0x028a, blocks: (B:15:0x018a, B:16:0x0192, B:18:0x019a, B:20:0x01aa, B:22:0x01ae), top: B:14:0x018a }] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x01c4 A[EDGE_INSN: B:24:0x01c4->B:25:0x01c4 BREAK  A[LOOP:0: B:16:0x0192->B:22:0x01ae], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x01db  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x01e1  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x01ee  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x01f8  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0202  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0210  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x021a  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0228  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0259  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x025b  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x025e  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0260  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0263  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0265  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0267  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0155 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0026  */
    /* JADX WARN: Type inference failed for: r7v12, types: [X.0Gu, X.1Hk, X.PRU] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(MessengerE2eeMpsNetworkFetcher messengerE2eeMpsNetworkFetcher, C61264U1w c61264U1w, String str, C4I3 c4i3, int i) {
        C107908kuO c107908kuO;
        Object obj;
        Object obj2;
        int i2;
        long j;
        Object A01;
        PRU pru;
        C03380Gu A00;
        C22981Hk c22981Hk;
        MDCoreE2eeConvertToGraphqlSpan mDCoreE2eeConvertToGraphqlSpan;
        Integer num;
        ?? r7;
        ArrayList A0w;
        Iterator it;
        long j2;
        Number number;
        String str2;
        boolean z;
        int i3 = i;
        C61264U1w c61264U1w2 = c61264U1w;
        String str3 = str;
        try {
            try {
                if (c4i3 instanceof C107908kuO) {
                    c107908kuO = (C107908kuO) c4i3;
                    int i4 = c107908kuO.label;
                    if ((i4 & Integer.MIN_VALUE) != 0) {
                        c107908kuO.label = i4 - Integer.MIN_VALUE;
                        obj = c107908kuO.result;
                        obj2 = EnumC23891Lj.A02;
                        i2 = c107908kuO.label;
                        if (i2 != 0) {
                            AnonymousClass054.A01(obj);
                            List list = c61264U1w2.A03;
                            j = c61264U1w2.A00;
                            A01 = A01(str3);
                            if (list.isEmpty() && c61264U1w2.A04.isEmpty()) {
                                Number number2 = c61264U1w2.A02;
                                if (number2 == null || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321365920531591L)) {
                                    number2 = null;
                                }
                                int i5 = messengerE2eeMpsNetworkFetcher.A01;
                                C92368fay c92368fay = C92368fay.A00;
                                return new C126056Tm(new C125996Tg(Boolean.valueOf(number2 != null), null, null, null, number2 != null ? number2.toString() : null, null, null, null, null, null), C126026Tj.A02, A01, str3, "DEFAULT", c92368fay, c92368fay, i5, 0L, j);
                            }
                            C22981Hk c22981Hk2 = (C22981Hk) AbstractC213519w.A0l(messengerE2eeMpsNetworkFetcher.A08);
                            MDCoreE2eeConvertToGraphqlSpan mDCoreE2eeConvertToGraphqlSpan2 = new MDCoreE2eeConvertToGraphqlSpan("mdcore/e2ee/network_fetcher/convert_to_graphql", C0PC.A00);
                            mDCoreE2eeConvertToGraphqlSpan2.A00 = i3;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            PRETracerKt.A04(mDCoreE2eeConvertToGraphqlSpan2, c22981Hk2, "MessengerE2eeMpsNetworkFetcher.convertToGraphql");
                            try {
                                ArrayList A0z = AbstractC65056Vlv.A0z(A0F(messengerE2eeMpsNetworkFetcher, str3, list), c61264U1w2.A04);
                                MDCoreE2eeConvertToGraphqlSpan mDCoreE2eeConvertToGraphqlSpan3 = new MDCoreE2eeConvertToGraphqlSpan("mdcore/e2ee/network_fetcher/convert_to_graphql", C0PC.A01);
                                mDCoreE2eeConvertToGraphqlSpan3.A00 = i3;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                PRETracerKt.A03(mDCoreE2eeConvertToGraphqlSpan3, c22981Hk2);
                                c107908kuO.L$0 = str3;
                                c107908kuO.L$1 = c61264U1w2;
                                c107908kuO.L$2 = null;
                                c107908kuO.L$3 = A01;
                                c107908kuO.L$4 = null;
                                c107908kuO.I$0 = i3;
                                c107908kuO.J$0 = j;
                                c107908kuO.label = 1;
                                obj = A0C(messengerE2eeMpsNetworkFetcher, A0z, c107908kuO);
                                if (obj == obj2) {
                                    return obj2;
                                }
                            } catch (Throwable th) {
                                th = th;
                                MDCoreE2eeConvertToGraphqlSpan mDCoreE2eeConvertToGraphqlSpan4 = new MDCoreE2eeConvertToGraphqlSpan("mdcore/e2ee/network_fetcher/convert_to_graphql", C0PC.A01);
                                mDCoreE2eeConvertToGraphqlSpan4.A00 = i3;
                                mDCoreE2eeConvertToGraphqlSpan = mDCoreE2eeConvertToGraphqlSpan4;
                                c22981Hk = c22981Hk2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                PRETracerKt.A03(mDCoreE2eeConvertToGraphqlSpan, c22981Hk);
                                throw th;
                            }
                        } else {
                            if (i2 != 1) {
                                if (i2 != 2) {
                                    throw AbstractC213519w.A0f();
                                }
                                j = c107908kuO.J$0;
                                i3 = c107908kuO.I$0;
                                A00 = (C03380Gu) c107908kuO.L$9;
                                pru = (PRU) c107908kuO.L$6;
                                A01 = c107908kuO.L$3;
                                c61264U1w2 = (C61264U1w) c107908kuO.L$1;
                                str3 = (String) c107908kuO.L$0;
                                AnonymousClass054.A01(obj);
                                num = C0PC.A01;
                                MDCoreE2eeEnrichRepliesSpan mDCoreE2eeEnrichRepliesSpan = new MDCoreE2eeEnrichRepliesSpan("mdcore/e2ee/network_fetcher/enrich_replies", num);
                                mDCoreE2eeEnrichRepliesSpan.A00 = i3;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                PRETracerKt.A01(A00, mDCoreE2eeEnrichRepliesSpan, pru);
                                List list2 = (List) obj;
                                messengerE2eeMpsNetworkFetcher.A0M(list2, str3);
                                messengerE2eeMpsNetworkFetcher.A0L(str3, list2);
                                r7 = (C22981Hk) AbstractC213519w.A0l(messengerE2eeMpsNetworkFetcher.A08);
                                MDCoreE2eeSerializeSnapshotsSpan mDCoreE2eeSerializeSnapshotsSpan = new MDCoreE2eeSerializeSnapshotsSpan("mdcore/e2ee/network_fetcher/serialize_snapshots", C0PC.A00);
                                mDCoreE2eeSerializeSnapshotsSpan.A00 = i3;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                PRETracerKt.A04(mDCoreE2eeSerializeSnapshotsSpan, r7, "MessengerE2eeMpsNetworkFetcher.serializeSnapshots");
                                A0w = AbstractC213719y.A0w(list2);
                                it = list2.iterator();
                                while (true) {
                                    if (!it.hasNext()) {
                                        break;
                                    }
                                    C24154Bvk c24154Bvk = (C24154Bvk) it.next();
                                    String A0N = c24154Bvk.A0N();
                                    Long A04 = C24154Bvk.A04(c24154Bvk);
                                    if (A04 != null) {
                                        j2 = A04.longValue();
                                    }
                                    A0w.add(new C125986Tf(c24154Bvk, A0N, str3, c24154Bvk.A0O(), AbstractC24153Bvj.A1T(c24154Bvk), j2));
                                }
                                MDCoreE2eeSerializeSnapshotsSpan mDCoreE2eeSerializeSnapshotsSpan2 = new MDCoreE2eeSerializeSnapshotsSpan("mdcore/e2ee/network_fetcher/serialize_snapshots", num);
                                mDCoreE2eeSerializeSnapshotsSpan2.A00 = i3;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                PRETracerKt.A03(mDCoreE2eeSerializeSnapshotsSpan2, r7);
                                int i6 = messengerE2eeMpsNetworkFetcher.A01;
                                C125986Tf c125986Tf = (C125986Tf) AbstractC65056Vlv.A0m(A0w);
                                j2 = c125986Tf != null ? c125986Tf.A00 : 0L;
                                number = c61264U1w2.A02;
                                if (number != null) {
                                    str2 = number.toString();
                                    z = true;
                                } else {
                                    str2 = null;
                                    z = false;
                                }
                                C125986Tf c125986Tf2 = (C125986Tf) AbstractC65056Vlv.A0k(A0w);
                                String str4 = c125986Tf2 != null ? c125986Tf2.A02 : null;
                                C125986Tf c125986Tf3 = (C125986Tf) AbstractC65056Vlv.A0m(A0w);
                                String str5 = c125986Tf3 != null ? c125986Tf3.A02 : null;
                                C125986Tf c125986Tf4 = (C125986Tf) AbstractC65056Vlv.A0k(A0w);
                                Long A0m = c125986Tf4 != null ? C5N9.A0m(c125986Tf4.A00) : null;
                                C125986Tf c125986Tf5 = (C125986Tf) AbstractC65056Vlv.A0k(A0w);
                                String str6 = c125986Tf5 != null ? c125986Tf5.A03 : null;
                                C125986Tf c125986Tf6 = (C125986Tf) AbstractC65056Vlv.A0m(A0w);
                                Long A0m2 = c125986Tf6 != null ? C5N9.A0m(c125986Tf6.A00) : null;
                                C125986Tf c125986Tf7 = (C125986Tf) AbstractC65056Vlv.A0m(A0w);
                                return new C126056Tm(new C125996Tg(Boolean.valueOf(z), AnonymousClass001.A0L(), A0m, A0m2, str2, str4, null, str5, str6, c125986Tf7 != null ? c125986Tf7.A03 : null), C126026Tj.A02, A01, str3, "DEFAULT", A0w, C92368fay.A00, i6, j2, j);
                            }
                            j = c107908kuO.J$0;
                            i3 = c107908kuO.I$0;
                            A01 = c107908kuO.L$3;
                            c61264U1w2 = (C61264U1w) c107908kuO.L$1;
                            str3 = (String) c107908kuO.L$0;
                            AnonymousClass054.A01(obj);
                        }
                        List list3 = (List) obj;
                        pru = (C22981Hk) AbstractC213519w.A0l(messengerE2eeMpsNetworkFetcher.A08);
                        MDCoreE2eeEnrichRepliesSpan mDCoreE2eeEnrichRepliesSpan2 = new MDCoreE2eeEnrichRepliesSpan("mdcore/e2ee/network_fetcher/enrich_replies", C0PC.A00);
                        mDCoreE2eeEnrichRepliesSpan2.A00 = i3;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A00 = PRETracerKt.A00(mDCoreE2eeEnrichRepliesSpan2, pru, "MessengerE2eeMpsNetworkFetcher.enrichReplies");
                        c107908kuO.L$0 = str3;
                        c107908kuO.L$1 = c61264U1w2;
                        c107908kuO.L$2 = null;
                        c107908kuO.L$3 = A01;
                        c107908kuO.L$4 = null;
                        c107908kuO.L$5 = null;
                        c107908kuO.L$6 = pru;
                        c107908kuO.L$7 = null;
                        c107908kuO.L$8 = null;
                        c107908kuO.L$9 = A00;
                        c107908kuO.I$0 = i3;
                        c107908kuO.J$0 = j;
                        c107908kuO.label = 2;
                        obj = A02(messengerE2eeMpsNetworkFetcher, str3, list3, c107908kuO);
                        if (obj == obj2) {
                            return obj2;
                        }
                        num = C0PC.A01;
                        MDCoreE2eeEnrichRepliesSpan mDCoreE2eeEnrichRepliesSpan3 = new MDCoreE2eeEnrichRepliesSpan("mdcore/e2ee/network_fetcher/enrich_replies", num);
                        mDCoreE2eeEnrichRepliesSpan3.A00 = i3;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        PRETracerKt.A01(A00, mDCoreE2eeEnrichRepliesSpan3, pru);
                        List list22 = (List) obj;
                        messengerE2eeMpsNetworkFetcher.A0M(list22, str3);
                        messengerE2eeMpsNetworkFetcher.A0L(str3, list22);
                        r7 = (C22981Hk) AbstractC213519w.A0l(messengerE2eeMpsNetworkFetcher.A08);
                        MDCoreE2eeSerializeSnapshotsSpan mDCoreE2eeSerializeSnapshotsSpan3 = new MDCoreE2eeSerializeSnapshotsSpan("mdcore/e2ee/network_fetcher/serialize_snapshots", C0PC.A00);
                        mDCoreE2eeSerializeSnapshotsSpan3.A00 = i3;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        PRETracerKt.A04(mDCoreE2eeSerializeSnapshotsSpan3, r7, "MessengerE2eeMpsNetworkFetcher.serializeSnapshots");
                        A0w = AbstractC213719y.A0w(list22);
                        it = list22.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                            }
                            A0w.add(new C125986Tf(c24154Bvk, A0N, str3, c24154Bvk.A0O(), AbstractC24153Bvj.A1T(c24154Bvk), j2));
                        }
                        MDCoreE2eeSerializeSnapshotsSpan mDCoreE2eeSerializeSnapshotsSpan22 = new MDCoreE2eeSerializeSnapshotsSpan("mdcore/e2ee/network_fetcher/serialize_snapshots", num);
                        mDCoreE2eeSerializeSnapshotsSpan22.A00 = i3;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        PRETracerKt.A03(mDCoreE2eeSerializeSnapshotsSpan22, r7);
                        int i62 = messengerE2eeMpsNetworkFetcher.A01;
                        C125986Tf c125986Tf8 = (C125986Tf) AbstractC65056Vlv.A0m(A0w);
                        if (c125986Tf8 != null) {
                        }
                        number = c61264U1w2.A02;
                        if (number != null) {
                        }
                        C125986Tf c125986Tf22 = (C125986Tf) AbstractC65056Vlv.A0k(A0w);
                        if (c125986Tf22 != null) {
                        }
                        C125986Tf c125986Tf32 = (C125986Tf) AbstractC65056Vlv.A0m(A0w);
                        if (c125986Tf32 != null) {
                        }
                        C125986Tf c125986Tf42 = (C125986Tf) AbstractC65056Vlv.A0k(A0w);
                        if (c125986Tf42 != null) {
                        }
                        C125986Tf c125986Tf52 = (C125986Tf) AbstractC65056Vlv.A0k(A0w);
                        if (c125986Tf52 != null) {
                        }
                        C125986Tf c125986Tf62 = (C125986Tf) AbstractC65056Vlv.A0m(A0w);
                        if (c125986Tf62 != null) {
                        }
                        C125986Tf c125986Tf72 = (C125986Tf) AbstractC65056Vlv.A0m(A0w);
                        return new C126056Tm(new C125996Tg(Boolean.valueOf(z), AnonymousClass001.A0L(), A0m, A0m2, str2, str4, null, str5, str6, c125986Tf72 != null ? c125986Tf72.A03 : null), C126026Tj.A02, A01, str3, "DEFAULT", A0w, C92368fay.A00, i62, j2, j);
                    }
                }
                A0w = AbstractC213719y.A0w(list22);
                it = list22.iterator();
                while (true) {
                    if (!it.hasNext()) {
                    }
                    A0w.add(new C125986Tf(c24154Bvk, A0N, str3, c24154Bvk.A0O(), AbstractC24153Bvj.A1T(c24154Bvk), j2));
                }
                MDCoreE2eeSerializeSnapshotsSpan mDCoreE2eeSerializeSnapshotsSpan222 = new MDCoreE2eeSerializeSnapshotsSpan("mdcore/e2ee/network_fetcher/serialize_snapshots", num);
                mDCoreE2eeSerializeSnapshotsSpan222.A00 = i3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                PRETracerKt.A03(mDCoreE2eeSerializeSnapshotsSpan222, r7);
                int i622 = messengerE2eeMpsNetworkFetcher.A01;
                C125986Tf c125986Tf82 = (C125986Tf) AbstractC65056Vlv.A0m(A0w);
                if (c125986Tf82 != null) {
                }
                number = c61264U1w2.A02;
                if (number != null) {
                }
                C125986Tf c125986Tf222 = (C125986Tf) AbstractC65056Vlv.A0k(A0w);
                if (c125986Tf222 != null) {
                }
                C125986Tf c125986Tf322 = (C125986Tf) AbstractC65056Vlv.A0m(A0w);
                if (c125986Tf322 != null) {
                }
                C125986Tf c125986Tf422 = (C125986Tf) AbstractC65056Vlv.A0k(A0w);
                if (c125986Tf422 != null) {
                }
                C125986Tf c125986Tf522 = (C125986Tf) AbstractC65056Vlv.A0k(A0w);
                if (c125986Tf522 != null) {
                }
                C125986Tf c125986Tf622 = (C125986Tf) AbstractC65056Vlv.A0m(A0w);
                if (c125986Tf622 != null) {
                }
                C125986Tf c125986Tf722 = (C125986Tf) AbstractC65056Vlv.A0m(A0w);
                return new C126056Tm(new C125996Tg(Boolean.valueOf(z), AnonymousClass001.A0L(), A0m, A0m2, str2, str4, null, str5, str6, c125986Tf722 != null ? c125986Tf722.A03 : null), C126026Tj.A02, A01, str3, "DEFAULT", A0w, C92368fay.A00, i622, j2, j);
            } catch (Throwable th2) {
                th = th2;
                MDCoreE2eeSerializeSnapshotsSpan mDCoreE2eeSerializeSnapshotsSpan4 = new MDCoreE2eeSerializeSnapshotsSpan("mdcore/e2ee/network_fetcher/serialize_snapshots", num);
                mDCoreE2eeSerializeSnapshotsSpan4.A00 = i3;
                mDCoreE2eeConvertToGraphqlSpan = mDCoreE2eeSerializeSnapshotsSpan4;
                c22981Hk = r7;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                PRETracerKt.A03(mDCoreE2eeConvertToGraphqlSpan, c22981Hk);
                throw th;
            }
            if (i2 != 0) {
            }
            List list32 = (List) obj;
            pru = (C22981Hk) AbstractC213519w.A0l(messengerE2eeMpsNetworkFetcher.A08);
            MDCoreE2eeEnrichRepliesSpan mDCoreE2eeEnrichRepliesSpan22 = new MDCoreE2eeEnrichRepliesSpan("mdcore/e2ee/network_fetcher/enrich_replies", C0PC.A00);
            mDCoreE2eeEnrichRepliesSpan22.A00 = i3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A00 = PRETracerKt.A00(mDCoreE2eeEnrichRepliesSpan22, pru, "MessengerE2eeMpsNetworkFetcher.enrichReplies");
            c107908kuO.L$0 = str3;
            c107908kuO.L$1 = c61264U1w2;
            c107908kuO.L$2 = null;
            c107908kuO.L$3 = A01;
            c107908kuO.L$4 = null;
            c107908kuO.L$5 = null;
            c107908kuO.L$6 = pru;
            c107908kuO.L$7 = null;
            c107908kuO.L$8 = null;
            c107908kuO.L$9 = A00;
            c107908kuO.I$0 = i3;
            c107908kuO.J$0 = j;
            c107908kuO.label = 2;
            obj = A02(messengerE2eeMpsNetworkFetcher, str3, list32, c107908kuO);
            if (obj == obj2) {
            }
            num = C0PC.A01;
            MDCoreE2eeEnrichRepliesSpan mDCoreE2eeEnrichRepliesSpan32 = new MDCoreE2eeEnrichRepliesSpan("mdcore/e2ee/network_fetcher/enrich_replies", num);
            mDCoreE2eeEnrichRepliesSpan32.A00 = i3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            PRETracerKt.A01(A00, mDCoreE2eeEnrichRepliesSpan32, pru);
            List list222 = (List) obj;
            messengerE2eeMpsNetworkFetcher.A0M(list222, str3);
            messengerE2eeMpsNetworkFetcher.A0L(str3, list222);
            r7 = (C22981Hk) AbstractC213519w.A0l(messengerE2eeMpsNetworkFetcher.A08);
            MDCoreE2eeSerializeSnapshotsSpan mDCoreE2eeSerializeSnapshotsSpan32 = new MDCoreE2eeSerializeSnapshotsSpan("mdcore/e2ee/network_fetcher/serialize_snapshots", C0PC.A00);
            mDCoreE2eeSerializeSnapshotsSpan32.A00 = i3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            PRETracerKt.A04(mDCoreE2eeSerializeSnapshotsSpan32, r7, "MessengerE2eeMpsNetworkFetcher.serializeSnapshots");
        } catch (Throwable th3) {
            MDCoreE2eeEnrichRepliesSpan mDCoreE2eeEnrichRepliesSpan4 = new MDCoreE2eeEnrichRepliesSpan("mdcore/e2ee/network_fetcher/enrich_replies", C0PC.A01);
            mDCoreE2eeEnrichRepliesSpan4.A00 = i3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            PRETracerKt.A01(r7, mDCoreE2eeEnrichRepliesSpan4, "mdcore/e2ee/network_fetcher/serialize_snapshots");
            throw th3;
        }
        c107908kuO = new C107908kuO(messengerE2eeMpsNetworkFetcher, c4i3);
        obj = c107908kuO.result;
        obj2 = EnumC23891Lj.A02;
        i2 = c107908kuO.label;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x006f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A04(MessengerE2eeMpsNetworkFetcher messengerE2eeMpsNetworkFetcher, OJ2 oj2, Integer num, C4I3 c4i3, long j) {
        C107915kuV c107915kuV;
        int i;
        InterfaceC108084kxd interfaceC108084kxd;
        if (c4i3 instanceof C107915kuV) {
            c107915kuV = (C107915kuV) c4i3;
            if (c107915kuV.$t == 3) {
                int i2 = c107915kuV.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107915kuV.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c107915kuV.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c107915kuV.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        MPSMessageLoader mPSMessageLoader = messengerE2eeMpsNetworkFetcher.A09;
                        c107915kuV.A02 = messengerE2eeMpsNetworkFetcher;
                        c107915kuV.A03 = oj2;
                        c107915kuV.A04 = num;
                        c107915kuV.A01 = j;
                        c107915kuV.A00 = 1;
                        obj = mPSMessageLoader.A0A(EnumC104588joJ.BEFORE, c107915kuV, 20, j, Long.MAX_VALUE);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        num = (Integer) c107915kuV.A04;
                        oj2 = (OJ2) c107915kuV.A03;
                        messengerE2eeMpsNetworkFetcher = (MessengerE2eeMpsNetworkFetcher) c107915kuV.A02;
                        AnonymousClass054.A01(obj);
                    }
                    interfaceC108084kxd = (InterfaceC108084kxd) obj;
                    if (interfaceC108084kxd instanceof C107477kmD) {
                        C107064kWc c107064kWc = ((C107477kmD) interfaceC108084kxd).A00;
                        oj2.A01(C0PJ.A0q(c107064kWc.A02 ? AbstractC71802Yof.A00(511) : "NON_RETRYABLE_ERROR", "|", c107064kWc.A00()));
                        C7WZ c7wz = messengerE2eeMpsNetworkFetcher.A0D;
                        if (c7wz != null) {
                            Collection values = oj2.A00.values();
                            C65054Vlt.A0r(values);
                            c7wz.Etu(oj2.A00(), AbstractC65056Vlv.A0M(values), num);
                        }
                    }
                    return obj;
                }
            }
        }
        c107915kuV = new C107915kuV(3, c4i3);
        Object obj2 = c107915kuV.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107915kuV.A00;
        if (i != 0) {
        }
        interfaceC108084kxd = (InterfaceC108084kxd) obj2;
        if (interfaceC108084kxd instanceof C107477kmD) {
        }
        return obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x009c, code lost:
    
        if (X.C1TV.A01(r12, r6) != r19) goto L26;
     */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x013a  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x002b  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:30:0x00e6 -> B:14:0x004a). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A05(MessengerE2eeMpsNetworkFetcher messengerE2eeMpsNetworkFetcher, OJ2 oj2, Integer num, C4I3 c4i3, long j, boolean z) {
        C107900kuG c107900kuG;
        int i;
        InterfaceC108084kxd interfaceC108084kxd;
        long COO;
        long j2;
        long j3;
        boolean z2 = z;
        long j4 = j;
        OJ2 oj22 = oj2;
        Integer num2 = num;
        if (c4i3 instanceof C107900kuG) {
            c107900kuG = (C107900kuG) c4i3;
            int i2 = c107900kuG.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c107900kuG.label = i2 - Integer.MIN_VALUE;
                Object obj = c107900kuG.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c107900kuG.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    c107900kuG.L$0 = oj22;
                    c107900kuG.L$1 = num2;
                    c107900kuG.J$0 = j4;
                    c107900kuG.Z$0 = z2;
                    c107900kuG.label = 1;
                    obj = A04(messengerE2eeMpsNetworkFetcher, oj22, num2, c107900kuG, j4);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            if (i != 3) {
                                throw AbstractC213519w.A0f();
                            }
                            j3 = c107900kuG.J$3;
                            j2 = c107900kuG.J$2;
                            COO = c107900kuG.J$1;
                            z2 = c107900kuG.Z$0;
                            j4 = c107900kuG.J$0;
                            num2 = (Integer) c107900kuG.L$1;
                            oj22 = (OJ2) c107900kuG.L$0;
                            AnonymousClass054.A01(obj);
                            interfaceC108084kxd = (InterfaceC108084kxd) obj;
                            C65054Vlt.A13(interfaceC108084kxd);
                            if ((interfaceC108084kxd instanceof C107477kmD) && ((C107477kmD) interfaceC108084kxd).A00.A02 && j2 < COO) {
                                j2++;
                                messengerE2eeMpsNetworkFetcher.A0C.e("MessengerE2eeMpsNetworkFetcher", C0PJ.A10("loadThread: retrying ", " after a retryable failure (", ")", j4, j2), null);
                                c107900kuG.L$0 = oj22;
                                c107900kuG.L$1 = num2;
                                c107900kuG.L$2 = null;
                                c107900kuG.J$0 = j4;
                                c107900kuG.Z$0 = z2;
                                c107900kuG.J$1 = COO;
                                c107900kuG.J$2 = j2;
                                c107900kuG.J$3 = j3;
                                c107900kuG.label = 2;
                            }
                            return interfaceC108084kxd;
                        }
                        j3 = c107900kuG.J$3;
                        j2 = c107900kuG.J$2;
                        COO = c107900kuG.J$1;
                        z2 = c107900kuG.Z$0;
                        j4 = c107900kuG.J$0;
                        num2 = (Integer) c107900kuG.L$1;
                        oj22 = (OJ2) c107900kuG.L$0;
                        AnonymousClass054.A01(obj);
                        long j5 = 2 * j3;
                        if (j5 > 30000) {
                            j5 = 30000;
                        }
                        c107900kuG.L$0 = oj22;
                        c107900kuG.L$1 = num2;
                        c107900kuG.L$2 = null;
                        c107900kuG.J$0 = j4;
                        c107900kuG.Z$0 = z2;
                        c107900kuG.J$1 = COO;
                        c107900kuG.J$2 = j2;
                        c107900kuG.J$3 = j5;
                        c107900kuG.label = 3;
                        obj = A04(messengerE2eeMpsNetworkFetcher, oj22, num2, c107900kuG, j4);
                        if (obj != enumC23891Lj) {
                            j3 = j5;
                            interfaceC108084kxd = (InterfaceC108084kxd) obj;
                            C65054Vlt.A13(interfaceC108084kxd);
                            if (interfaceC108084kxd instanceof C107477kmD) {
                                j2++;
                                messengerE2eeMpsNetworkFetcher.A0C.e("MessengerE2eeMpsNetworkFetcher", C0PJ.A10("loadThread: retrying ", " after a retryable failure (", ")", j4, j2), null);
                                c107900kuG.L$0 = oj22;
                                c107900kuG.L$1 = num2;
                                c107900kuG.L$2 = null;
                                c107900kuG.J$0 = j4;
                                c107900kuG.Z$0 = z2;
                                c107900kuG.J$1 = COO;
                                c107900kuG.J$2 = j2;
                                c107900kuG.J$3 = j3;
                                c107900kuG.label = 2;
                            }
                            return interfaceC108084kxd;
                        }
                        return enumC23891Lj;
                    }
                    z2 = c107900kuG.Z$0;
                    j4 = c107900kuG.J$0;
                    num2 = (Integer) c107900kuG.L$1;
                    oj22 = (OJ2) c107900kuG.L$0;
                    AnonymousClass054.A01(obj);
                }
                interfaceC108084kxd = (InterfaceC108084kxd) obj;
                C65054Vlt.A13(interfaceC108084kxd);
                if ((interfaceC108084kxd instanceof C107477kmD) && ((C107477kmD) interfaceC108084kxd).A00.A02) {
                    if (z2) {
                        COO = ((MobileConfigUnsafeContext) C59412zN.A07()).COO(36602840889301416L);
                        j2 = 0;
                        if (COO < 0) {
                            COO = 0;
                        }
                        j3 = 1000;
                        C65054Vlt.A13(interfaceC108084kxd);
                        if (interfaceC108084kxd instanceof C107477kmD) {
                        }
                    } else {
                        messengerE2eeMpsNetworkFetcher.A0C.i("MessengerE2eeMpsNetworkFetcher", C0PJ.A0Z("loadThread: not retrying ", j4, ", single attempt requested"));
                    }
                }
                return interfaceC108084kxd;
            }
        }
        c107900kuG = new C107900kuG(messengerE2eeMpsNetworkFetcher, c4i3);
        Object obj2 = c107900kuG.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107900kuG.label;
        if (i != 0) {
        }
        interfaceC108084kxd = (InterfaceC108084kxd) obj2;
        C65054Vlt.A13(interfaceC108084kxd);
        if (interfaceC108084kxd instanceof C107477kmD) {
            if (z2) {
            }
        }
        return interfaceC108084kxd;
    }

    /* JADX WARN: Not initialized variable reg: 7, insn: 0x033b: INVOKE (r7 I:X.0Gu) VIRTUAL call: X.0Gu.A03():void A[MD:():void (m)], block:B:121:0x033b */
    /* JADX WARN: Removed duplicated region for block: B:18:0x01e1  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x01f1 A[Catch: all -> 0x033a, TryCatch #0 {all -> 0x033a, blocks: (B:15:0x0057, B:16:0x01d1, B:19:0x01e3, B:20:0x01eb, B:22:0x01f1, B:24:0x0209, B:26:0x020d, B:30:0x0226, B:32:0x022a, B:35:0x0236, B:37:0x023c, B:40:0x024d, B:45:0x025b, B:46:0x025f, B:47:0x02b5, B:51:0x0257, B:54:0x0270, B:57:0x027c, B:59:0x0282, B:62:0x0293, B:67:0x02a1, B:68:0x02a5, B:69:0x029d, B:75:0x0075, B:76:0x01af, B:80:0x008e, B:81:0x0145, B:83:0x014b, B:85:0x018a, B:86:0x0190, B:89:0x02d7, B:91:0x02db, B:94:0x030a, B:95:0x030e, B:97:0x009e, B:100:0x00a4, B:102:0x00bf, B:104:0x00d1, B:105:0x00d5, B:107:0x00ed, B:109:0x00f5, B:113:0x030f), top: B:7:0x0033 }] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x022a A[Catch: all -> 0x033a, TryCatch #0 {all -> 0x033a, blocks: (B:15:0x0057, B:16:0x01d1, B:19:0x01e3, B:20:0x01eb, B:22:0x01f1, B:24:0x0209, B:26:0x020d, B:30:0x0226, B:32:0x022a, B:35:0x0236, B:37:0x023c, B:40:0x024d, B:45:0x025b, B:46:0x025f, B:47:0x02b5, B:51:0x0257, B:54:0x0270, B:57:0x027c, B:59:0x0282, B:62:0x0293, B:67:0x02a1, B:68:0x02a5, B:69:0x029d, B:75:0x0075, B:76:0x01af, B:80:0x008e, B:81:0x0145, B:83:0x014b, B:85:0x018a, B:86:0x0190, B:89:0x02d7, B:91:0x02db, B:94:0x030a, B:95:0x030e, B:97:0x009e, B:100:0x00a4, B:102:0x00bf, B:104:0x00d1, B:105:0x00d5, B:107:0x00ed, B:109:0x00f5, B:113:0x030f), top: B:7:0x0033 }] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0270 A[Catch: all -> 0x033a, TryCatch #0 {all -> 0x033a, blocks: (B:15:0x0057, B:16:0x01d1, B:19:0x01e3, B:20:0x01eb, B:22:0x01f1, B:24:0x0209, B:26:0x020d, B:30:0x0226, B:32:0x022a, B:35:0x0236, B:37:0x023c, B:40:0x024d, B:45:0x025b, B:46:0x025f, B:47:0x02b5, B:51:0x0257, B:54:0x0270, B:57:0x027c, B:59:0x0282, B:62:0x0293, B:67:0x02a1, B:68:0x02a5, B:69:0x029d, B:75:0x0075, B:76:0x01af, B:80:0x008e, B:81:0x0145, B:83:0x014b, B:85:0x018a, B:86:0x0190, B:89:0x02d7, B:91:0x02db, B:94:0x030a, B:95:0x030e, B:97:0x009e, B:100:0x00a4, B:102:0x00bf, B:104:0x00d1, B:105:0x00d5, B:107:0x00ed, B:109:0x00f5, B:113:0x030f), top: B:7:0x0033 }] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01d0 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x014b A[Catch: all -> 0x033a, TryCatch #0 {all -> 0x033a, blocks: (B:15:0x0057, B:16:0x01d1, B:19:0x01e3, B:20:0x01eb, B:22:0x01f1, B:24:0x0209, B:26:0x020d, B:30:0x0226, B:32:0x022a, B:35:0x0236, B:37:0x023c, B:40:0x024d, B:45:0x025b, B:46:0x025f, B:47:0x02b5, B:51:0x0257, B:54:0x0270, B:57:0x027c, B:59:0x0282, B:62:0x0293, B:67:0x02a1, B:68:0x02a5, B:69:0x029d, B:75:0x0075, B:76:0x01af, B:80:0x008e, B:81:0x0145, B:83:0x014b, B:85:0x018a, B:86:0x0190, B:89:0x02d7, B:91:0x02db, B:94:0x030a, B:95:0x030e, B:97:0x009e, B:100:0x00a4, B:102:0x00bf, B:104:0x00d1, B:105:0x00d5, B:107:0x00ed, B:109:0x00f5, B:113:0x030f), top: B:7:0x0033 }] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x02d7 A[Catch: all -> 0x033a, TRY_ENTER, TryCatch #0 {all -> 0x033a, blocks: (B:15:0x0057, B:16:0x01d1, B:19:0x01e3, B:20:0x01eb, B:22:0x01f1, B:24:0x0209, B:26:0x020d, B:30:0x0226, B:32:0x022a, B:35:0x0236, B:37:0x023c, B:40:0x024d, B:45:0x025b, B:46:0x025f, B:47:0x02b5, B:51:0x0257, B:54:0x0270, B:57:0x027c, B:59:0x0282, B:62:0x0293, B:67:0x02a1, B:68:0x02a5, B:69:0x029d, B:75:0x0075, B:76:0x01af, B:80:0x008e, B:81:0x0145, B:83:0x014b, B:85:0x018a, B:86:0x0190, B:89:0x02d7, B:91:0x02db, B:94:0x030a, B:95:0x030e, B:97:0x009e, B:100:0x00a4, B:102:0x00bf, B:104:0x00d1, B:105:0x00d5, B:107:0x00ed, B:109:0x00f5, B:113:0x030f), top: B:7:0x0033 }] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A06(MessengerE2eeMpsNetworkFetcher messengerE2eeMpsNetworkFetcher, EnumC104588joJ enumC104588joJ, String str, String str2, C4I3 c4i3) {
        C107906kuM c107906kuM;
        int i;
        C03380Gu A03;
        C03380Gu A01;
        String str3;
        long longValue;
        int intValue;
        boolean z;
        Object obj;
        InterfaceC108084kxd interfaceC108084kxd;
        C61241U0x c61241U0x;
        Object obj2;
        Object obj3;
        int A04;
        String str4;
        Long l;
        String A0O;
        C125996Tg c125996Tg;
        String str5;
        Long l2;
        EnumC104588joJ enumC104588joJ2 = enumC104588joJ;
        String str6 = str;
        try {
            if (c4i3 instanceof C107906kuM) {
                c107906kuM = (C107906kuM) c4i3;
                int i2 = c107906kuM.label;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107906kuM.label = i2 - Integer.MIN_VALUE;
                    Object obj4 = c107906kuM.result;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c107906kuM.label;
                    if (i != 0) {
                        AnonymousClass054.A01(obj4);
                        A01 = C03380Gu.A01("MessengerE2eeMpsNetworkFetcher.loadMessageListPage");
                        str3 = enumC104588joJ2 == EnumC104588joJ.BEFORE ? "Before" : "After";
                        InterfaceC27486Dtd interfaceC27486Dtd = messengerE2eeMpsNetworkFetcher.A0C;
                        interfaceC27486Dtd.i("MessengerE2eeMpsNetworkFetcher", C0PJ.A1F("[LoadMoreTrace] loadMessageListPage", str3, ": threadId=", str6, ", cursor=", str2));
                        Long A1f = AbstractC71823YpB.A1f(str6);
                        if (A1f == null) {
                            A01.A03();
                            return null;
                        }
                        longValue = A1f.longValue();
                        Integer A00 = ((C27511br) AbstractC213519w.A0l(messengerE2eeMpsNetworkFetcher.A07)).A00(str6);
                        intValue = A00 != null ? A00.intValue() : 0;
                        PRETracerKt.A02(new MDCoreE2eeLoadMessageListPageSpan(C0PC.A00, intValue), (C22981Hk) AbstractC213519w.A0l(messengerE2eeMpsNetworkFetcher.A08));
                        Long A1f2 = AbstractC71823YpB.A1f(str2);
                        if (A1f2 != null) {
                            long longValue2 = A1f2.longValue();
                            if (longValue2 > 0) {
                                StringBuilder A0x = AnonymousClass001.A0x("[LoadMoreTrace] calling mpsMessageLoader.rangeQuery: threadFbid=");
                                A0x.append(longValue);
                                A0x.append(", direction=");
                                A0x.append(enumC104588joJ2);
                                A0x.append(", refTimestamp=");
                                A0x.append(A1f2);
                                interfaceC27486Dtd.i("MessengerE2eeMpsNetworkFetcher", AnonymousClass001.A0k(", pageSize=20", A0x));
                                MPSMessageLoader mPSMessageLoader = messengerE2eeMpsNetworkFetcher.A09;
                                c107906kuM.L$0 = str6;
                                c107906kuM.L$1 = null;
                                c107906kuM.L$2 = enumC104588joJ2;
                                c107906kuM.L$3 = A01;
                                c107906kuM.L$4 = str3;
                                c107906kuM.L$5 = null;
                                c107906kuM.J$0 = longValue;
                                c107906kuM.I$0 = intValue;
                                c107906kuM.label = 1;
                                z = true;
                                obj4 = mPSMessageLoader.A09(enumC104588joJ2, c107906kuM, 20, longValue, longValue2);
                                obj = enumC104588joJ2;
                                if (obj4 == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                        }
                        interfaceC27486Dtd.e("MessengerE2eeMpsNetworkFetcher", AbstractC213719y.A0s(" from cursor: ", str2, AnonymousClass001.A0v(A1f2, "Invalid referenceTimestamp: ")), null);
                        PRETracerKt.A02(new MDCoreE2eeLoadMessageListPageSpan(C0PC.A01, intValue), (C22981Hk) AbstractC213519w.A0l(messengerE2eeMpsNetworkFetcher.A08));
                        A01.A03();
                        return null;
                    }
                    if (i != 1) {
                        if (i == 2) {
                            intValue = c107906kuM.I$0;
                            longValue = c107906kuM.J$0;
                            c61241U0x = (C61241U0x) c107906kuM.L$6;
                            A01 = (C03380Gu) c107906kuM.L$3;
                            Object obj5 = c107906kuM.L$2;
                            str6 = (String) c107906kuM.L$0;
                            AnonymousClass054.A01(obj4);
                            z = true;
                            obj2 = obj5;
                            c107906kuM.L$0 = str6;
                            c107906kuM.L$1 = null;
                            c107906kuM.L$2 = obj2;
                            c107906kuM.L$3 = A01;
                            c107906kuM.L$4 = null;
                            c107906kuM.L$5 = null;
                            c107906kuM.L$6 = c61241U0x;
                            c107906kuM.L$7 = null;
                            c107906kuM.L$8 = null;
                            c107906kuM.J$0 = longValue;
                            c107906kuM.I$0 = intValue;
                            c107906kuM.label = 3;
                            obj4 = A02(messengerE2eeMpsNetworkFetcher, str6, (List) obj4, c107906kuM);
                            obj3 = obj2;
                            if (obj4 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            List<C24154Bvk> list = (List) obj4;
                            messengerE2eeMpsNetworkFetcher.A0M(list, str6);
                            messengerE2eeMpsNetworkFetcher.A0L(str6, list);
                            A04 = C5NA.A04(list);
                            if (A04 < 16) {
                            }
                            LinkedHashMap A0h = AbstractC27617Dvx.A0h(A04);
                            while (r13.hasNext()) {
                            }
                            if (obj3 == EnumC104588joJ.BEFORE) {
                            }
                            PRETracerKt.A02(new MDCoreE2eeLoadMessageListPageSpan(C0PC.A01, intValue), (C22981Hk) AbstractC213519w.A0l(messengerE2eeMpsNetworkFetcher.A08));
                            C157037sS c157037sS = new C157037sS();
                            c157037sS.A01 = A0h;
                            c157037sS.A00 = c125996Tg;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A01.A03();
                            return c157037sS;
                        }
                        if (i != 3) {
                            throw AbstractC213519w.A0f();
                        }
                        intValue = c107906kuM.I$0;
                        c61241U0x = (C61241U0x) c107906kuM.L$6;
                        A01 = (C03380Gu) c107906kuM.L$3;
                        Object obj6 = c107906kuM.L$2;
                        str6 = (String) c107906kuM.L$0;
                        AnonymousClass054.A01(obj4);
                        z = true;
                        obj3 = obj6;
                        List<C24154Bvk> list2 = (List) obj4;
                        messengerE2eeMpsNetworkFetcher.A0M(list2, str6);
                        messengerE2eeMpsNetworkFetcher.A0L(str6, list2);
                        A04 = C5NA.A04(list2);
                        if (A04 < 16) {
                            A04 = 16;
                        }
                        LinkedHashMap A0h2 = AbstractC27617Dvx.A0h(A04);
                        for (C24154Bvk c24154Bvk : list2) {
                            String A0N = c24154Bvk.A0N();
                            String A0N2 = c24154Bvk.A0N();
                            String A0O2 = c24154Bvk.A0O();
                            Long A042 = C24154Bvk.A04(c24154Bvk);
                            A0h2.put(A0N, new C24167Bvx(C126026Tj.A02, c24154Bvk, A0N2, str6, A0O2, new Date(A042 != null ? A042.longValue() : 0L)));
                        }
                        if (obj3 == EnumC104588joJ.BEFORE) {
                            C24154Bvk c24154Bvk2 = (C24154Bvk) AbstractC65056Vlv.A0k(list2);
                            Number number = c61241U0x.A01;
                            if (number == null) {
                                z = false;
                            }
                            Boolean valueOf = Boolean.valueOf(z);
                            String obj7 = number != null ? number.toString() : null;
                            if (c24154Bvk2 != null) {
                                str5 = c24154Bvk2.A0N();
                                String A0R = c24154Bvk2.A0R();
                                if (A0R != null) {
                                    l2 = AbstractC71823YpB.A1f(A0R);
                                    c125996Tg = new C125996Tg(valueOf, null, l2, null, obj7, str5, null, null, A0O, null);
                                }
                            } else {
                                str5 = null;
                            }
                            l2 = null;
                            A0O = c24154Bvk2 != null ? c24154Bvk2.A0O() : null;
                            c125996Tg = new C125996Tg(valueOf, null, l2, null, obj7, str5, null, null, A0O, null);
                        } else {
                            C24154Bvk c24154Bvk3 = (C24154Bvk) AbstractC65056Vlv.A0m(list2);
                            Number number2 = c61241U0x.A00;
                            if (number2 == null) {
                                z = false;
                            }
                            Boolean valueOf2 = Boolean.valueOf(z);
                            String obj8 = number2 != null ? number2.toString() : null;
                            if (c24154Bvk3 != null) {
                                str4 = c24154Bvk3.A0N();
                                String A0R2 = c24154Bvk3.A0R();
                                if (A0R2 != null) {
                                    l = AbstractC71823YpB.A1f(A0R2);
                                    c125996Tg = new C125996Tg(null, valueOf2, null, l, null, null, obj8, str4, null, A0O);
                                }
                            } else {
                                str4 = null;
                            }
                            l = null;
                            A0O = c24154Bvk3 != null ? c24154Bvk3.A0O() : null;
                            c125996Tg = new C125996Tg(null, valueOf2, null, l, null, null, obj8, str4, null, A0O);
                        }
                        PRETracerKt.A02(new MDCoreE2eeLoadMessageListPageSpan(C0PC.A01, intValue), (C22981Hk) AbstractC213519w.A0l(messengerE2eeMpsNetworkFetcher.A08));
                        C157037sS c157037sS2 = new C157037sS();
                        c157037sS2.A01 = A0h2;
                        c157037sS2.A00 = c125996Tg;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A01.A03();
                        return c157037sS2;
                    }
                    intValue = c107906kuM.I$0;
                    longValue = c107906kuM.J$0;
                    str3 = (String) c107906kuM.L$4;
                    A01 = (C03380Gu) c107906kuM.L$3;
                    Object obj9 = c107906kuM.L$2;
                    str6 = (String) c107906kuM.L$0;
                    AnonymousClass054.A01(obj4);
                    z = true;
                    obj = obj9;
                    interfaceC108084kxd = (InterfaceC108084kxd) obj4;
                    if (interfaceC108084kxd instanceof C107478kmE) {
                        if (!(interfaceC108084kxd instanceof C107477kmD)) {
                            throw AbstractC213519w.A1A();
                        }
                        messengerE2eeMpsNetworkFetcher.A0C.e("MessengerE2eeMpsNetworkFetcher", C0PJ.A1F("[LoadMoreTrace] rangeQuery", str3, " failed (", ((C107477kmD) interfaceC108084kxd).A00.A00(), "), returning null page for threadId=", str6), null);
                        PRETracerKt.A02(new MDCoreE2eeLoadMessageListPageSpan(C0PC.A01, intValue), (C22981Hk) AbstractC213519w.A0l(messengerE2eeMpsNetworkFetcher.A08));
                        A01.A03();
                        return null;
                    }
                    c61241U0x = (C61241U0x) ((C107478kmE) interfaceC108084kxd).A00;
                    InterfaceC27486Dtd interfaceC27486Dtd2 = messengerE2eeMpsNetworkFetcher.A0C;
                    List list3 = c61241U0x.A02;
                    int size = list3.size();
                    Number number3 = c61241U0x.A01;
                    Number number4 = c61241U0x.A00;
                    StringBuilder A0u = AnonymousClass001.A0u(size, "[LoadMoreTrace] rangeQuery returned: messages=");
                    A0u.append(", minMessageTimestampMs=");
                    A0u.append(number3);
                    interfaceC27486Dtd2.i("MessengerE2eeMpsNetworkFetcher", AnonymousClass002.A0M(number4, ", maxMessageTimestampMs=", A0u));
                    List A0z = AbstractC65056Vlv.A0z(A0F(messengerE2eeMpsNetworkFetcher, str6, list3), c61241U0x.A03);
                    if (obj == EnumC104588joJ.AFTER) {
                        A0z = C102417j5o.A00(A0z, 1);
                    }
                    c107906kuM.L$0 = str6;
                    c107906kuM.L$1 = null;
                    c107906kuM.L$2 = obj;
                    c107906kuM.L$3 = A01;
                    c107906kuM.L$4 = null;
                    c107906kuM.L$5 = null;
                    c107906kuM.L$6 = c61241U0x;
                    c107906kuM.L$7 = null;
                    c107906kuM.J$0 = longValue;
                    c107906kuM.I$0 = intValue;
                    c107906kuM.label = 2;
                    obj4 = A0C(messengerE2eeMpsNetworkFetcher, A0z, c107906kuM);
                    obj2 = obj;
                    if (obj4 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    c107906kuM.L$0 = str6;
                    c107906kuM.L$1 = null;
                    c107906kuM.L$2 = obj2;
                    c107906kuM.L$3 = A01;
                    c107906kuM.L$4 = null;
                    c107906kuM.L$5 = null;
                    c107906kuM.L$6 = c61241U0x;
                    c107906kuM.L$7 = null;
                    c107906kuM.L$8 = null;
                    c107906kuM.J$0 = longValue;
                    c107906kuM.I$0 = intValue;
                    c107906kuM.label = 3;
                    obj4 = A02(messengerE2eeMpsNetworkFetcher, str6, (List) obj4, c107906kuM);
                    obj3 = obj2;
                    if (obj4 == enumC23891Lj) {
                    }
                    List<C24154Bvk> list22 = (List) obj4;
                    messengerE2eeMpsNetworkFetcher.A0M(list22, str6);
                    messengerE2eeMpsNetworkFetcher.A0L(str6, list22);
                    A04 = C5NA.A04(list22);
                    if (A04 < 16) {
                    }
                    LinkedHashMap A0h22 = AbstractC27617Dvx.A0h(A04);
                    while (r13.hasNext()) {
                    }
                    if (obj3 == EnumC104588joJ.BEFORE) {
                    }
                    PRETracerKt.A02(new MDCoreE2eeLoadMessageListPageSpan(C0PC.A01, intValue), (C22981Hk) AbstractC213519w.A0l(messengerE2eeMpsNetworkFetcher.A08));
                    C157037sS c157037sS22 = new C157037sS();
                    c157037sS22.A01 = A0h22;
                    c157037sS22.A00 = c125996Tg;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A01.A03();
                    return c157037sS22;
                }
            }
            if (i != 0) {
            }
            interfaceC108084kxd = (InterfaceC108084kxd) obj4;
            if (interfaceC108084kxd instanceof C107478kmE) {
            }
        } catch (Throwable th) {
            A03.A03();
            throw th;
        }
        c107906kuM = new C107906kuM(messengerE2eeMpsNetworkFetcher, c4i3);
        Object obj42 = c107906kuM.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107906kuM.label;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0064  */
    /* JADX WARN: Type inference failed for: r5v0, types: [X.4I3] */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v14 */
    /* JADX WARN: Type inference failed for: r5v4, types: [int] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A07(MessengerE2eeMpsNetworkFetcher messengerE2eeMpsNetworkFetcher, Integer num, String str, String str2, C4I3 c4i3, boolean z) {
        C107902kuI c107902kuI;
        int i;
        long longValue;
        C03380Gu A00;
        C61264U1w c61264U1w;
        C126056Tm c126056Tm;
        int i2;
        int i3;
        boolean z2 = z;
        String str3 = str;
        PRU pru = null;
        int i4 = c4i3;
        try {
            if (i4 instanceof C107902kuI) {
                c107902kuI = (C107902kuI) i4;
                if (c107902kuI.$t == 0) {
                    int i5 = c107902kuI.A01;
                    if ((i5 & Integer.MIN_VALUE) != 0) {
                        c107902kuI.A01 = i5 - Integer.MIN_VALUE;
                        Object obj = c107902kuI.A07;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = c107902kuI.A01;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            messengerE2eeMpsNetworkFetcher.A0C.i("MessengerE2eeMpsNetworkFetcher", C0PJ.A11("loadThread for ", str3, AbstractC32164Gpz.A00(SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER), str2));
                            Long A1f = AbstractC71823YpB.A1f(str3);
                            if (A1f == null) {
                                return null;
                            }
                            longValue = A1f.longValue();
                            int A03 = AbstractC213719y.A03(((C27511br) AbstractC213519w.A0l(messengerE2eeMpsNetworkFetcher.A07)).A00(str3));
                            C22981Hk c22981Hk = (C22981Hk) AbstractC213519w.A0l(messengerE2eeMpsNetworkFetcher.A08);
                            Integer num2 = C0PC.A00;
                            AbstractC102364j4c.A16(c22981Hk, num2, null, A03);
                            OJ2 oj2 = new OJ2();
                            pru = (C22981Hk) AbstractC213519w.A0l(messengerE2eeMpsNetworkFetcher.A08);
                            MDCoreE2eeMpsRangeQuerySpan mDCoreE2eeMpsRangeQuerySpan = new MDCoreE2eeMpsRangeQuerySpan("mdcore/e2ee/network_fetcher/mps_range_query", num2);
                            mDCoreE2eeMpsRangeQuerySpan.A00 = A03;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A00 = PRETracerKt.A00(mDCoreE2eeMpsRangeQuerySpan, pru, "MessengerE2eeMpsNetworkFetcher.mpsRangeQuery");
                            c107902kuI.A03 = str3;
                            c107902kuI.A04 = null;
                            c107902kuI.A05 = pru;
                            c107902kuI.A06 = A00;
                            c107902kuI.A08 = z2;
                            c107902kuI.A02 = longValue;
                            c107902kuI.A00 = A03;
                            c107902kuI.A01 = 1;
                            obj = A05(messengerE2eeMpsNetworkFetcher, oj2, num, c107902kuI, longValue, z);
                            i4 = A03;
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                if (i != 2) {
                                    throw AbstractC213519w.A0f();
                                }
                                int i6 = c107902kuI.A00;
                                AnonymousClass054.A01(obj);
                                i3 = i6;
                                c126056Tm = (C126056Tm) obj;
                                i2 = i3;
                                AbstractC102364j4c.A16((C22981Hk) AbstractC213519w.A0l(messengerE2eeMpsNetworkFetcher.A08), C0PC.A01, c126056Tm != null ? C5N9.A0l(c126056Tm.A08.size()) : null, i2);
                                return c126056Tm;
                            }
                            int i7 = c107902kuI.A00;
                            longValue = c107902kuI.A02;
                            z2 = c107902kuI.A08;
                            A00 = (C03380Gu) c107902kuI.A06;
                            pru = (PRU) c107902kuI.A05;
                            str3 = (String) c107902kuI.A03;
                            AnonymousClass054.A01(obj);
                            i4 = i7;
                        }
                        MDCoreE2eeMpsRangeQuerySpan mDCoreE2eeMpsRangeQuerySpan2 = new MDCoreE2eeMpsRangeQuerySpan("mdcore/e2ee/network_fetcher/mps_range_query", C0PC.A01);
                        mDCoreE2eeMpsRangeQuerySpan2.A00 = i4;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        PRETracerKt.A01(A00, mDCoreE2eeMpsRangeQuerySpan2, pru);
                        c61264U1w = (C61264U1w) AbstractC105417k3m.A00((InterfaceC108084kxd) obj);
                        if (c61264U1w != null) {
                            c126056Tm = null;
                            i2 = i4;
                            AbstractC102364j4c.A16((C22981Hk) AbstractC213519w.A0l(messengerE2eeMpsNetworkFetcher.A08), C0PC.A01, c126056Tm != null ? C5N9.A0l(c126056Tm.A08.size()) : null, i2);
                            return c126056Tm;
                        }
                        c107902kuI.A03 = null;
                        c107902kuI.A04 = null;
                        c107902kuI.A05 = null;
                        c107902kuI.A06 = null;
                        c107902kuI.A08 = z2;
                        c107902kuI.A02 = longValue;
                        c107902kuI.A00 = i4;
                        c107902kuI.A01 = 2;
                        obj = A03(messengerE2eeMpsNetworkFetcher, c61264U1w, str3, c107902kuI, i4);
                        i3 = i4;
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        c126056Tm = (C126056Tm) obj;
                        i2 = i3;
                        AbstractC102364j4c.A16((C22981Hk) AbstractC213519w.A0l(messengerE2eeMpsNetworkFetcher.A08), C0PC.A01, c126056Tm != null ? C5N9.A0l(c126056Tm.A08.size()) : null, i2);
                        return c126056Tm;
                    }
                }
            }
            if (i != 0) {
            }
            MDCoreE2eeMpsRangeQuerySpan mDCoreE2eeMpsRangeQuerySpan22 = new MDCoreE2eeMpsRangeQuerySpan("mdcore/e2ee/network_fetcher/mps_range_query", C0PC.A01);
            mDCoreE2eeMpsRangeQuerySpan22.A00 = i4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            PRETracerKt.A01(A00, mDCoreE2eeMpsRangeQuerySpan22, pru);
            c61264U1w = (C61264U1w) AbstractC105417k3m.A00((InterfaceC108084kxd) obj);
            if (c61264U1w != null) {
            }
        } catch (Throwable th) {
            MDCoreE2eeMpsRangeQuerySpan mDCoreE2eeMpsRangeQuerySpan3 = new MDCoreE2eeMpsRangeQuerySpan("mdcore/e2ee/network_fetcher/mps_range_query", C0PC.A01);
            mDCoreE2eeMpsRangeQuerySpan3.A00 = i4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            PRETracerKt.A01(A00, mDCoreE2eeMpsRangeQuerySpan3, pru);
            throw th;
        }
        c107902kuI = new C107902kuI(messengerE2eeMpsNetworkFetcher, i4, 0);
        Object obj2 = c107902kuI.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107902kuI.A01;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x013a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0143  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0048  */
    /* JADX WARN: Type inference failed for: r12v3, types: [java.util.Map] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A08(MessengerE2eeMpsNetworkFetcher messengerE2eeMpsNetworkFetcher, Integer num, List list, C4I3 c4i3) {
        C107930kuk c107930kuk;
        int i;
        LinkedHashMap linkedHashMap;
        InterfaceC108084kxd interfaceC108084kxd;
        C7WZ c7wz;
        Integer num2 = num;
        List list2 = list;
        try {
            if (c4i3 instanceof C107930kuk) {
                c107930kuk = (C107930kuk) c4i3;
                if (c107930kuk.$t == 16) {
                    int i2 = c107930kuk.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c107930kuk.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = c107930kuk.A06;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = c107930kuk.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            int A04 = C5NA.A04(list2);
                            if (A04 < 16) {
                                A04 = 16;
                            }
                            LinkedHashMap A0h = AbstractC27617Dvx.A0h(A04);
                            for (Object obj2 : list2) {
                                A0h.put(obj2, C5N9.A0l(AbstractC213719y.A03(((C27511br) AbstractC213519w.A0l(messengerE2eeMpsNetworkFetcher.A07)).A00((String) obj2))));
                            }
                            for (Object obj3 : list2) {
                                AbstractC102364j4c.A16((C22981Hk) AbstractC213519w.A0l(messengerE2eeMpsNetworkFetcher.A08), C0PC.A00, null, AnonymousClass001.A00(AbstractC45143MnN.A0Q(obj3, A0h)));
                            }
                            C7WZ c7wz2 = messengerE2eeMpsNetworkFetcher.A0D;
                            if (c7wz2 != null) {
                                c7wz2.FFw(num2);
                            }
                            MPSMessageLoader mPSMessageLoader = messengerE2eeMpsNetworkFetcher.A09;
                            ArrayList A11 = AnonymousClass001.A11();
                            Iterator it = list2.iterator();
                            while (it.hasNext()) {
                                AbstractC32166Gq1.A1S(AnonymousClass001.A0p(it), A11);
                            }
                            c107930kuk.A01 = list2;
                            c107930kuk.A02 = num2;
                            c107930kuk.A03 = A0h;
                            c107930kuk.A00 = 1;
                            obj = mPSMessageLoader.A08(EnumC104588joJ.BEFORE, A11, c107930kuk, 20, Long.MAX_VALUE);
                            linkedHashMap = A0h;
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                if (i != 2) {
                                    if (i != 3) {
                                        throw AbstractC213519w.A0f();
                                    }
                                    AnonymousClass054.A01(obj);
                                    return new C107478kmE(obj);
                                }
                                AnonymousClass054.A01(obj);
                                C107930kuk.A03(c107930kuk, 3);
                                obj = C2K6.A00((Collection) obj, c107930kuk);
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                return new C107478kmE(obj);
                            }
                            ?? r12 = (Map) c107930kuk.A03;
                            num2 = (Integer) c107930kuk.A02;
                            list2 = (List) c107930kuk.A01;
                            AnonymousClass054.A01(obj);
                            linkedHashMap = r12;
                        }
                        interfaceC108084kxd = (InterfaceC108084kxd) obj;
                        c7wz = messengerE2eeMpsNetworkFetcher.A0D;
                        if (c7wz != null) {
                            c7wz.FFv(num2);
                        }
                        if (interfaceC108084kxd instanceof C107478kmE) {
                            if (!(interfaceC108084kxd instanceof C107477kmD)) {
                                throw AbstractC213519w.A1A();
                            }
                            if (c7wz != null) {
                                c7wz.Etr(num2, 0);
                            }
                            messengerE2eeMpsNetworkFetcher.A0C.e("MessengerE2eeMpsNetworkFetcher", C0PJ.A0c("`batchRangeWithSequenceIdQuery` failed: ", ((C107477kmD) interfaceC108084kxd).A00.A00()), null);
                            A0J(messengerE2eeMpsNetworkFetcher, list2, linkedHashMap);
                            return interfaceC108084kxd;
                        }
                        Map map = (Map) ((C107478kmE) interfaceC108084kxd).A00;
                        if (c7wz != null) {
                            c7wz.Etr(num2, map.size());
                        }
                        if (map.isEmpty()) {
                            messengerE2eeMpsNetworkFetcher.A0C.e("MessengerE2eeMpsNetworkFetcher", "`batchRangeWithSequenceIdQuery` returned empty list", null);
                            A0J(messengerE2eeMpsNetworkFetcher, list2, linkedHashMap);
                            return new C107478kmE(C92368fay.A00);
                        }
                        C50634PGu c50634PGu = new C50634PGu(map, list2, linkedHashMap, messengerE2eeMpsNetworkFetcher, null, 10);
                        C107930kuk.A03(c107930kuk, 2);
                        obj = C1F3.A00(c107930kuk, c50634PGu);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        C107930kuk.A03(c107930kuk, 3);
                        obj = C2K6.A00((Collection) obj, c107930kuk);
                        if (obj == enumC23891Lj) {
                        }
                        return new C107478kmE(obj);
                    }
                }
            }
            if (i != 0) {
            }
            interfaceC108084kxd = (InterfaceC108084kxd) obj;
            c7wz = messengerE2eeMpsNetworkFetcher.A0D;
            if (c7wz != null) {
            }
            if (interfaceC108084kxd instanceof C107478kmE) {
            }
        } finally {
        }
        c107930kuk = new C107930kuk(messengerE2eeMpsNetworkFetcher, c4i3, 16);
        Object obj4 = c107930kuk.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107930kuk.A00;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(7:(2:3|(2:5|(8:7|8|9|(1:(2:12|13)(2:21|22))(5:23|(1:25)|26|27|(1:29))|14|15|(1:17)|18)))|9|(0)(0)|14|15|(0)|18) */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0071, code lost:
    
        r9.A0C.e("MessengerE2eeMpsNetworkFetcher", "fetchLatestSequenceId timed out after 10000ms", null);
        r9.A0K(r10, java.lang.Boolean.valueOf(r5));
        r1 = new X.C107477kmD(true, "mps_sequence_id_timeout");
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A09(MessengerE2eeMpsNetworkFetcher messengerE2eeMpsNetworkFetcher, Integer num, C4I3 c4i3) {
        C107888ku4 c107888ku4;
        int i;
        C7WZ c7wz;
        boolean A0A;
        try {
            if (c4i3 instanceof C107888ku4) {
                c107888ku4 = (C107888ku4) c4i3;
                if (c107888ku4.$t == 0) {
                    int i2 = c107888ku4.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c107888ku4.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = c107888ku4.A02;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = c107888ku4.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            C22471Fd c22471Fd = new C22471Fd(null);
                            C7WZ c7wz2 = messengerE2eeMpsNetworkFetcher.A0D;
                            if (c7wz2 != null) {
                                c7wz2.FG1(num);
                            }
                            A0A = A00(messengerE2eeMpsNetworkFetcher).A0A(new C24016Bso(9, num, messengerE2eeMpsNetworkFetcher, c22471Fd));
                            messengerE2eeMpsNetworkFetcher.A0K(num, Boolean.valueOf(A0A));
                            C45273MpW c45273MpW = new C45273MpW(c22471Fd, null, 49);
                            c107888ku4.A01 = num;
                            c107888ku4.A03 = A0A;
                            c107888ku4.A00 = 1;
                            obj = AbstractC48852fQ.A01(c107888ku4, c45273MpW, 10000L);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            A0A = c107888ku4.A03;
                            num = (Integer) c107888ku4.A01;
                            AnonymousClass054.A01(obj);
                        }
                        Object c107477kmD = (InterfaceC108084kxd) obj;
                        c7wz = messengerE2eeMpsNetworkFetcher.A0D;
                        if (c7wz != null) {
                            c7wz.FFz(num);
                        }
                        return c107477kmD;
                    }
                }
            }
            if (i != 0) {
            }
            Object c107477kmD2 = (InterfaceC108084kxd) obj;
            c7wz = messengerE2eeMpsNetworkFetcher.A0D;
            if (c7wz != null) {
            }
            return c107477kmD2;
        } finally {
        }
        c107888ku4 = new C107888ku4(messengerE2eeMpsNetworkFetcher, c4i3, 0);
        Object obj2 = c107888ku4.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107888ku4.A00;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(7:(2:3|(2:5|(8:7|8|9|(1:(2:12|13)(2:21|22))(4:23|(1:25)|26|(1:28))|14|15|(1:17)|18)))|9|(0)(0)|14|15|(0)|18) */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0058, code lost:
    
        r7.A0C.e("MessengerE2eeMpsNetworkFetcher", "fetchTopE2eeThreads timed out", null);
        r7.A0K(r8, null);
        r5 = new X.C107477kmD(true, "mps_top_thread_ids_timeout");
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A0A(MessengerE2eeMpsNetworkFetcher messengerE2eeMpsNetworkFetcher, Integer num, C4I3 c4i3) {
        C107928kui c107928kui;
        int i;
        C7WZ c7wz;
        try {
            if (c4i3 instanceof C107928kui) {
                c107928kui = (C107928kui) c4i3;
                if (c107928kui.$t == 11) {
                    int i2 = c107928kui.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c107928kui.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = c107928kui.A02;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = c107928kui.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            C7WZ c7wz2 = messengerE2eeMpsNetworkFetcher.A0D;
                            if (c7wz2 != null) {
                                c7wz2.FG3(num);
                            }
                            C45271MpU c45271MpU = new C45271MpU(messengerE2eeMpsNetworkFetcher, (C4I3) null, num, 55);
                            c107928kui.A01 = num;
                            c107928kui.A00 = 1;
                            obj = AbstractC48852fQ.A01(c107928kui, c45271MpU, 10000L);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            num = (Integer) c107928kui.A01;
                            AnonymousClass054.A01(obj);
                        }
                        Object c107477kmD = new C107478kmE((List) obj);
                        c7wz = messengerE2eeMpsNetworkFetcher.A0D;
                        if (c7wz != null) {
                            c7wz.FG2(num);
                        }
                        return c107477kmD;
                    }
                }
            }
            if (i != 0) {
            }
            Object c107477kmD2 = new C107478kmE((List) obj);
            c7wz = messengerE2eeMpsNetworkFetcher.A0D;
            if (c7wz != null) {
            }
            return c107477kmD2;
        } finally {
        }
        c107928kui = new C107928kui(messengerE2eeMpsNetworkFetcher, c4i3, 11);
        Object obj2 = c107928kui.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107928kui.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0053 A[LOOP:0: B:17:0x004d->B:19:0x0053, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0065  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A0B(MessengerE2eeMpsNetworkFetcher messengerE2eeMpsNetworkFetcher, String str, List list, C4I3 c4i3) {
        C107915kuV c107915kuV;
        int i;
        InterfaceC108084kxd interfaceC108084kxd;
        C104776jrw c104776jrw;
        Set set;
        if (c4i3 instanceof C107915kuV) {
            c107915kuV = (C107915kuV) c4i3;
            if (c107915kuV.$t == 2) {
                int i2 = c107915kuV.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107915kuV.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c107915kuV.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c107915kuV.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        Long A1f = AbstractC71823YpB.A1f(str);
                        if (A1f == null) {
                            return C106982kUH.A02;
                        }
                        long longValue = A1f.longValue();
                        MPSMessageLoader mPSMessageLoader = messengerE2eeMpsNetworkFetcher.A09;
                        c107915kuV.A02 = str;
                        c107915kuV.A03 = list;
                        c107915kuV.A01 = longValue;
                        c107915kuV.A00 = 1;
                        obj = mPSMessageLoader.A0B(list, c107915kuV, longValue);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        list = (List) c107915kuV.A03;
                        str = (String) c107915kuV.A02;
                        AnonymousClass054.A01(obj);
                    }
                    interfaceC108084kxd = (InterfaceC108084kxd) obj;
                    c104776jrw = (C104776jrw) AbstractC105417k3m.A00(interfaceC108084kxd);
                    if (c104776jrw != null || (r0 = c104776jrw.A00) == null) {
                        List list2 = C92368fay.A00;
                    }
                    List<C24154Bvk> A0F = A0F(messengerE2eeMpsNetworkFetcher, str, list2);
                    LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(A0F));
                    for (C24154Bvk c24154Bvk : A0F) {
                        A0h.put(c24154Bvk.A0O(), DP8.A00(c24154Bvk));
                    }
                    if (interfaceC108084kxd instanceof C107478kmE) {
                        set = C92365fav.A00;
                    } else {
                        ArrayList A11 = AnonymousClass001.A11();
                        for (Object obj2 : list) {
                            if (!A0h.containsKey(obj2)) {
                                A11.add(obj2);
                            }
                        }
                        set = AbstractC65056Vlv.A1K(A11);
                    }
                    C65054Vlt.A17(set, 1);
                    C106982kUH c106982kUH = new C106982kUH();
                    c106982kUH.A00 = A0h;
                    c106982kUH.A01 = set;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c106982kUH;
                }
            }
        }
        c107915kuV = new C107915kuV(messengerE2eeMpsNetworkFetcher, c4i3, 2);
        Object obj3 = c107915kuV.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107915kuV.A00;
        if (i != 0) {
        }
        interfaceC108084kxd = (InterfaceC108084kxd) obj3;
        c104776jrw = (C104776jrw) AbstractC105417k3m.A00(interfaceC108084kxd);
        if (c104776jrw != null) {
        }
        List list22 = C92368fay.A00;
        List<C24154Bvk> A0F2 = A0F(messengerE2eeMpsNetworkFetcher, str, list22);
        LinkedHashMap A0h2 = AbstractC27617Dvx.A0h(C3B2.A01(A0F2));
        while (r2.hasNext()) {
        }
        if (interfaceC108084kxd instanceof C107478kmE) {
        }
        C65054Vlt.A17(set, 1);
        C106982kUH c106982kUH2 = new C106982kUH();
        c106982kUH2.A00 = A0h2;
        c106982kUH2.A01 = set;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c106982kUH2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0160 A[LOOP:3: B:45:0x015a->B:47:0x0160, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x01c0 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x01c1  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x006d  */
    /* JADX WARN: Type inference failed for: r14v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r14v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v9, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A0C(MessengerE2eeMpsNetworkFetcher messengerE2eeMpsNetworkFetcher, List list, C4I3 c4i3) {
        C107930kuk c107930kuk;
        int i;
        ArrayList arrayList;
        Object A00;
        List<C24154Bvk> list2;
        ArrayList arrayList2;
        AbstractC32173GqB abstractC32173GqB;
        LinkedHashMap A11;
        Iterator it;
        List A15;
        if (c4i3 instanceof C107930kuk) {
            c107930kuk = (C107930kuk) c4i3;
            if (c107930kuk.$t == 15) {
                int i2 = c107930kuk.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107930kuk.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c107930kuk.A06;
                    Object obj2 = EnumC23891Lj.A02;
                    i = c107930kuk.A00;
                    arrayList = null;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        ArrayList A112 = AnonymousClass001.A11();
                        for (Object obj3 : list) {
                            if (((C65073VmG) obj3).A00.hasFieldValue(-2143264736)) {
                                A112.add(obj3);
                            }
                        }
                        if (!A112.isEmpty()) {
                            messengerE2eeMpsNetworkFetcher.A0C.i("MessengerE2eeMpsNetworkFetcher", C0PJ.A0l("enrichPaymentStatuses: ", " payment messages", A112.size()));
                            ArrayList A0w = AbstractC213719y.A0w(A112);
                            Iterator it2 = A112.iterator();
                            while (it2.hasNext()) {
                                A0w.add(C5N9.A0m(C5NA.A0J(it2).BSe(-2143264736)));
                            }
                            InterfaceC101299ikR interfaceC101299ikR = (InterfaceC101299ikR) AbstractC21971Cx.A02(messengerE2eeMpsNetworkFetcher.A02, 1, 16480).DrS();
                            C65054Vlt.A0r(interfaceC101299ikR);
                            c107930kuk.A01 = list;
                            c107930kuk.A02 = null;
                            c107930kuk.A03 = A112;
                            c107930kuk.A04 = null;
                            c107930kuk.A05 = null;
                            c107930kuk.A00 = 1;
                            A00 = OrcaPaymentMessageByTransactionIdQueryKt.A00(A0w, c107930kuk, interfaceC101299ikR, 1);
                            if (A00 == obj2) {
                                return obj2;
                            }
                            list2 = list;
                            arrayList2 = A112;
                        }
                        return list;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    ?? r3 = (List) c107930kuk.A03;
                    list2 = (List) c107930kuk.A01;
                    AnonymousClass054.A01(obj);
                    U94 u94 = (U94) obj;
                    if (u94 != null) {
                        A00 = u94.A00;
                        arrayList2 = r3;
                    } else {
                        A00 = null;
                        arrayList2 = r3;
                    }
                    abstractC32173GqB = (AbstractC32173GqB) A00;
                    if (abstractC32173GqB != null) {
                        arrayList = AnonymousClass001.A11();
                        int A03 = AbstractC213519w.A03(abstractC32173GqB);
                        int i3 = 0;
                        while (i3 < A03) {
                            C104945jvb c104945jvb = new C104945jvb();
                            String A12 = AbstractC102363j4b.A12(abstractC32173GqB, i3);
                            if (A12 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            c104945jvb.A02 = A12;
                            c104945jvb.A01 = abstractC32173GqB.resultSet.getLong(i3, 1);
                            c104945jvb.A00 = abstractC32173GqB.resultSet.getInteger(i3, 2);
                            i3 = AbstractC166118Or.A07(c104945jvb, arrayList, i3);
                        }
                    }
                    A11 = AbstractC213519w.A11();
                    if (arrayList != null) {
                        Iterator it3 = arrayList.iterator();
                        while (it3.hasNext()) {
                            C104945jvb c104945jvb2 = (C104945jvb) it3.next();
                            A11.put(c104945jvb2.A02, C5N9.A0l(c104945jvb2.A00));
                        }
                    }
                    InterfaceC27486Dtd interfaceC27486Dtd = messengerE2eeMpsNetworkFetcher.A0C;
                    interfaceC27486Dtd.i("MessengerE2eeMpsNetworkFetcher", C0PJ.A0l("enrichPaymentStatuses: ", " statuses from local DB", A11.size()));
                    ArrayList A113 = AnonymousClass001.A11();
                    for (Object obj4 : arrayList2) {
                        if (!A11.containsKey(((C24154Bvk) obj4).A0O())) {
                            A113.add(obj4);
                        }
                    }
                    ArrayList A0w2 = AbstractC213719y.A0w(A113);
                    it = A113.iterator();
                    while (it.hasNext()) {
                        A0w2.add(C5N9.A0m(C5NA.A0J(it).BSe(-2143264736)));
                    }
                    A15 = AbstractC65056Vlv.A15(A0w2);
                    if (!A15.isEmpty()) {
                        interfaceC27486Dtd.i("MessengerE2eeMpsNetworkFetcher", C0PJ.A0l("fetching ", " missing statuses from server", A15.size()));
                        ZCZ zcz = new ZCZ(C5NB.A0a(messengerE2eeMpsNetworkFetcher.A02));
                        Iterator it4 = A15.iterator();
                        while (it4.hasNext()) {
                            long A09 = AnonymousClass002.A09(it4);
                            C3B6 Atd = zcz.mMailboxApiHandleMetaProvider.Atd(0);
                            MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
                            C3B6.A01(mailboxFutureImpl, Atd, new C70069Xzt(1, A09, mailboxFutureImpl, zcz), false);
                        }
                    }
                    if (!A11.isEmpty()) {
                        return list2;
                    }
                    list = AbstractC213719y.A0w(list2);
                    for (C24154Bvk c24154Bvk : list2) {
                        Object obj5 = A11.get(c24154Bvk.A0O());
                        if (obj5 != null) {
                            C24175Bw7 A0B = c24154Bvk.A0B();
                            InterfaceC101480ip2 interfaceC101480ip2 = A0B.A00;
                            String A002 = AbstractC23092Baa.A00(472);
                            interfaceC101480ip2.GKp(obj5, A002, A002);
                            c24154Bvk = A0B.A09();
                        }
                        list.add(c24154Bvk);
                    }
                    return list;
                }
            }
        }
        c107930kuk = new C107930kuk(messengerE2eeMpsNetworkFetcher, c4i3, 15);
        Object obj6 = c107930kuk.A06;
        Object obj22 = EnumC23891Lj.A02;
        i = c107930kuk.A00;
        arrayList = null;
        if (i != 0) {
        }
        abstractC32173GqB = (AbstractC32173GqB) A00;
        if (abstractC32173GqB != null) {
        }
        A11 = AbstractC213519w.A11();
        if (arrayList != null) {
        }
        InterfaceC27486Dtd interfaceC27486Dtd2 = messengerE2eeMpsNetworkFetcher.A0C;
        interfaceC27486Dtd2.i("MessengerE2eeMpsNetworkFetcher", C0PJ.A0l("enrichPaymentStatuses: ", " statuses from local DB", A11.size()));
        ArrayList A1132 = AnonymousClass001.A11();
        while (r3.hasNext()) {
        }
        ArrayList A0w22 = AbstractC213719y.A0w(A1132);
        it = A1132.iterator();
        while (it.hasNext()) {
        }
        A15 = AbstractC65056Vlv.A15(A0w22);
        if (!A15.isEmpty()) {
        }
        if (!A11.isEmpty()) {
        }
    }

    public static final String A0D(InterfaceC108084kxd interfaceC108084kxd) {
        C107064kWc c107064kWc;
        String str;
        C65054Vlt.A13(interfaceC108084kxd);
        return (!(interfaceC108084kxd instanceof C107477kmD) || (c107064kWc = ((C107477kmD) interfaceC108084kxd).A00) == null || (str = c107064kWc.A00) == null) ? AbstractC32164Gpz.A00(108) : str.equals("mps_sequence_id_timeout") ? "sentinel_timeout" : "sentinel_no_sequence_id";
    }

    public static final String A0E(InterfaceC108084kxd interfaceC108084kxd, InterfaceC108084kxd interfaceC108084kxd2) {
        C107064kWc c107064kWc;
        C107064kWc c107064kWc2;
        C65054Vlt.A13(interfaceC108084kxd);
        String str = null;
        boolean equals = "mps_sequence_id_timeout".equals((!(interfaceC108084kxd instanceof C107477kmD) || (c107064kWc2 = ((C107477kmD) interfaceC108084kxd).A00) == null) ? null : c107064kWc2.A00);
        if (interfaceC108084kxd2 != null && (interfaceC108084kxd2 instanceof C107477kmD) && (c107064kWc = ((C107477kmD) interfaceC108084kxd2).A00) != null) {
            str = c107064kWc.A00;
        }
        boolean equals2 = "mps_top_thread_ids_timeout".equals(str);
        return equals ? equals2 ? "mps_sequence_id_and_top_thread_ids_timeout" : "mps_sequence_id_timeout" : !equals2 ? "mps_no_timeout" : "mps_top_thread_ids_timeout";
    }

    public static List A0F(MessengerE2eeMpsNetworkFetcher messengerE2eeMpsNetworkFetcher, String str, List list) {
        return A0H(str, ((FbUserSessionImpl) messengerE2eeMpsNetworkFetcher.A02).A00, list, messengerE2eeMpsNetworkFetcher.A0I);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0030, code lost:
    
        r4.add(r2);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final List A0G(MessengerE2eeMpsNetworkFetcher messengerE2eeMpsNetworkFetcher, List list) {
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            InterfaceC108152kzt interfaceC108152kzt = (InterfaceC108152kzt) it.next();
            String Dfr = interfaceC108152kzt.Dfr();
            Integer Dgb = interfaceC108152kzt.Dgb();
            if (Dgb == null || Dgb.intValue() != 16 || AbstractC213719y.A1Z(messengerE2eeMpsNetworkFetcher.A0G)) {
            }
        }
        return A11;
    }

    public static final List A0H(String str, String str2, List list, Function0 function0) {
        AbstractC213719y.A1I(str, str2, function0);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AbstractC65058Vlx.A1b(DLF.A01((C104518jmy) it.next(), str, str2, function0), A11);
        }
        return A11;
    }

    public static final void A0I(MessengerE2eeMpsNetworkFetcher messengerE2eeMpsNetworkFetcher, Integer num, String str) {
        messengerE2eeMpsNetworkFetcher.A0C.e("MessengerE2eeMpsNetworkFetcher", C0PJ.A0c("loadInbox: failing the snapshot, ", str), null);
        C7WZ c7wz = messengerE2eeMpsNetworkFetcher.A0D;
        if (c7wz != null) {
            c7wz.Etu(str, 1, num);
        }
    }

    public static final void A0J(MessengerE2eeMpsNetworkFetcher messengerE2eeMpsNetworkFetcher, List list, Map map) {
        for (Object obj : list) {
            AbstractC102364j4c.A16((C22981Hk) AbstractC213519w.A0l(messengerE2eeMpsNetworkFetcher.A08), C0PC.A01, null, AnonymousClass001.A00(AbstractC45141MnL.A08(obj, map)));
        }
    }

    private final void A0K(Integer num, Boolean bool) {
        boolean z;
        C7WZ c7wz = this.A0D;
        if (c7wz != null) {
            try {
                FbUserSession A0J = ((C58122x2) C57822wX.A01(17828)).A0J();
                Boolean bool2 = this.A0K;
                C1E1 A00 = A00(this);
                synchronized (A00) {
                    z = !A00.A0L;
                }
                boolean z2 = !z;
                boolean A07 = A00(this).A07();
                String A06 = A00(this).A06();
                FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) A0J;
                String str = fbUserSessionImpl.A02;
                FbUserSessionImpl fbUserSessionImpl2 = (FbUserSessionImpl) this.A02;
                boolean equals = str.equals(fbUserSessionImpl2.A02);
                boolean z3 = fbUserSessionImpl2.A03;
                boolean z4 = fbUserSessionImpl.A03;
                boolean EV1 = ((C4L2) C57822wX.A01(17594)).EV1();
                Object or = AbstractC58782yE.A02(17968).or(AnonymousClass001.A0L());
                C65054Vlt.A0r(or);
                c7wz.Ett(bool, bool2, num, A06, this.A0E, z2, A07, equals, z3, z4, EV1, AnonymousClass001.A1T(or));
            } catch (Exception e) {
                this.A0C.e("MessengerE2eeMpsNetworkFetcher", "annotateMailboxDiagnostics failed", e);
            }
        }
    }

    private final void A0L(String str, List list) {
        long currentTimeMillis = System.currentTimeMillis();
        String str2 = ((FbUserSessionImpl) this.A02).A02;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C24154Bvk c24154Bvk = (C24154Bvk) it.next();
            if (c24154Bvk.A00.hasFieldValue(-857869776)) {
                long A07 = c24154Bvk.A07();
                if (A07 > 0) {
                    MDCoreExpiredMessageDeleteWorkerUtil.A00.A02(str2, str, c24154Bvk.A0N(), A07, currentTimeMillis);
                }
            }
        }
    }

    private final void A0M(List list, String str) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C24154Bvk c24154Bvk = (C24154Bvk) it.next();
            InterfaceC39780KCt interfaceC39780KCt = c24154Bvk.A00;
            if (interfaceC39780KCt.hasFieldValue(-2143264736)) {
                ((PaymentTransactionIdCache) AbstractC213519w.A0l(this.A05)).A01(interfaceC39780KCt.BSe(-2143264736), str, c24154Bvk.A0O());
            }
        }
    }

    @Override // com.meta.mdcore.intf.MDCoreNetworkFetcher
    public /* synthetic */ Object AVR(C126056Tm c126056Tm, C4I3 c4i3) {
        return c126056Tm;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 13, insn: 0x03a5: INVOKE (r13 I:X.0Gu) VIRTUAL call: X.0Gu.A03():void A[MD:():void (m)], block:B:126:0x03a5 */
    /* JADX WARN: Removed duplicated region for block: B:107:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x02af A[Catch: all -> 0x03a4, TryCatch #0 {all -> 0x03a4, blocks: (B:17:0x005f, B:18:0x0299, B:19:0x02a9, B:21:0x02af, B:23:0x02bf, B:25:0x02c3, B:29:0x02db, B:31:0x02f8, B:32:0x02fa, B:34:0x0300, B:36:0x030d, B:38:0x0315, B:39:0x0317, B:41:0x031b, B:43:0x0326, B:45:0x032e, B:46:0x0330, B:48:0x0338, B:49:0x033e, B:51:0x0346, B:52:0x0348, B:54:0x0350, B:55:0x0356, B:57:0x035e, B:58:0x0360, B:73:0x025f, B:74:0x0262, B:78:0x01b8, B:79:0x01bb, B:84:0x01cb, B:86:0x01d7, B:87:0x021f, B:92:0x0145, B:93:0x0148, B:95:0x0152, B:97:0x0156, B:99:0x0162, B:102:0x0187, B:108:0x00c7, B:110:0x00e6, B:112:0x00ec, B:115:0x00f5, B:117:0x0103, B:118:0x0107), top: B:7:0x0032 }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x02f8 A[Catch: all -> 0x03a4, TryCatch #0 {all -> 0x03a4, blocks: (B:17:0x005f, B:18:0x0299, B:19:0x02a9, B:21:0x02af, B:23:0x02bf, B:25:0x02c3, B:29:0x02db, B:31:0x02f8, B:32:0x02fa, B:34:0x0300, B:36:0x030d, B:38:0x0315, B:39:0x0317, B:41:0x031b, B:43:0x0326, B:45:0x032e, B:46:0x0330, B:48:0x0338, B:49:0x033e, B:51:0x0346, B:52:0x0348, B:54:0x0350, B:55:0x0356, B:57:0x035e, B:58:0x0360, B:73:0x025f, B:74:0x0262, B:78:0x01b8, B:79:0x01bb, B:84:0x01cb, B:86:0x01d7, B:87:0x021f, B:92:0x0145, B:93:0x0148, B:95:0x0152, B:97:0x0156, B:99:0x0162, B:102:0x0187, B:108:0x00c7, B:110:0x00e6, B:112:0x00ec, B:115:0x00f5, B:117:0x0103, B:118:0x0107), top: B:7:0x0032 }] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0300 A[Catch: all -> 0x03a4, TryCatch #0 {all -> 0x03a4, blocks: (B:17:0x005f, B:18:0x0299, B:19:0x02a9, B:21:0x02af, B:23:0x02bf, B:25:0x02c3, B:29:0x02db, B:31:0x02f8, B:32:0x02fa, B:34:0x0300, B:36:0x030d, B:38:0x0315, B:39:0x0317, B:41:0x031b, B:43:0x0326, B:45:0x032e, B:46:0x0330, B:48:0x0338, B:49:0x033e, B:51:0x0346, B:52:0x0348, B:54:0x0350, B:55:0x0356, B:57:0x035e, B:58:0x0360, B:73:0x025f, B:74:0x0262, B:78:0x01b8, B:79:0x01bb, B:84:0x01cb, B:86:0x01d7, B:87:0x021f, B:92:0x0145, B:93:0x0148, B:95:0x0152, B:97:0x0156, B:99:0x0162, B:102:0x0187, B:108:0x00c7, B:110:0x00e6, B:112:0x00ec, B:115:0x00f5, B:117:0x0103, B:118:0x0107), top: B:7:0x0032 }] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0315 A[Catch: all -> 0x03a4, TryCatch #0 {all -> 0x03a4, blocks: (B:17:0x005f, B:18:0x0299, B:19:0x02a9, B:21:0x02af, B:23:0x02bf, B:25:0x02c3, B:29:0x02db, B:31:0x02f8, B:32:0x02fa, B:34:0x0300, B:36:0x030d, B:38:0x0315, B:39:0x0317, B:41:0x031b, B:43:0x0326, B:45:0x032e, B:46:0x0330, B:48:0x0338, B:49:0x033e, B:51:0x0346, B:52:0x0348, B:54:0x0350, B:55:0x0356, B:57:0x035e, B:58:0x0360, B:73:0x025f, B:74:0x0262, B:78:0x01b8, B:79:0x01bb, B:84:0x01cb, B:86:0x01d7, B:87:0x021f, B:92:0x0145, B:93:0x0148, B:95:0x0152, B:97:0x0156, B:99:0x0162, B:102:0x0187, B:108:0x00c7, B:110:0x00e6, B:112:0x00ec, B:115:0x00f5, B:117:0x0103, B:118:0x0107), top: B:7:0x0032 }] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x031b A[Catch: all -> 0x03a4, TryCatch #0 {all -> 0x03a4, blocks: (B:17:0x005f, B:18:0x0299, B:19:0x02a9, B:21:0x02af, B:23:0x02bf, B:25:0x02c3, B:29:0x02db, B:31:0x02f8, B:32:0x02fa, B:34:0x0300, B:36:0x030d, B:38:0x0315, B:39:0x0317, B:41:0x031b, B:43:0x0326, B:45:0x032e, B:46:0x0330, B:48:0x0338, B:49:0x033e, B:51:0x0346, B:52:0x0348, B:54:0x0350, B:55:0x0356, B:57:0x035e, B:58:0x0360, B:73:0x025f, B:74:0x0262, B:78:0x01b8, B:79:0x01bb, B:84:0x01cb, B:86:0x01d7, B:87:0x021f, B:92:0x0145, B:93:0x0148, B:95:0x0152, B:97:0x0156, B:99:0x0162, B:102:0x0187, B:108:0x00c7, B:110:0x00e6, B:112:0x00ec, B:115:0x00f5, B:117:0x0103, B:118:0x0107), top: B:7:0x0032 }] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x032e A[Catch: all -> 0x03a4, TryCatch #0 {all -> 0x03a4, blocks: (B:17:0x005f, B:18:0x0299, B:19:0x02a9, B:21:0x02af, B:23:0x02bf, B:25:0x02c3, B:29:0x02db, B:31:0x02f8, B:32:0x02fa, B:34:0x0300, B:36:0x030d, B:38:0x0315, B:39:0x0317, B:41:0x031b, B:43:0x0326, B:45:0x032e, B:46:0x0330, B:48:0x0338, B:49:0x033e, B:51:0x0346, B:52:0x0348, B:54:0x0350, B:55:0x0356, B:57:0x035e, B:58:0x0360, B:73:0x025f, B:74:0x0262, B:78:0x01b8, B:79:0x01bb, B:84:0x01cb, B:86:0x01d7, B:87:0x021f, B:92:0x0145, B:93:0x0148, B:95:0x0152, B:97:0x0156, B:99:0x0162, B:102:0x0187, B:108:0x00c7, B:110:0x00e6, B:112:0x00ec, B:115:0x00f5, B:117:0x0103, B:118:0x0107), top: B:7:0x0032 }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0338 A[Catch: all -> 0x03a4, TryCatch #0 {all -> 0x03a4, blocks: (B:17:0x005f, B:18:0x0299, B:19:0x02a9, B:21:0x02af, B:23:0x02bf, B:25:0x02c3, B:29:0x02db, B:31:0x02f8, B:32:0x02fa, B:34:0x0300, B:36:0x030d, B:38:0x0315, B:39:0x0317, B:41:0x031b, B:43:0x0326, B:45:0x032e, B:46:0x0330, B:48:0x0338, B:49:0x033e, B:51:0x0346, B:52:0x0348, B:54:0x0350, B:55:0x0356, B:57:0x035e, B:58:0x0360, B:73:0x025f, B:74:0x0262, B:78:0x01b8, B:79:0x01bb, B:84:0x01cb, B:86:0x01d7, B:87:0x021f, B:92:0x0145, B:93:0x0148, B:95:0x0152, B:97:0x0156, B:99:0x0162, B:102:0x0187, B:108:0x00c7, B:110:0x00e6, B:112:0x00ec, B:115:0x00f5, B:117:0x0103, B:118:0x0107), top: B:7:0x0032 }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0346 A[Catch: all -> 0x03a4, TryCatch #0 {all -> 0x03a4, blocks: (B:17:0x005f, B:18:0x0299, B:19:0x02a9, B:21:0x02af, B:23:0x02bf, B:25:0x02c3, B:29:0x02db, B:31:0x02f8, B:32:0x02fa, B:34:0x0300, B:36:0x030d, B:38:0x0315, B:39:0x0317, B:41:0x031b, B:43:0x0326, B:45:0x032e, B:46:0x0330, B:48:0x0338, B:49:0x033e, B:51:0x0346, B:52:0x0348, B:54:0x0350, B:55:0x0356, B:57:0x035e, B:58:0x0360, B:73:0x025f, B:74:0x0262, B:78:0x01b8, B:79:0x01bb, B:84:0x01cb, B:86:0x01d7, B:87:0x021f, B:92:0x0145, B:93:0x0148, B:95:0x0152, B:97:0x0156, B:99:0x0162, B:102:0x0187, B:108:0x00c7, B:110:0x00e6, B:112:0x00ec, B:115:0x00f5, B:117:0x0103, B:118:0x0107), top: B:7:0x0032 }] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0350 A[Catch: all -> 0x03a4, TryCatch #0 {all -> 0x03a4, blocks: (B:17:0x005f, B:18:0x0299, B:19:0x02a9, B:21:0x02af, B:23:0x02bf, B:25:0x02c3, B:29:0x02db, B:31:0x02f8, B:32:0x02fa, B:34:0x0300, B:36:0x030d, B:38:0x0315, B:39:0x0317, B:41:0x031b, B:43:0x0326, B:45:0x032e, B:46:0x0330, B:48:0x0338, B:49:0x033e, B:51:0x0346, B:52:0x0348, B:54:0x0350, B:55:0x0356, B:57:0x035e, B:58:0x0360, B:73:0x025f, B:74:0x0262, B:78:0x01b8, B:79:0x01bb, B:84:0x01cb, B:86:0x01d7, B:87:0x021f, B:92:0x0145, B:93:0x0148, B:95:0x0152, B:97:0x0156, B:99:0x0162, B:102:0x0187, B:108:0x00c7, B:110:0x00e6, B:112:0x00ec, B:115:0x00f5, B:117:0x0103, B:118:0x0107), top: B:7:0x0032 }] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x035e A[Catch: all -> 0x03a4, TryCatch #0 {all -> 0x03a4, blocks: (B:17:0x005f, B:18:0x0299, B:19:0x02a9, B:21:0x02af, B:23:0x02bf, B:25:0x02c3, B:29:0x02db, B:31:0x02f8, B:32:0x02fa, B:34:0x0300, B:36:0x030d, B:38:0x0315, B:39:0x0317, B:41:0x031b, B:43:0x0326, B:45:0x032e, B:46:0x0330, B:48:0x0338, B:49:0x033e, B:51:0x0346, B:52:0x0348, B:54:0x0350, B:55:0x0356, B:57:0x035e, B:58:0x0360, B:73:0x025f, B:74:0x0262, B:78:0x01b8, B:79:0x01bb, B:84:0x01cb, B:86:0x01d7, B:87:0x021f, B:92:0x0145, B:93:0x0148, B:95:0x0152, B:97:0x0156, B:99:0x0162, B:102:0x0187, B:108:0x00c7, B:110:0x00e6, B:112:0x00ec, B:115:0x00f5, B:117:0x0103, B:118:0x0107), top: B:7:0x0032 }] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x038d  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0390  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0392  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0395  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0324  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0320  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x030a  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0305  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0298 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01c5  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01c9  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0034  */
    /* JADX WARN: Type inference failed for: r0v18, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r22v1, types: [java.lang.Boolean] */
    /* JADX WARN: Type inference failed for: r23v3, types: [java.lang.Long] */
    /* JADX WARN: Type inference failed for: r23v4 */
    /* JADX WARN: Type inference failed for: r23v5, types: [java.lang.Long] */
    /* JADX WARN: Type inference failed for: r23v6, types: [java.lang.Long] */
    /* JADX WARN: Type inference failed for: r24v3, types: [java.lang.Long] */
    /* JADX WARN: Type inference failed for: r24v4 */
    /* JADX WARN: Type inference failed for: r24v5, types: [java.lang.Long] */
    /* JADX WARN: Type inference failed for: r24v6, types: [java.lang.Long] */
    /* JADX WARN: Type inference failed for: r25v3, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r25v4 */
    /* JADX WARN: Type inference failed for: r25v5, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r25v6, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r26v3, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r27v2, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r27v4 */
    /* JADX WARN: Type inference failed for: r27v5, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r27v7, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r28v2, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r29v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r30v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r30v2, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r6v10, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r6v13, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v8 */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Type inference failed for: r7v23 */
    /* JADX WARN: Type inference failed for: r7v24 */
    /* JADX WARN: Type inference failed for: r7v25, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r8v8, types: [java.lang.String] */
    @Override // com.meta.mdcore.intf.MDCoreNetworkFetcher
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object CVz(String str, String str2, String str3, C4I3 c4i3, int i, boolean z) {
        C107912kuS c107912kuS;
        int i2;
        C03380Gu A03;
        Throwable th;
        C03380Gu A01;
        long longValue;
        int intValue;
        C104777jrx c104777jrx;
        C104518jmy c104518jmy;
        long MPSPayloadGetTimestampMsNative;
        Object obj;
        C61241U0x c61241U0x;
        C6TX A012;
        long j;
        C126056Tm c126056Tm;
        Object obj2;
        Object obj3;
        Number number;
        ?? r25;
        boolean z2;
        Number number2;
        ?? r27;
        C125986Tf c125986Tf;
        int i3 = i;
        boolean z3 = z;
        String str4 = str2;
        String str5 = str;
        boolean z4 = false;
        try {
            if (c4i3 instanceof C107912kuS) {
                c107912kuS = (C107912kuS) c4i3;
                int i4 = c107912kuS.label;
                if ((i4 & Integer.MIN_VALUE) != 0) {
                    c107912kuS.label = i4 - Integer.MIN_VALUE;
                    Object obj4 = c107912kuS.result;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = c107912kuS.label;
                    if (i2 != 0) {
                        th = null;
                        AnonymousClass054.A01(obj4);
                        A01 = C03380Gu.A01("MessengerE2eeMpsNetworkFetcher.getMessageRange");
                        InterfaceC27486Dtd interfaceC27486Dtd = this.A0C;
                        interfaceC27486Dtd.i("MessengerE2eeMpsNetworkFetcher", C0PJ.A1B("getMessageRange: threadId=", str5, " messageId=", str4, AbstractC92359fao.A00(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER), i3));
                        Long A1f = AbstractC71823YpB.A1f(str5);
                        if (A1f == null) {
                            A01.A03();
                            return null;
                        }
                        longValue = A1f.longValue();
                        if (str2 == null) {
                            interfaceC27486Dtd.e("MessengerE2eeMpsNetworkFetcher", "getMessageRange has null messageId", null);
                            A01.A03();
                            return null;
                        }
                        Integer A00 = ((C27511br) AbstractC213519w.A0l(this.A07)).A00(str5);
                        intValue = A00 != null ? A00.intValue() : 0;
                        PRETracerKt.A02(new MDCoreE2eeLoadMessageRangeSpan(C0PC.A00, intValue), (C22981Hk) AbstractC213519w.A0l(this.A08));
                        MPSMessageLoader mPSMessageLoader = this.A09;
                        EnumC104587joI enumC104587joI = EnumC104587joI.REMOTE_AND_LOCAL;
                        c107912kuS.L$0 = str5;
                        c107912kuS.L$1 = str4;
                        c107912kuS.L$2 = null;
                        c107912kuS.L$3 = A01;
                        c107912kuS.I$0 = i3;
                        c107912kuS.Z$0 = z3;
                        c107912kuS.Z$1 = false;
                        c107912kuS.J$0 = longValue;
                        c107912kuS.I$1 = intValue;
                        c107912kuS.label = 1;
                        obj4 = mPSMessageLoader.A07(enumC104587joI, str4, c107912kuS, longValue);
                        if (obj4 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i2 != 1) {
                            if (i2 == 2) {
                                obj = null;
                                MPSPayloadGetTimestampMsNative = c107912kuS.J$1;
                                intValue = c107912kuS.I$1;
                                longValue = c107912kuS.J$0;
                                z4 = c107912kuS.Z$1;
                                z3 = c107912kuS.Z$0;
                                i3 = c107912kuS.I$0;
                                A01 = (C03380Gu) c107912kuS.L$3;
                                str5 = (String) c107912kuS.L$0;
                                AnonymousClass054.A01(obj4);
                                c61241U0x = (C61241U0x) AbstractC105417k3m.A00((InterfaceC108084kxd) obj4);
                                if (c61241U0x != null) {
                                    A01.A03();
                                    return obj;
                                }
                                A012 = A01(str5);
                                List list = c61241U0x.A02;
                                if (list.isEmpty()) {
                                    PRETracerKt.A02(new MDCoreE2eeLoadMessageRangeSpan(C0PC.A01, intValue), (C22981Hk) AbstractC213519w.A0l(this.A08));
                                    int i5 = this.A01;
                                    C92368fay c92368fay = C92368fay.A00;
                                    c126056Tm = new C126056Tm(new C125996Tg(AnonymousClass001.A0L(), obj, obj, obj, obj, obj, obj, obj, obj, obj), C126026Tj.A02, A012, str5, "DEFAULT", c92368fay, c92368fay, i5, 0L, -1L);
                                    A01.A03();
                                    return c126056Tm;
                                }
                                List A002 = C102417j5o.A00(A0F(this, str5, list), 0);
                                c107912kuS.L$0 = str5;
                                c107912kuS.L$1 = obj;
                                c107912kuS.L$2 = obj;
                                c107912kuS.L$3 = A01;
                                c107912kuS.L$4 = obj;
                                c107912kuS.L$5 = obj;
                                c107912kuS.L$6 = c61241U0x;
                                c107912kuS.L$7 = A012;
                                c107912kuS.L$8 = obj;
                                c107912kuS.L$9 = obj;
                                c107912kuS.I$0 = i3;
                                c107912kuS.Z$0 = z3;
                                c107912kuS.Z$1 = z4;
                                c107912kuS.J$0 = longValue;
                                c107912kuS.I$1 = intValue;
                                c107912kuS.J$1 = MPSPayloadGetTimestampMsNative;
                                c107912kuS.J$2 = -1L;
                                c107912kuS.label = 3;
                                obj4 = A0C(this, A002, c107912kuS);
                                if (obj4 == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                j = -1;
                                obj2 = obj;
                                c107912kuS.L$0 = str5;
                                c107912kuS.L$1 = obj2;
                                c107912kuS.L$2 = obj2;
                                c107912kuS.L$3 = A01;
                                c107912kuS.L$4 = obj2;
                                c107912kuS.L$5 = obj2;
                                c107912kuS.L$6 = c61241U0x;
                                c107912kuS.L$7 = A012;
                                c107912kuS.L$8 = obj2;
                                c107912kuS.L$9 = obj2;
                                c107912kuS.L$10 = obj2;
                                c107912kuS.I$0 = i3;
                                c107912kuS.Z$0 = z3;
                                c107912kuS.Z$1 = z4;
                                c107912kuS.J$0 = longValue;
                                c107912kuS.I$1 = intValue;
                                c107912kuS.J$1 = MPSPayloadGetTimestampMsNative;
                                c107912kuS.J$2 = j;
                                c107912kuS.label = 4;
                                obj4 = A02(this, str5, (List) obj4, c107912kuS);
                                obj3 = obj2;
                                if (obj4 == enumC23891Lj) {
                                }
                                List<C24154Bvk> list2 = (List) obj4;
                                A0M(list2, str5);
                                A0L(str5, list2);
                                ArrayList A11 = AnonymousClass001.A11();
                                while (r2.hasNext()) {
                                }
                                boolean z5 = false;
                                PRETracerKt.A02(new MDCoreE2eeLoadMessageRangeSpan(C0PC.A01, intValue), (C22981Hk) AbstractC213519w.A0l(this.A08));
                                int i6 = this.A01;
                                C125986Tf c125986Tf2 = (C125986Tf) AbstractC65056Vlv.A0m(A11);
                                if (c125986Tf2 != null) {
                                }
                                number = c61241U0x.A01;
                                if (number != null) {
                                }
                                C125986Tf c125986Tf3 = (C125986Tf) AbstractC65056Vlv.A0k(A11);
                                if (c125986Tf3 != null) {
                                }
                                number2 = c61241U0x.A00;
                                if (number2 != null) {
                                }
                                C125986Tf c125986Tf4 = (C125986Tf) AbstractC65056Vlv.A0m(A11);
                                if (c125986Tf4 != null) {
                                }
                                C125986Tf c125986Tf5 = (C125986Tf) AbstractC65056Vlv.A0k(A11);
                                if (c125986Tf5 != null) {
                                }
                                C125986Tf c125986Tf6 = (C125986Tf) AbstractC65056Vlv.A0k(A11);
                                if (c125986Tf6 != null) {
                                }
                                C125986Tf c125986Tf7 = (C125986Tf) AbstractC65056Vlv.A0m(A11);
                                if (c125986Tf7 != null) {
                                }
                                c125986Tf = (C125986Tf) AbstractC65056Vlv.A0m(A11);
                                Object obj5 = obj3;
                                if (c125986Tf != null) {
                                }
                                c126056Tm = new C126056Tm(new C125996Tg(Boolean.valueOf(z2), Boolean.valueOf(z5), r23, r24, r25, r8, r27, r7, r6, obj5), C126026Tj.A02, A012, str5, "DEFAULT", A11, C92368fay.A00, i6, r3, j);
                                A01.A03();
                                return c126056Tm;
                            }
                            if (i2 != 3) {
                                if (i2 != 4) {
                                    throw AbstractC213519w.A0f();
                                }
                                j = c107912kuS.J$2;
                                intValue = c107912kuS.I$1;
                                A012 = c107912kuS.L$7;
                                c61241U0x = (C61241U0x) c107912kuS.L$6;
                                A01 = (C03380Gu) c107912kuS.L$3;
                                str5 = (String) c107912kuS.L$0;
                                AnonymousClass054.A01(obj4);
                                obj3 = null;
                                List<C24154Bvk> list22 = (List) obj4;
                                A0M(list22, str5);
                                A0L(str5, list22);
                                ArrayList A112 = AnonymousClass001.A11();
                                for (C24154Bvk c24154Bvk : list22) {
                                    String A0N = c24154Bvk.A0N();
                                    Long A04 = C24154Bvk.A04(c24154Bvk);
                                    A112.add(new C125986Tf(c24154Bvk, A0N, str5, c24154Bvk.A0O(), AbstractC24153Bvj.A1T(c24154Bvk), A04 != null ? A04.longValue() : 0L));
                                }
                                boolean z52 = false;
                                PRETracerKt.A02(new MDCoreE2eeLoadMessageRangeSpan(C0PC.A01, intValue), (C22981Hk) AbstractC213519w.A0l(this.A08));
                                int i62 = this.A01;
                                C125986Tf c125986Tf22 = (C125986Tf) AbstractC65056Vlv.A0m(A112);
                                long j2 = c125986Tf22 != null ? c125986Tf22.A00 : 0L;
                                number = c61241U0x.A01;
                                if (number != null) {
                                    r25 = number.toString();
                                    z2 = true;
                                } else {
                                    r25 = obj3;
                                    z2 = false;
                                }
                                C125986Tf c125986Tf32 = (C125986Tf) AbstractC65056Vlv.A0k(A112);
                                String str6 = c125986Tf32 != null ? c125986Tf32.A02 : obj3;
                                number2 = c61241U0x.A00;
                                if (number2 != null) {
                                    r27 = number2.toString();
                                    z52 = true;
                                } else {
                                    r27 = obj3;
                                }
                                C125986Tf c125986Tf42 = (C125986Tf) AbstractC65056Vlv.A0m(A112);
                                String str7 = c125986Tf42 != null ? c125986Tf42.A02 : obj3;
                                C125986Tf c125986Tf52 = (C125986Tf) AbstractC65056Vlv.A0k(A112);
                                ?? A0m = c125986Tf52 != null ? C5N9.A0m(c125986Tf52.A00) : obj3;
                                C125986Tf c125986Tf62 = (C125986Tf) AbstractC65056Vlv.A0k(A112);
                                String str8 = c125986Tf62 != null ? c125986Tf62.A03 : obj3;
                                C125986Tf c125986Tf72 = (C125986Tf) AbstractC65056Vlv.A0m(A112);
                                ?? A0m2 = c125986Tf72 != null ? C5N9.A0m(c125986Tf72.A00) : obj3;
                                c125986Tf = (C125986Tf) AbstractC65056Vlv.A0m(A112);
                                Object obj52 = obj3;
                                if (c125986Tf != null) {
                                    obj52 = c125986Tf.A03;
                                }
                                c126056Tm = new C126056Tm(new C125996Tg(Boolean.valueOf(z2), Boolean.valueOf(z52), A0m, A0m2, r25, str6, r27, str7, str8, obj52), C126026Tj.A02, A012, str5, "DEFAULT", A112, C92368fay.A00, i62, j2, j);
                                A01.A03();
                                return c126056Tm;
                            }
                            j = c107912kuS.J$2;
                            MPSPayloadGetTimestampMsNative = c107912kuS.J$1;
                            intValue = c107912kuS.I$1;
                            longValue = c107912kuS.J$0;
                            z4 = c107912kuS.Z$1;
                            obj2 = null;
                            z3 = c107912kuS.Z$0;
                            i3 = c107912kuS.I$0;
                            A012 = c107912kuS.L$7;
                            c61241U0x = (C61241U0x) c107912kuS.L$6;
                            A01 = (C03380Gu) c107912kuS.L$3;
                            str5 = (String) c107912kuS.L$0;
                            AnonymousClass054.A01(obj4);
                            c107912kuS.L$0 = str5;
                            c107912kuS.L$1 = obj2;
                            c107912kuS.L$2 = obj2;
                            c107912kuS.L$3 = A01;
                            c107912kuS.L$4 = obj2;
                            c107912kuS.L$5 = obj2;
                            c107912kuS.L$6 = c61241U0x;
                            c107912kuS.L$7 = A012;
                            c107912kuS.L$8 = obj2;
                            c107912kuS.L$9 = obj2;
                            c107912kuS.L$10 = obj2;
                            c107912kuS.I$0 = i3;
                            c107912kuS.Z$0 = z3;
                            c107912kuS.Z$1 = z4;
                            c107912kuS.J$0 = longValue;
                            c107912kuS.I$1 = intValue;
                            c107912kuS.J$1 = MPSPayloadGetTimestampMsNative;
                            c107912kuS.J$2 = j;
                            c107912kuS.label = 4;
                            obj4 = A02(this, str5, (List) obj4, c107912kuS);
                            obj3 = obj2;
                            if (obj4 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            List<C24154Bvk> list222 = (List) obj4;
                            A0M(list222, str5);
                            A0L(str5, list222);
                            ArrayList A1122 = AnonymousClass001.A11();
                            while (r2.hasNext()) {
                            }
                            boolean z522 = false;
                            PRETracerKt.A02(new MDCoreE2eeLoadMessageRangeSpan(C0PC.A01, intValue), (C22981Hk) AbstractC213519w.A0l(this.A08));
                            int i622 = this.A01;
                            C125986Tf c125986Tf222 = (C125986Tf) AbstractC65056Vlv.A0m(A1122);
                            if (c125986Tf222 != null) {
                            }
                            number = c61241U0x.A01;
                            if (number != null) {
                            }
                            C125986Tf c125986Tf322 = (C125986Tf) AbstractC65056Vlv.A0k(A1122);
                            if (c125986Tf322 != null) {
                            }
                            number2 = c61241U0x.A00;
                            if (number2 != null) {
                            }
                            C125986Tf c125986Tf422 = (C125986Tf) AbstractC65056Vlv.A0m(A1122);
                            if (c125986Tf422 != null) {
                            }
                            C125986Tf c125986Tf522 = (C125986Tf) AbstractC65056Vlv.A0k(A1122);
                            if (c125986Tf522 != null) {
                            }
                            C125986Tf c125986Tf622 = (C125986Tf) AbstractC65056Vlv.A0k(A1122);
                            if (c125986Tf622 != null) {
                            }
                            C125986Tf c125986Tf722 = (C125986Tf) AbstractC65056Vlv.A0m(A1122);
                            if (c125986Tf722 != null) {
                            }
                            c125986Tf = (C125986Tf) AbstractC65056Vlv.A0m(A1122);
                            Object obj522 = obj3;
                            if (c125986Tf != null) {
                            }
                            c126056Tm = new C126056Tm(new C125996Tg(Boolean.valueOf(z2), Boolean.valueOf(z522), A0m, A0m2, r25, str6, r27, str7, str8, obj522), C126026Tj.A02, A012, str5, "DEFAULT", A1122, C92368fay.A00, i622, j2, j);
                            A01.A03();
                            return c126056Tm;
                        }
                        th = null;
                        intValue = c107912kuS.I$1;
                        longValue = c107912kuS.J$0;
                        z4 = c107912kuS.Z$1;
                        z3 = c107912kuS.Z$0;
                        i3 = c107912kuS.I$0;
                        A01 = (C03380Gu) c107912kuS.L$3;
                        str4 = (String) c107912kuS.L$1;
                        str5 = (String) c107912kuS.L$0;
                        AnonymousClass054.A01(obj4);
                    }
                    c104777jrx = (C104777jrx) AbstractC105417k3m.A00((InterfaceC108084kxd) obj4);
                    if (c104777jrx != null || (c104518jmy = c104777jrx.A00) == null) {
                        A01.A03();
                        return th;
                    }
                    MPSPayloadGetTimestampMsNative = MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSPayloadGetTimestampMsNative(AbstractC107146kZA.A00(c104518jmy));
                    if (MPSPayloadGetTimestampMsNative <= 0) {
                        this.A0C.e("MessengerE2eeMpsNetworkFetcher", C0PJ.A0y("Invalid referenceTimestamp: ", " from messageId: ", str4, MPSPayloadGetTimestampMsNative), th);
                        PRETracerKt.A02(new MDCoreE2eeLoadMessageRangeSpan(C0PC.A01, intValue), (C22981Hk) AbstractC213519w.A0l(this.A08));
                        A01.A03();
                        return th;
                    }
                    MPSMessageLoader mPSMessageLoader2 = this.A09;
                    c107912kuS.L$0 = str5;
                    c107912kuS.L$1 = th;
                    c107912kuS.L$2 = th;
                    c107912kuS.L$3 = A01;
                    c107912kuS.L$4 = th;
                    c107912kuS.L$5 = th;
                    c107912kuS.I$0 = i3;
                    c107912kuS.Z$0 = z3;
                    c107912kuS.Z$1 = z4;
                    c107912kuS.J$0 = longValue;
                    c107912kuS.I$1 = intValue;
                    c107912kuS.J$1 = MPSPayloadGetTimestampMsNative;
                    c107912kuS.label = 2;
                    obj4 = mPSMessageLoader2.A0C(c107912kuS, i3, longValue, MPSPayloadGetTimestampMsNative);
                    obj = th;
                    if (obj4 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    c61241U0x = (C61241U0x) AbstractC105417k3m.A00((InterfaceC108084kxd) obj4);
                    if (c61241U0x != null) {
                    }
                }
            }
            if (i2 != 0) {
            }
            c104777jrx = (C104777jrx) AbstractC105417k3m.A00((InterfaceC108084kxd) obj4);
            if (c104777jrx != null) {
            }
            A01.A03();
            return th;
        } catch (Throwable th2) {
            A03.A03();
            throw th2;
        }
        c107912kuS = new C107912kuS(this, c4i3);
        Object obj42 = c107912kuS.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = c107912kuS.label;
    }

    @Override // com.meta.mdcore.intf.MDCoreNetworkFetcher
    public Object Ef3(Integer num, String str, C4I3 c4i3) {
        return C1F3.A00(c4i3, new C107934kuq(this, num, str, null));
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C107891ku7) r11).$t != 2) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x006f A[Catch: all -> 0x00a8, TryCatch #0 {all -> 0x00a8, blocks: (B:14:0x0062, B:15:0x0065, B:17:0x006f, B:19:0x0073, B:20:0x0075, B:23:0x0083, B:24:0x008b, B:26:0x0091, B:35:0x0047, B:37:0x004d), top: B:10:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0073 A[Catch: all -> 0x00a8, TryCatch #0 {all -> 0x00a8, blocks: (B:14:0x0062, B:15:0x0065, B:17:0x006f, B:19:0x0073, B:20:0x0075, B:23:0x0083, B:24:0x008b, B:26:0x0091, B:35:0x0047, B:37:0x004d), top: B:10:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0091 A[Catch: all -> 0x00a8, LOOP:0: B:24:0x008b->B:26:0x0091, LOOP_END, TRY_LEAVE, TryCatch #0 {all -> 0x00a8, blocks: (B:14:0x0062, B:15:0x0065, B:17:0x006f, B:19:0x0073, B:20:0x0075, B:23:0x0083, B:24:0x008b, B:26:0x0091, B:35:0x0047, B:37:0x004d), top: B:10:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x003e  */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v3, types: [X.0Gu] */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7 */
    @Override // com.meta.mdcore.intf.MDCoreNetworkFetcher
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Ef6(String str, List list, C4I3 c4i3) {
        C107891ku7 c107891ku7;
        int i;
        List list2;
        int A04;
        C03380Gu c03380Gu = 2;
        boolean z = c4i3 instanceof C107891ku7;
        try {
            if (z) {
                c107891ku7 = (C107891ku7) c4i3;
                int i2 = c107891ku7.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107891ku7.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c107891ku7.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c107891ku7.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C03380Gu A01 = C03380Gu.A01("MessengerE2eeMpsNetworkFetcher.loadMessages");
                        Long A1f = AbstractC71823YpB.A1f(str);
                        if (A1f == null) {
                            return null;
                        }
                        long longValue = A1f.longValue();
                        MPSMessageLoader mPSMessageLoader = this.A09;
                        c107891ku7.A02 = str;
                        c107891ku7.A03 = A01;
                        c107891ku7.A01 = longValue;
                        c107891ku7.A00 = 1;
                        obj = mPSMessageLoader.A0B(list, c107891ku7, longValue);
                        c03380Gu = A01;
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        C03380Gu c03380Gu2 = (C03380Gu) c107891ku7.A03;
                        str = (String) c107891ku7.A02;
                        AnonymousClass054.A01(obj);
                        c03380Gu = c03380Gu2;
                    }
                    C104776jrw c104776jrw = (C104776jrw) AbstractC105417k3m.A00((InterfaceC108084kxd) obj);
                    list2 = c104776jrw != null ? c104776jrw.A00 : null;
                    if (list2 == null) {
                        list2 = C92368fay.A00;
                    }
                    List A0F = A0F(this, str, list2);
                    A04 = C5NA.A04(A0F);
                    if (A04 < 16) {
                        A04 = 16;
                    }
                    LinkedHashMap A0h = AbstractC27617Dvx.A0h(A04);
                    for (Object obj2 : A0F) {
                        A0h.put(((C24154Bvk) obj2).A0N(), obj2);
                    }
                    return A0h;
                }
            }
            if (i != 0) {
            }
            C104776jrw c104776jrw2 = (C104776jrw) AbstractC105417k3m.A00((InterfaceC108084kxd) obj);
            if (c104776jrw2 != null) {
            }
            if (list2 == null) {
            }
            List A0F2 = A0F(this, str, list2);
            A04 = C5NA.A04(A0F2);
            if (A04 < 16) {
            }
            LinkedHashMap A0h2 = AbstractC27617Dvx.A0h(A04);
            while (r2.hasNext()) {
            }
            return A0h2;
        } finally {
            c03380Gu.A03();
        }
        c107891ku7 = new C107891ku7(this, c4i3, 2);
        Object obj3 = c107891ku7.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107891ku7.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:105:0x0092, code lost:
    
        if (r10 == r4) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x01db, code lost:
    
        if (X.AbstractC213719y.A1X(r10.A01, true) == false) goto L86;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x012f  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x013f A[LOOP:1: B:43:0x0139->B:45:0x013f, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x016e  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x017e  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x01d4  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01e4  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01f4 A[LOOP:4: B:75:0x01ee->B:77:0x01f4, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x00a6  */
    /* JADX WARN: Type inference failed for: r7v4, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // com.meta.mdcore.intf.MDCoreNetworkFetcher
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object EfM(AbstractC156697rr abstractC156697rr, String str, String str2, String str3, C4I3 c4i3) {
        C107904kuK c107904kuK;
        int i;
        C75643aUo c75643aUo;
        List GiI;
        List A0G;
        C75643aUo c75643aUo2;
        C92368fay<C126056Tm> c92368fay;
        C107453klk c107453klk;
        int A04;
        int A042;
        int A043;
        Long A1f;
        List list;
        Iterator it;
        if (c4i3 instanceof C107904kuK) {
            c107904kuK = (C107904kuK) c4i3;
            if (c107904kuK.$t == 3) {
                int i2 = c107904kuK.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107904kuK.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c107904kuK.A09;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c107904kuK.A00;
                    String str4 = null;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C160027xh A00 = C160027xh.A00(str3);
                        if (A00 == null || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321365918303355L)) {
                            return null;
                        }
                        c107904kuK.A01 = null;
                        c107904kuK.A02 = null;
                        c107904kuK.A03 = null;
                        c107904kuK.A04 = null;
                        c107904kuK.A05 = null;
                        c107904kuK.A00 = 1;
                        obj = AbstractC48852fQ.A00(c107904kuK, new C45271MpU(this, (C4I3) null, A00, 56));
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            A0G = (List) c107904kuK.A08;
                            GiI = (List) c107904kuK.A07;
                            c75643aUo2 = (C75643aUo) c107904kuK.A06;
                            AnonymousClass054.A01(obj);
                            list = (List) AbstractC105417k3m.A00((InterfaceC108084kxd) obj);
                            if (list == null) {
                                list = C92368fay.A00;
                            }
                            ?? A11 = AnonymousClass001.A11();
                            it = list.iterator();
                            while (it.hasNext()) {
                                C126056Tm c126056Tm = ((C104811jsd) it.next()).A01;
                                if (c126056Tm != null) {
                                    A11.add(c126056Tm);
                                }
                            }
                            c75643aUo = c75643aUo2;
                            c92368fay = A11;
                            this.A0C.i("MessengerE2eeMpsNetworkFetcher", C0PJ.A0t("loadMoreThreadsForFilteredFolder: loaded ", " of ", " E2EE threads", c92368fay.size(), A0G.size()));
                            if (!c92368fay.isEmpty() && !A0G.isEmpty()) {
                                return null;
                            }
                            c107453klk = (C107453klk) AbstractC65056Vlv.A0m(GiI);
                            if (c107453klk != null && (A1f = AbstractC71823YpB.A1f(c107453klk.A1G)) != null) {
                                str4 = C0PJ.A0Y(":", c107453klk.A05, A1f.longValue());
                            }
                            A04 = C5NA.A04(c92368fay);
                            if (A04 < 16) {
                                A04 = 16;
                            }
                            LinkedHashMap A0h = AbstractC27617Dvx.A0h(A04);
                            for (C126056Tm c126056Tm2 : c92368fay) {
                                String str5 = c126056Tm2.A07;
                                A0h.put(str5, new C6RK(C126026Tj.A02, c126056Tm2.A05, str5, c126056Tm2.A06, c126056Tm2.A00, c126056Tm2.A01, c126056Tm2.A02));
                            }
                            A042 = C5NA.A04(c92368fay);
                            if (A042 < 16) {
                                A042 = 16;
                            }
                            LinkedHashMap A0h2 = AbstractC27617Dvx.A0h(A042);
                            for (C126056Tm c126056Tm3 : c92368fay) {
                                String str6 = c126056Tm3.A07;
                                List<C125986Tf> list2 = c126056Tm3.A08;
                                int A044 = C5NA.A04(list2);
                                if (A044 < 16) {
                                    A044 = 16;
                                }
                                LinkedHashMap A0h3 = AbstractC27617Dvx.A0h(A044);
                                for (C125986Tf c125986Tf : list2) {
                                    String str7 = c125986Tf.A02;
                                    String str8 = c125986Tf.A04;
                                    String str9 = c125986Tf.A03;
                                    if (str9 == null) {
                                        str9 = "";
                                    }
                                    A0h3.put(str7, new C24167Bvx(C126026Tj.A02, c125986Tf.A01, str7, str8, str9, new Date(c125986Tf.A00)));
                                }
                                A0h2.put(str6, A0h3);
                            }
                            boolean z = str4 != null;
                            A043 = C5NA.A04(c92368fay);
                            if (A043 < 16) {
                                A043 = 16;
                            }
                            LinkedHashMap A0h4 = AbstractC27617Dvx.A0h(A043);
                            for (C126056Tm c126056Tm4 : c92368fay) {
                                A0h4.put(c126056Tm4.A07, c126056Tm4.A03);
                            }
                            return new C107096kXU(str4, A0h, A0h2, A0h4, 32, z);
                        }
                        AnonymousClass054.A01(obj);
                    }
                    c75643aUo = (C75643aUo) obj;
                    if (c75643aUo != null) {
                        this.A0C.e("MessengerE2eeMpsNetworkFetcher", "loadMoreThreadsForFilteredFolder: no msys page, keeping the cursor", null);
                        return null;
                    }
                    C104375jgf c104375jgf = c75643aUo.A00;
                    GiI = c104375jgf != null ? c104375jgf.GiI() : C92368fay.A00;
                    A0G = A0G(this, GiI);
                    if (A0G.isEmpty()) {
                        c92368fay = C92368fay.A00;
                        this.A0C.i("MessengerE2eeMpsNetworkFetcher", C0PJ.A0t("loadMoreThreadsForFilteredFolder: loaded ", " of ", " E2EE threads", c92368fay.size(), A0G.size()));
                        if (!c92368fay.isEmpty()) {
                        }
                        c107453klk = (C107453klk) AbstractC65056Vlv.A0m(GiI);
                        if (c107453klk != null) {
                            str4 = C0PJ.A0Y(":", c107453klk.A05, A1f.longValue());
                        }
                        A04 = C5NA.A04(c92368fay);
                        if (A04 < 16) {
                        }
                        LinkedHashMap A0h5 = AbstractC27617Dvx.A0h(A04);
                        while (r14.hasNext()) {
                        }
                        A042 = C5NA.A04(c92368fay);
                        if (A042 < 16) {
                        }
                        LinkedHashMap A0h22 = AbstractC27617Dvx.A0h(A042);
                        while (r17.hasNext()) {
                        }
                        if (str4 != null) {
                        }
                        A043 = C5NA.A04(c92368fay);
                        if (A043 < 16) {
                        }
                        LinkedHashMap A0h42 = AbstractC27617Dvx.A0h(A043);
                        while (r2.hasNext()) {
                        }
                        return new C107096kXU(str4, A0h5, A0h22, A0h42, 32, z);
                    }
                    c107904kuK.A01 = null;
                    c107904kuK.A02 = null;
                    c107904kuK.A03 = null;
                    c107904kuK.A04 = null;
                    c107904kuK.A05 = null;
                    c107904kuK.A06 = c75643aUo;
                    c107904kuK.A07 = GiI;
                    c107904kuK.A08 = A0G;
                    c107904kuK.A00 = 2;
                    Object A08 = A08(this, null, A0G, c107904kuK);
                    if (A08 != enumC23891Lj) {
                        c75643aUo2 = c75643aUo;
                        obj = A08;
                        list = (List) AbstractC105417k3m.A00((InterfaceC108084kxd) obj);
                        if (list == null) {
                        }
                        ?? A112 = AnonymousClass001.A11();
                        it = list.iterator();
                        while (it.hasNext()) {
                        }
                        c75643aUo = c75643aUo2;
                        c92368fay = A112;
                        this.A0C.i("MessengerE2eeMpsNetworkFetcher", C0PJ.A0t("loadMoreThreadsForFilteredFolder: loaded ", " of ", " E2EE threads", c92368fay.size(), A0G.size()));
                        if (!c92368fay.isEmpty()) {
                        }
                        c107453klk = (C107453klk) AbstractC65056Vlv.A0m(GiI);
                        if (c107453klk != null) {
                        }
                        A04 = C5NA.A04(c92368fay);
                        if (A04 < 16) {
                        }
                        LinkedHashMap A0h52 = AbstractC27617Dvx.A0h(A04);
                        while (r14.hasNext()) {
                        }
                        A042 = C5NA.A04(c92368fay);
                        if (A042 < 16) {
                        }
                        LinkedHashMap A0h222 = AbstractC27617Dvx.A0h(A042);
                        while (r17.hasNext()) {
                        }
                        if (str4 != null) {
                        }
                        A043 = C5NA.A04(c92368fay);
                        if (A043 < 16) {
                        }
                        LinkedHashMap A0h422 = AbstractC27617Dvx.A0h(A043);
                        while (r2.hasNext()) {
                        }
                        return new C107096kXU(str4, A0h52, A0h222, A0h422, 32, z);
                    }
                    return enumC23891Lj;
                }
            }
        }
        c107904kuK = new C107904kuK(this, c4i3, 3);
        Object obj2 = c107904kuK.A09;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107904kuK.A00;
        String str42 = null;
        if (i != 0) {
        }
        c75643aUo = (C75643aUo) obj2;
        if (c75643aUo != null) {
        }
    }

    @Override // com.meta.mdcore.intf.MDCoreNetworkFetcher
    public Object EfO(String str, String str2, C4I3 c4i3) {
        return A06(this, EnumC104588joJ.AFTER, str, str2, c4i3);
    }

    @Override // com.meta.mdcore.intf.MDCoreNetworkFetcher
    public Object EfR(String str, String str2, C4I3 c4i3) {
        return A06(this, EnumC104588joJ.BEFORE, str, str2, c4i3);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.PDK) r14).$t != 4) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x003e  */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v4, types: [X.0Gu] */
    /* JADX WARN: Type inference failed for: r1v9 */
    @Override // com.meta.mdcore.intf.MDCoreNetworkFetcher
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object EfW(Integer num, String str, String str2, C4I3 c4i3, boolean z) {
        PDK pdk;
        C03380Gu c03380Gu;
        boolean z2 = c4i3 instanceof PDK;
        try {
            if (z2) {
                pdk = (PDK) c4i3;
                int i = pdk.A00;
                if ((i & Integer.MIN_VALUE) != 0) {
                    pdk.A00 = i - Integer.MIN_VALUE;
                    Object obj = pdk.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    c03380Gu = pdk.A00;
                    if (c03380Gu != 0) {
                        AnonymousClass054.A01(obj);
                        C03380Gu A01 = C03380Gu.A01("MessengerE2eeMpsNetworkFetcher.loadThread");
                        pdk.A01 = null;
                        pdk.A02 = null;
                        pdk.A03 = null;
                        pdk.A04 = A01;
                        pdk.A07 = z;
                        pdk.A00 = 1;
                        obj = A07(this, num, str, str2, pdk, false);
                        c03380Gu = A01;
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (c03380Gu != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        C03380Gu c03380Gu2 = (C03380Gu) pdk.A04;
                        AnonymousClass054.A01(obj);
                        c03380Gu = c03380Gu2;
                    }
                    return obj;
                }
            }
            if (c03380Gu != 0) {
            }
            return obj;
        } finally {
            c03380Gu.A03();
        }
        pdk = new PDK(this, c4i3, 4);
        Object obj2 = pdk.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        c03380Gu = pdk.A00;
    }

    @Override // com.meta.mdcore.intf.MDCoreNetworkFetcher
    public Object EfX(String str, String str2, C4I3 c4i3) {
        return null;
    }

    @Override // com.meta.mdcore.intf.MDCoreNetworkFetcher
    public /* synthetic */ Object EfY(Integer num, String str, String str2, C4I3 c4i3, long j) {
        return EfW(num, str, str2, c4i3, false);
    }

    @Override // com.meta.mdcore.intf.MDCoreNetworkFetcher
    public Object EfZ(Integer num, String str, C4I3 c4i3, long j) {
        return A07(this, num, str, C5N8.A00(720), c4i3, true);
    }

    @Override // com.meta.mdcore.intf.MDCoreNetworkFetcher
    public /* synthetic */ Object Fy4(C4I3 c4i3, byte[] bArr, int i) {
        return null;
    }

    @Override // com.meta.mdcore.intf.MDCoreNetworkFetcher
    public void GYX(InterfaceC163848Ey interfaceC163848Ey) {
        this.A0J = interfaceC163848Ey;
    }
}
