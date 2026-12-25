package com.facebook.messaging.closefriendsfeed.messaging.data;

import X.AbstractC166098Op;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27617Dvx;
import X.AbstractC27619Dvz;
import X.AbstractC27628Dw9;
import X.AbstractC32166Gq1;
import X.AbstractC32173GqB;
import X.AbstractC45133MnC;
import X.AbstractC45134MnD;
import X.AbstractC48852fQ;
import X.AbstractC57875Sfu;
import X.AbstractC57877Sfw;
import X.AbstractC57879Sfy;
import X.AbstractC61763Ao;
import X.AbstractC65056Vlv;
import X.AbstractC92367fax;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C0PC;
import X.C0PJ;
import X.C0T4;
import X.C13Y;
import X.C15700sj;
import X.C1EJ;
import X.C1FN;
import X.C1IL;
import X.C27640DwL;
import X.C28N;
import X.C31076GSd;
import X.C37812JQw;
import X.C3B2;
import X.C3B6;
import X.C4I3;
import X.C4N0;
import X.C56448RvE;
import X.C58415SpC;
import X.C5N9;
import X.C5NB;
import X.C60283Tfu;
import X.C61369U6l;
import X.C61370U6m;
import X.C61454U9s;
import X.C62673Un9;
import X.C62674UnA;
import X.C63099UuE;
import X.C63107UuM;
import X.C63861VHe;
import X.C92368fay;
import X.EnumC23891Lj;
import X.InterfaceC64277VXy;
import X.InterfaceC64305VZa;
import X.InterfaceC64306VZb;
import X.MIF;
import X.MII;
import X.PCR;
import X.UUu;
import X.UZ7;
import X.VHc;
import X.VHd;
import X.VZZ;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class CloseFriendsFeedMessagingMsysSource implements VZZ, InterfaceC64305VZa, InterfaceC64277VXy {
    public static final Set A03 = AbstractC27619Dvz.A0j("friends_feed_messaging_reactions", "friends_feed_messaging_replies", "friends_feed_messaging_viewer_reaction");
    public FbUserSession A00;
    public C13Y A01;
    public C0T4 A02;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0070  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Serializable A00(CloseFriendsFeedMessagingMsysSource closeFriendsFeedMessagingMsysSource, String str, C4I3 c4i3, boolean z) {
        VHd vHd;
        int i;
        MailboxNullable mailboxNullable;
        AbstractC32173GqB abstractC32173GqB;
        if (c4i3 instanceof VHd) {
            vHd = (VHd) c4i3;
            if (vHd.$t == 0) {
                int i2 = vHd.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    vHd.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = vHd.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = vHd.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        MailboxFeature mailboxFeature = (MailboxFeature) closeFriendsFeedMessagingMsysSource.A02.getValue();
                        C3B6 A0T = AbstractC213519w.A0T(mailboxFeature, 0);
                        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
                        C3B6.A01(A04, A0T, new C56448RvE(mailboxFeature, A04, str, 0, z), false);
                        vHd.A01 = null;
                        vHd.A03 = z;
                        vHd.A00 = 1;
                        obj = A06(closeFriendsFeedMessagingMsysSource, A04, "social signals", vHd);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    mailboxNullable = (MailboxNullable) obj;
                    if (mailboxNullable == null && (abstractC32173GqB = (AbstractC32173GqB) mailboxNullable.value) != null) {
                        C1IL A10 = AbstractC57877Sfw.A10(abstractC32173GqB);
                        LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(A10));
                        Iterator it = A10.iterator();
                        while (it.hasNext()) {
                            int A05 = C5N9.A05(it);
                            A0h.put(C5N9.A0l(abstractC32173GqB.resultSet.getInteger(A05, 0)), C02460Cn.A00(C5N9.A0l((int) AbstractC57875Sfu.A0D(abstractC32173GqB, A05, 1)), C5N9.A0l((int) abstractC32173GqB.resultSet.getLong(A05, 2))));
                        }
                        return A0h;
                    }
                }
            }
        }
        vHd = new VHd(closeFriendsFeedMessagingMsysSource, c4i3, 0);
        Object obj2 = vHd.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = vHd.A00;
        if (i != 0) {
        }
        mailboxNullable = (MailboxNullable) obj2;
        return mailboxNullable == null ? null : null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:59:0x0135, code lost:
    
        if (r8 == r5) goto L44;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0149  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x009f  */
    /* JADX WARN: Type inference failed for: r14v4, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r14v6, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r5v0, types: [X.1Lj, java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Serializable A01(CloseFriendsFeedMessagingMsysSource closeFriendsFeedMessagingMsysSource, List list, C4I3 c4i3) {
        C58415SpC c58415SpC;
        int i;
        Serializable serializable;
        String A0u;
        List list2;
        Map map;
        List list3;
        Map map2;
        if (c4i3 instanceof C58415SpC) {
            c58415SpC = (C58415SpC) c4i3;
            if (c58415SpC.$t == 2) {
                int i2 = c58415SpC.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c58415SpC.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c58415SpC.A05;
                    ?? r5 = EnumC23891Lj.A02;
                    i = c58415SpC.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        JSONArray jSONArray = new JSONArray();
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            C61454U9s c61454U9s = (C61454U9s) it.next();
                            JSONObject put = AnonymousClass001.A1C().put(AbstractC166098Op.A00(108), c61454U9s.A01);
                            if (c61454U9s.A02()) {
                                Long l = c61454U9s.A0C;
                                put.put(AbstractC213419v.A00(2048), l != null ? l.longValue() : 0L).put("client_message_pk", AbstractC57879Sfy.A08(c61454U9s.A0N)).put("client_attachment_pk", AbstractC57879Sfy.A08(c61454U9s.A0E));
                            } else {
                                JSONObject put2 = put.put("open_thread_key", c61454U9s.A05).put("open_message_id", c61454U9s.A0N);
                                C61369U6l c61369U6l = c61454U9s.A06;
                                put2.put("open_message_timestamp_ms", c61369U6l != null ? c61369U6l.A01 : c61454U9s.A04).put("open_attachment_fbid", c61454U9s.A0E);
                            }
                            jSONArray.put(put);
                        }
                        serializable = null;
                        A0u = AbstractC213519w.A0u(jSONArray);
                        c58415SpC.A01 = list;
                        c58415SpC.A02 = null;
                        c58415SpC.A03 = A0u;
                        c58415SpC.A00 = 1;
                        obj = A00(closeFriendsFeedMessagingMsysSource, A0u, c58415SpC, false);
                        list2 = list;
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            map = (Map) c58415SpC.A04;
                            ?? r14 = (Collection) c58415SpC.A01;
                            AnonymousClass054.A01(obj);
                            serializable = null;
                            list3 = r14;
                            map2 = (Map) obj;
                            if (map2 != null) {
                                C1IL A20 = AbstractC92367fax.A20(list3);
                                r5 = AbstractC213719y.A0w(A20);
                                Iterator it2 = A20.iterator();
                                while (it2.hasNext()) {
                                    int A05 = C5N9.A05(it2);
                                    C02460Cn c02460Cn = (C02460Cn) map.get(C5N9.A0l(A05));
                                    if (c02460Cn == null) {
                                        c02460Cn = C02460Cn.A00(C5N9.A0l(0), C5N9.A0l(0));
                                    }
                                    C02460Cn c02460Cn2 = (C02460Cn) map2.get(C5N9.A0l(A05));
                                    if (c02460Cn2 == null) {
                                        c02460Cn2 = C02460Cn.A00(C5N9.A0l(0), C5N9.A0l(0));
                                    }
                                    AbstractC213619x.A1Q(C5N9.A0l(Math.max(AbstractC45134MnD.A04(c02460Cn), AbstractC45134MnD.A04(c02460Cn2))), C5N9.A0l(Math.max(AbstractC45134MnD.A03(c02460Cn), AbstractC45134MnD.A03(c02460Cn2))), r5);
                                }
                                return r5;
                            }
                            return serializable;
                        }
                        A0u = (String) c58415SpC.A03;
                        ?? r142 = (Collection) c58415SpC.A01;
                        AnonymousClass054.A01(obj);
                        serializable = null;
                        list2 = r142;
                    }
                    map = (Map) obj;
                    if (map != null) {
                        c58415SpC.A01 = list2;
                        c58415SpC.A02 = serializable;
                        c58415SpC.A03 = serializable;
                        c58415SpC.A04 = map;
                        c58415SpC.A00 = 2;
                        obj = A00(closeFriendsFeedMessagingMsysSource, A0u, c58415SpC, true);
                        list3 = list2;
                        if (obj == r5) {
                            return r5;
                        }
                        map2 = (Map) obj;
                        if (map2 != null) {
                        }
                    }
                    return serializable;
                }
            }
        }
        c58415SpC = new C58415SpC(closeFriendsFeedMessagingMsysSource, c4i3, 2);
        Object obj2 = c58415SpC.A05;
        ?? r52 = EnumC23891Lj.A02;
        i = c58415SpC.A00;
        if (i != 0) {
        }
        map = (Map) obj2;
        if (map != null) {
        }
        return serializable;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x014e  */
    /* JADX WARN: Removed duplicated region for block: B:26:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x007b  */
    /* JADX WARN: Type inference failed for: r10v4, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r3v6, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.lang.Iterable] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x01ba -> B:12:0x0043). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Serializable A02(CloseFriendsFeedMessagingMsysSource closeFriendsFeedMessagingMsysSource, List list, C4I3 c4i3, long j) {
        PCR pcr;
        int i;
        HashMap A14;
        int max;
        int i2;
        List list2;
        List list3;
        List list4;
        AbstractC32173GqB abstractC32173GqB;
        long j2 = j;
        if (c4i3 instanceof PCR) {
            pcr = (PCR) c4i3;
            if (pcr.$t == 0) {
                int i3 = pcr.A02;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    pcr.A02 = i3 - Integer.MIN_VALUE;
                    Object obj = pcr.A09;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pcr.A02;
                    int i4 = 100;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        i2 = pcr.A01;
                        max = pcr.A00;
                        j2 = pcr.A03;
                        A14 = (HashMap) pcr.A08;
                        ?? r10 = (Iterable) pcr.A07;
                        ?? r4 = (Iterable) pcr.A06;
                        ?? r3 = (Iterable) pcr.A05;
                        AnonymousClass054.A01(obj);
                        List list5 = r3;
                        List list6 = r4;
                        List list7 = r10;
                        MailboxNullable mailboxNullable = (MailboxNullable) obj;
                        if (mailboxNullable != null || (abstractC32173GqB = (AbstractC32173GqB) mailboxNullable.value) == null) {
                            return null;
                        }
                        int A032 = AbstractC213519w.A03(abstractC32173GqB);
                        for (int i5 = 0; i5 < A032; i5++) {
                            A14.put(C02460Cn.A00(C5N9.A0l(abstractC32173GqB.resultSet.getInteger(i5, 0)), C5N9.A0m(AbstractC57875Sfu.A0D(abstractC32173GqB, i5, 1))), C5N9.A0l(abstractC32173GqB.resultSet.getInteger(i5, 2)));
                        }
                        i2 += 100;
                        i4 = 100;
                        list4 = list5;
                        list3 = list6;
                        list2 = list7;
                        if (i2 < max) {
                            return A14;
                        }
                        MailboxFeature mailboxFeature = (MailboxFeature) closeFriendsFeedMessagingMsysSource.A02.getValue();
                        String A0q = AbstractC65056Vlv.A0q(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", AbstractC65056Vlv.A1D(AbstractC65056Vlv.A1C(list4, i2), i4));
                        String A0q2 = AbstractC65056Vlv.A0q(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", AbstractC65056Vlv.A1D(AbstractC65056Vlv.A1C(list3, i2), i4));
                        String A0q3 = AbstractC65056Vlv.A0q(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", AbstractC65056Vlv.A1D(AbstractC65056Vlv.A1C(list2, i2), i4));
                        C3B6 A0T = AbstractC213519w.A0T(mailboxFeature, 0);
                        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
                        C3B6.A01(A04, A0T, new C37812JQw(mailboxFeature, A04, A0q, A0q2, A0q3, 0, j2), false);
                        pcr.A04 = null;
                        pcr.A05 = list4;
                        pcr.A06 = list3;
                        pcr.A07 = list2;
                        pcr.A08 = A14;
                        pcr.A03 = j2;
                        pcr.A00 = max;
                        pcr.A01 = i2;
                        pcr.A02 = 1;
                        obj = A06(closeFriendsFeedMessagingMsysSource, A04, "affinity", pcr);
                        list5 = list4;
                        list6 = list3;
                        list7 = list2;
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        MailboxNullable mailboxNullable2 = (MailboxNullable) obj;
                        if (mailboxNullable2 != null) {
                        }
                        return null;
                    }
                    AnonymousClass054.A01(obj);
                    ArrayList A11 = AnonymousClass001.A11();
                    for (Object obj2 : list) {
                        if (!((C61454U9s) obj2).A02()) {
                            A11.add(obj2);
                        }
                    }
                    ArrayList A112 = AnonymousClass001.A11();
                    Iterator it = A11.iterator();
                    while (it.hasNext()) {
                        Long A01 = ((C61454U9s) it.next()).A01();
                        if (A01 != null) {
                            A112.add(A01);
                        }
                    }
                    List A18 = AbstractC65056Vlv.A18(AbstractC65056Vlv.A15(A112));
                    ArrayList A113 = AnonymousClass001.A11();
                    for (Object obj3 : list) {
                        if (((C61454U9s) obj3).A02()) {
                            A113.add(obj3);
                        }
                    }
                    ArrayList A114 = AnonymousClass001.A11();
                    Iterator it2 = A113.iterator();
                    while (it2.hasNext()) {
                        Long A012 = ((C61454U9s) it2.next()).A01();
                        if (A012 != null) {
                            A114.add(A012);
                        }
                    }
                    List A182 = AbstractC65056Vlv.A18(AbstractC65056Vlv.A15(A114));
                    ArrayList A0w = AbstractC213719y.A0w(list);
                    Iterator it3 = list.iterator();
                    while (it3.hasNext()) {
                        A0w.add(C5N9.A0m(((C61454U9s) it3.next()).A03));
                    }
                    List A183 = AbstractC65056Vlv.A18(AbstractC65056Vlv.A15(A0w));
                    A14 = AnonymousClass001.A14();
                    max = Math.max(A18.size(), Math.max(A182.size(), A183.size()));
                    i2 = 0;
                    list4 = A18;
                    list3 = A182;
                    list2 = A183;
                    if (i2 < max) {
                    }
                }
            }
        }
        pcr = new PCR(closeFriendsFeedMessagingMsysSource, c4i3, 0);
        Object obj4 = pcr.A09;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pcr.A02;
        int i42 = 100;
        if (i == 0) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:83:0x02e8, code lost:
    
        if (r1 == r52) goto L67;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0294  */
    /* JADX WARN: Type inference failed for: r52v1, types: [X.1Lj] */
    /* JADX WARN: Type inference failed for: r52v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(CloseFriendsFeedMessagingMsysSource closeFriendsFeedMessagingMsysSource, UZ7 uz7, C4I3 c4i3, long j) {
        VHc vHc;
        int i;
        MailboxNullable mailboxNullable;
        String A0v;
        Long nullableLong;
        Integer nullableInteger;
        String string;
        if (c4i3 instanceof VHc) {
            vHc = (VHc) c4i3;
            if (vHc.$t == 1) {
                int i2 = vHc.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    vHc.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = vHc.A03;
                    Object obj2 = EnumC23891Lj.A02;
                    i = vHc.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        MailboxFeature mailboxFeature = (MailboxFeature) closeFriendsFeedMessagingMsysSource.A02.getValue();
                        long currentTimeMillis = System.currentTimeMillis();
                        long A00 = uz7.A00() / 1000;
                        long j2 = uz7.A06;
                        if (0 > j2 || j2 >= A00) {
                            j2 = 86400;
                        }
                        long j3 = currentTimeMillis - (j2 * 1000);
                        int i3 = uz7.A04;
                        if (i3 < 1) {
                            i3 = 1;
                        } else if (i3 > 1000) {
                            i3 = 1000;
                        }
                        C3B6 A0T = AbstractC213519w.A0T(mailboxFeature, 0);
                        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
                        C3B6.A01(A04, A0T, new MIF(mailboxFeature, A04, i3, 3, j3, j), false);
                        vHc.A02 = null;
                        vHc.A01 = j;
                        vHc.A00 = 1;
                        obj = A06(closeFriendsFeedMessagingMsysSource, A04, "content", vHc);
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    mailboxNullable = (MailboxNullable) obj;
                    if (mailboxNullable != null) {
                        return null;
                    }
                    AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) mailboxNullable.value;
                    if (abstractC32173GqB == null) {
                        return C92368fay.A00;
                    }
                    C1IL A10 = AbstractC57877Sfw.A10(abstractC32173GqB);
                    obj2 = AnonymousClass001.A11();
                    Iterator it = A10.iterator();
                    while (it.hasNext()) {
                        int A05 = C5N9.A05(it);
                        Long nullableLong2 = abstractC32173GqB.resultSet.getNullableLong(A05, 1);
                        C61369U6l c61369U6l = null;
                        if (nullableLong2 != null) {
                            long longValue = nullableLong2.longValue();
                            String A032 = AbstractC32173GqB.A03(abstractC32173GqB, A05);
                            if (A032 != null && (A0v = C5NB.A0v(abstractC32173GqB, A05)) != null && (nullableLong = abstractC32173GqB.resultSet.getNullableLong(A05, 4)) != null) {
                                long longValue2 = nullableLong.longValue();
                                Integer nullableInteger2 = abstractC32173GqB.resultSet.getNullableInteger(A05, 7);
                                if (nullableInteger2 != null) {
                                    int intValue = nullableInteger2.intValue();
                                    Integer nullableInteger3 = abstractC32173GqB.resultSet.getNullableInteger(A05, 30);
                                    if (nullableInteger3 != null) {
                                        int intValue2 = nullableInteger3.intValue();
                                        Long nullableLong3 = abstractC32173GqB.resultSet.getNullableLong(A05, 51);
                                        Long nullableLong4 = abstractC32173GqB.resultSet.getNullableLong(A05, 52);
                                        Boolean nullableBoolean = abstractC32173GqB.resultSet.getNullableBoolean(A05, 53);
                                        Integer nullableInteger4 = abstractC32173GqB.resultSet.getNullableInteger(A05, 22);
                                        int integer = abstractC32173GqB.resultSet.getInteger(A05, 0);
                                        Long nullableLong5 = abstractC32173GqB.resultSet.getNullableLong(A05, 2);
                                        String string2 = abstractC32173GqB.resultSet.getString(A05, 31);
                                        String string3 = abstractC32173GqB.resultSet.getString(A05, 23);
                                        String string4 = abstractC32173GqB.resultSet.getString(A05, 26);
                                        String string5 = abstractC32173GqB.resultSet.getString(A05, 32);
                                        String string6 = abstractC32173GqB.resultSet.getString(A05, 13);
                                        String string7 = abstractC32173GqB.resultSet.getString(A05, 14);
                                        String string8 = abstractC32173GqB.resultSet.getString(A05, 33);
                                        String string9 = abstractC32173GqB.resultSet.getString(A05, 15);
                                        String string10 = abstractC32173GqB.resultSet.getString(A05, 50);
                                        Integer nullableInteger5 = abstractC32173GqB.resultSet.getNullableInteger(A05, 9);
                                        Integer nullableInteger6 = abstractC32173GqB.resultSet.getNullableInteger(A05, 10);
                                        long A09 = AbstractC213819z.A09(abstractC32173GqB.resultSet.getNullableLong(A05, 16));
                                        String string11 = abstractC32173GqB.resultSet.getString(A05, 20);
                                        if (string11 == null) {
                                            string11 = "";
                                        }
                                        String string12 = abstractC32173GqB.resultSet.getString(A05, 21);
                                        String string13 = abstractC32173GqB.resultSet.getString(A05, 17);
                                        String string14 = abstractC32173GqB.resultSet.getString(A05, 11);
                                        String string15 = abstractC32173GqB.resultSet.getString(A05, 12);
                                        String string16 = abstractC32173GqB.resultSet.getString(A05, 28);
                                        String string17 = abstractC32173GqB.resultSet.getString(A05, 29);
                                        String string18 = abstractC32173GqB.resultSet.getString(A05, 44);
                                        String string19 = abstractC32173GqB.resultSet.getString(A05, 45);
                                        String string20 = abstractC32173GqB.resultSet.getString(A05, 47);
                                        boolean A1X = AbstractC213719y.A1X(abstractC32173GqB.resultSet.getNullableBoolean(A05, 27), true);
                                        boolean z = (nullableInteger4 == null || nullableInteger4.intValue() != 3006 || (nullableInteger = abstractC32173GqB.resultSet.getNullableInteger(A05, 63)) == null || nullableInteger.intValue() != 2009 || (string = abstractC32173GqB.resultSet.getString(A05, 13)) == null || AbstractC27628Dw9.A1J(string)) ? false : true;
                                        Integer nullableInteger7 = abstractC32173GqB.resultSet.getNullableInteger(A05, 63);
                                        String string21 = abstractC32173GqB.resultSet.getString(A05, 64);
                                        Integer nullableInteger8 = abstractC32173GqB.resultSet.getNullableInteger(A05, 56);
                                        String string22 = abstractC32173GqB.resultSet.getString(A05, 58);
                                        String string23 = abstractC32173GqB.resultSet.getString(A05, 57);
                                        if (nullableLong3 != null && nullableLong4 != null && nullableBoolean != null) {
                                            long longValue3 = nullableLong3.longValue();
                                            long longValue4 = nullableLong4.longValue();
                                            boolean booleanValue = nullableBoolean.booleanValue();
                                            c61369U6l = new C61369U6l();
                                            c61369U6l.A01 = longValue3;
                                            c61369U6l.A00 = longValue4;
                                            c61369U6l.A02 = booleanValue;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        }
                                        C61454U9s c61454U9s = new C61454U9s();
                                        c61454U9s.A01 = integer;
                                        c61454U9s.A05 = longValue;
                                        c61454U9s.A0C = nullableLong5;
                                        c61454U9s.A02 = intValue2;
                                        c61454U9s.A0N = A032;
                                        c61454U9s.A0K = string2;
                                        c61454U9s.A0E = A0v;
                                        c61454U9s.A00 = intValue;
                                        c61454U9s.A0B = nullableInteger4;
                                        c61454U9s.A0a = string3;
                                        c61454U9s.A0F = string4;
                                        c61454U9s.A0Y = string5;
                                        c61454U9s.A0G = string6;
                                        c61454U9s.A0R = string7;
                                        c61454U9s.A0S = string8;
                                        c61454U9s.A0Q = string9;
                                        c61454U9s.A0H = string10;
                                        c61454U9s.A09 = nullableInteger5;
                                        c61454U9s.A08 = nullableInteger6;
                                        c61454U9s.A04 = A09;
                                        c61454U9s.A03 = longValue2;
                                        c61454U9s.A0V = string11;
                                        c61454U9s.A0U = string12;
                                        c61454U9s.A0W = string13;
                                        c61454U9s.A0Z = string14;
                                        c61454U9s.A0X = string15;
                                        c61454U9s.A0M = string16;
                                        c61454U9s.A0L = string17;
                                        c61454U9s.A0O = string18;
                                        c61454U9s.A0P = string19;
                                        c61454U9s.A0D = string20;
                                        c61454U9s.A0b = A1X;
                                        c61454U9s.A0c = z;
                                        c61454U9s.A0A = nullableInteger7;
                                        c61454U9s.A0T = string21;
                                        c61454U9s.A07 = nullableInteger8;
                                        c61454U9s.A0J = string22;
                                        c61454U9s.A0I = string23;
                                        c61454U9s.A06 = c61369U6l;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        obj2.add(c61454U9s);
                                    }
                                }
                            }
                        }
                    }
                    return obj2;
                }
            }
        }
        vHc = new VHc(closeFriendsFeedMessagingMsysSource, c4i3, 1);
        Object obj3 = vHc.A03;
        Object obj22 = EnumC23891Lj.A02;
        i = vHc.A00;
        if (i != 0) {
        }
        mailboxNullable = (MailboxNullable) obj3;
        if (mailboxNullable != null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x009e, code lost:
    
        if (r2 == r6) goto L31;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0029 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x006a  */
    /* JADX WARN: Type inference failed for: r6v0, types: [X.1Lj] */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A04(CloseFriendsFeedMessagingMsysSource closeFriendsFeedMessagingMsysSource, C61454U9s c61454U9s, C4I3 c4i3) {
        VHc vHc;
        int i;
        MailboxNullable mailboxNullable;
        if (c4i3 instanceof VHc) {
            vHc = (VHc) c4i3;
            if (vHc.$t == 0) {
                int i2 = vHc.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    vHc.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = vHc.A03;
                    Object obj2 = EnumC23891Lj.A02;
                    i = vHc.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        Long A01 = c61454U9s.A01();
                        if (A01 != null) {
                            long longValue = A01.longValue();
                            C60283Tfu c60283Tfu = (C60283Tfu) closeFriendsFeedMessagingMsysSource.A02.getValue();
                            int i3 = c61454U9s.A01;
                            C3B6 A0T = AbstractC213519w.A0T(c60283Tfu, 0);
                            MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
                            C3B6.A01(A04, A0T, new C63099UuE(c60283Tfu, A04, i3, longValue), false);
                            vHc.A02 = null;
                            vHc.A01 = longValue;
                            vHc.A00 = 1;
                            obj = A06(closeFriendsFeedMessagingMsysSource, A04, "group participants", vHc);
                        }
                        return C92368fay.A00;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    mailboxNullable = (MailboxNullable) obj;
                    if (mailboxNullable != null) {
                        return null;
                    }
                    AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) mailboxNullable.value;
                    if (abstractC32173GqB != null) {
                        C1IL A10 = AbstractC57877Sfw.A10(abstractC32173GqB);
                        obj2 = AbstractC213719y.A0w(A10);
                        Iterator it = A10.iterator();
                        while (it.hasNext()) {
                            int A05 = C5N9.A05(it);
                            long A0D = AbstractC57875Sfu.A0D(abstractC32173GqB, A05, 0);
                            String string = abstractC32173GqB.resultSet.getString(A05, 1);
                            if (string == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            String A02 = AbstractC32173GqB.A02(abstractC32173GqB, A05);
                            if (A02 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            C61370U6m c61370U6m = new C61370U6m();
                            c61370U6m.A00 = A0D;
                            c61370U6m.A01 = string;
                            c61370U6m.A02 = A02;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            obj2.add(c61370U6m);
                        }
                        return obj2;
                    }
                    return C92368fay.A00;
                }
            }
        }
        vHc = new VHc(closeFriendsFeedMessagingMsysSource, c4i3, 0);
        Object obj3 = vHc.A03;
        Object obj22 = EnumC23891Lj.A02;
        i = vHc.A00;
        if (i != 0) {
        }
        mailboxNullable = (MailboxNullable) obj3;
        if (mailboxNullable != null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A05(CloseFriendsFeedMessagingMsysSource closeFriendsFeedMessagingMsysSource, C61454U9s c61454U9s, C4I3 c4i3) {
        VHc vHc;
        int i;
        MailboxNullable mailboxNullable;
        if (c4i3 instanceof VHc) {
            vHc = (VHc) c4i3;
            if (vHc.$t == 2) {
                int i2 = vHc.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    vHc.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = vHc.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = vHc.A00;
                    String str = null;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        Long A01 = c61454U9s.A01();
                        if (A01 != null) {
                            long longValue = A01.longValue();
                            MailboxFeature mailboxFeature = (MailboxFeature) closeFriendsFeedMessagingMsysSource.A02.getValue();
                            int i3 = c61454U9s.A01;
                            String str2 = c61454U9s.A0N;
                            C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
                            MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
                            C3B6.A01(A04, Atd, new MII(mailboxFeature, A04, str2, i3, 0, longValue), false);
                            vHc.A02 = null;
                            vHc.A01 = longValue;
                            vHc.A00 = 1;
                            obj = A06(closeFriendsFeedMessagingMsysSource, A04, "viewer reaction", vHc);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        C62673Un9 c62673Un9 = new C62673Un9();
                        c62673Un9.A00 = str;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c62673Un9;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    mailboxNullable = (MailboxNullable) obj;
                    if (mailboxNullable != null) {
                        return C62674UnA.A00;
                    }
                    AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) mailboxNullable.value;
                    if (abstractC32173GqB != null && AbstractC213519w.A03(abstractC32173GqB) > 0) {
                        String string = abstractC32173GqB.resultSet.getString(0, 0);
                        if (string == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        if (string.length() != 0) {
                            str = string;
                        }
                    }
                    C62673Un9 c62673Un92 = new C62673Un9();
                    c62673Un92.A00 = str;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c62673Un92;
                }
            }
        }
        vHc = new VHc(closeFriendsFeedMessagingMsysSource, c4i3, 2);
        Object obj2 = vHc.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = vHc.A00;
        String str3 = null;
        if (i != 0) {
        }
        mailboxNullable = (MailboxNullable) obj2;
        if (mailboxNullable != null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A06(CloseFriendsFeedMessagingMsysSource closeFriendsFeedMessagingMsysSource, C4N0 c4n0, String str, C4I3 c4i3) {
        C63861VHe c63861VHe;
        Object obj;
        int i;
        if (c4i3 instanceof C63861VHe) {
            c63861VHe = (C63861VHe) c4i3;
            if (c63861VHe.$t == 0) {
                int i2 = c63861VHe.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c63861VHe.A00 = i2 - Integer.MIN_VALUE;
                    obj = c63861VHe.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c63861VHe.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C27640DwL c27640DwL = new C27640DwL((C4I3) null, c4n0, 45);
                        c63861VHe.A01 = str;
                        c63861VHe.A02 = null;
                        c63861VHe.A00 = 1;
                        obj = AbstractC48852fQ.A00(c63861VHe, c27640DwL);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        str = (String) c63861VHe.A01;
                        AnonymousClass054.A01(obj);
                    }
                    if (obj == null) {
                        C15700sj.A0F("CloseFriendsFeedMessagingMsysSource", C0PJ.A0c("Timed out loading messaging ", str));
                    }
                    return obj;
                }
            }
        }
        c63861VHe = new C63861VHe(closeFriendsFeedMessagingMsysSource, c4i3, 0);
        obj = c63861VHe.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c63861VHe.A00;
        if (i != 0) {
        }
        if (obj == null) {
        }
        return obj;
    }

    public static final List A07(List list, boolean z) {
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            InterfaceC64306VZb interfaceC64306VZb = (InterfaceC64306VZb) obj;
            if (z || !interfaceC64306VZb.BCs().A03) {
                A11.add(obj);
            }
        }
        return AbstractC45133MnC.A14(A11);
    }

    public void A08(List list) {
        C61454U9s c61454U9s = (C61454U9s) AbstractC65056Vlv.A0k(list);
        if (c61454U9s == null || UUu.A00.A00(c61454U9s) == C0PC.A0u) {
            return;
        }
        try {
            if (!c61454U9s.A02()) {
                C60283Tfu c60283Tfu = (C60283Tfu) this.A02.getValue();
                long j = c61454U9s.A05;
                String str = c61454U9s.A0N;
                C3B6 A0T = AbstractC213519w.A0T(c60283Tfu, 0);
                MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
                C3B6.A01(A04, A0T, new C63107UuM(c60283Tfu, A04, str, 1, j), false);
                return;
            }
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                AbstractC32166Gq1.A1S(((C61454U9s) it.next()).A0N, A11);
            }
            Iterator it2 = AbstractC65056Vlv.A1K(A11).iterator();
            while (it2.hasNext()) {
                ((C28N) AbstractC213519w.A0l(this.A01)).A0G(AnonymousClass002.A09(it2));
            }
        } catch (RuntimeException e) {
            C15700sj.A0N("CloseFriendsFeedMessagingMsysSource", e, "Failed to mark messaging content opened");
        }
    }

    @Override // X.VZZ
    public Object ELk(List list, C4I3 c4i3, long j) {
        return C1FN.A00(c4i3, C1EJ.A01(), new C31076GSd(this, list, null, 2, j));
    }

    @Override // X.InterfaceC64305VZa
    public Object EfT(UZ7 uz7, C4I3 c4i3, long j) {
        return C1FN.A00(c4i3, C1EJ.A01(), new C31076GSd(this, uz7, null, 4, j));
    }
}
