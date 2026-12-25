package com.facebook.messaging.quicksnap.usecase.archive;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC36906IrP;
import X.AbstractC393820d;
import X.AbstractC61783Aq;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PC;
import X.C0T4;
import X.C13Y;
import X.C156397rE;
import X.C156407rF;
import X.C15700sj;
import X.C160057xp;
import X.C1611582l;
import X.C1624588s;
import X.C1FN;
import X.C20Y;
import X.C32237Grl;
import X.C33211nS;
import X.C37051vd;
import X.C3BX;
import X.C3F6;
import X.C45170Mnp;
import X.C48262O2i;
import X.C49479Oko;
import X.C4I3;
import X.C4L2;
import X.C5N9;
import X.C5NB;
import X.C5X2;
import X.C65054Vlt;
import X.C68342XFd;
import X.C6JV;
import X.C89F;
import X.C92368fay;
import X.EnumC107325Wz;
import X.EnumC23891Lj;
import X.EnumC47455NnK;
import X.InterfaceC102348j4H;
import X.InterfaceC27418DsM;
import X.InterfaceC27704DxS;
import X.InterfaceC38706Jns;
import X.OIh;
import X.OKC;
import X.OXJ;
import X.OYp;
import X.PV5;
import X.PV6;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.muteng.common.MutationEngine;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapCreationInfo;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMedia;
import com.facebook.messaging.quicksnap.data.model.QuicksnapMediaType;
import com.facebook.messaging.quicksnap.repository.archive.MsgrQuicksnapArchiveRepositoryImpl;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceType;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes4.dex */
public final class MsgrQuicksnapVideoRecordReconciler implements InterfaceC38706Jns {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public C13Y A0B;
    public MutationEngine A0C;
    public List A0D;
    public C0T4 A0E;
    public C0T4 A0F;
    public C3F6 A0G;

    public static final Object A00(C68342XFd c68342XFd, MsgrQuicksnapVideoRecordReconciler msgrQuicksnapVideoRecordReconciler, OYp oYp, C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H, InterfaceC27418DsM interfaceC27418DsM, boolean z) {
        InterfaceC27418DsM A02;
        InterfaceC27418DsM DMS;
        InterfaceC27418DsM c3bx;
        C0T4 c0t4 = msgrQuicksnapVideoRecordReconciler.A0F;
        C65054Vlt.A14(c68342XFd);
        C65054Vlt.A0v(c0t4);
        C156407rF c156407rF = new C156407rF();
        c156407rF.A05 = z;
        c156407rF.A00 = c68342XFd;
        c156407rF.A03 = c0t4;
        c156407rF.A01 = AbstractC213519w.A11();
        c156407rF.A02 = C5NB.A1B(c156407rF, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C0T4 c0t42 = msgrQuicksnapVideoRecordReconciler.A0E;
        PV5 pv5 = (PV5) c0t42.getValue();
        if (pv5 == null || (DMS = pv5.DMS()) == null) {
            A02 = AbstractC393820d.A02(new C32237Grl(2, null), ((PV6) AbstractC213519w.A0l(msgrQuicksnapVideoRecordReconciler.A01)).Fzf(), interfaceC27418DsM);
        } else {
            C33211nS Fzf = ((PV6) AbstractC213519w.A0l(msgrQuicksnapVideoRecordReconciler.A01)).Fzf();
            PV5 pv52 = (PV5) c0t42.getValue();
            if (pv52 == null || (c3bx = pv52.EZk()) == null) {
                c3bx = new C3BX(false, 2);
            }
            A02 = AbstractC393820d.A01(new MsgrQuicksnapVideoRecordReconciler$reconcileQueue$passes$2(null), Fzf, interfaceC27418DsM, DMS, c3bx);
        }
        Object A00 = C20Y.A00(c4i3, new MsgrQuicksnapVideoRecordReconciler$reconcileQueue$2(c156407rF, msgrQuicksnapVideoRecordReconciler, oYp, null, interfaceC102348j4H), A02);
        return A00 != EnumC23891Lj.A02 ? Unit.INSTANCE : A00;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(3:(2:3|(4:5|6|7|(2:9|(1:(12:12|13|14|(3:17|(2:19|20)(1:22)|15)|23|24|(1:26)|27|(6:30|(3:32|(1:34)|(3:36|(3:38|39|40)(1:42)|41))|43|(0)(0)|41|28)|44|45|(4:47|(1:49)|50|51)(1:52))(2:54|55))(6:56|57|(4:60|(4:67|(1:69)|70|71)(7:73|74|(2:75|(2:77|(1:79)(1:89))(2:90|91))|80|(1:82)|83|(3:85|86|87)(1:88))|72|58)|94|95|(10:97|(4:100|(2:102|103)(1:105)|104|98)|106|107|(1:109)|57|(1:58)|94|95|(18:110|(4:113|(4:124|125|127|(2:135|(3:137|138|139)(1:141))(3:142|143|144))|140|111)|154|155|(11:158|(1:160)|183|162|(1:182)(1:167)|168|(1:170)|171|(2:176|177)(1:179)|178|156)|184|185|(2:188|186)|189|190|(5:192|193|14|(1:15)|23)|24|(0)|27|(1:28)|44|45|(0)(0))(0))(0)))(27:194|(4:197|(3:199|200|201)(1:203)|202|195)|204|205|(2:208|206)|209|210|(4:213|(1:226)(5:215|216|(2:218|(1:220)(1:224))(1:225)|221|222)|223|211)|227|228|(2:231|229)|232|233|(6:236|(1:249)(1:241)|242|(3:244|245|246)(1:248)|247|234)|250|251|(4:254|(3:256|257|258)(1:260)|259|252)|261|262|(4:265|(3:267|268|269)(1:271)|270|263)|272|273|(4:276|(2:284|285)|286|274)|290|291|95|(0)(0))))|7|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:161:0x0382, code lost:
    
        if (r4.contains(r0) == false) goto L143;
     */
    /* JADX WARN: Code restructure failed: missing block: B:292:0x0425, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:294:0x042e, code lost:
    
        if (X.AbstractC213719y.A1Z(r6.A00.A02) != false) goto L178;
     */
    /* JADX WARN: Code restructure failed: missing block: B:296:0x0432, code lost:
    
        if (r6.A04 == false) goto L180;
     */
    /* JADX WARN: Code restructure failed: missing block: B:297:0x0434, code lost:
    
        r6.A04 = true;
        ((X.C37370Izp) X.AbstractC213519w.A0l(r24.A08)).A00(X.C0PC.A0N, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:298:?, code lost:
    
        throw r2;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:110:0x02ef  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x03e8 A[Catch: CancellationException -> 0x0423, Exception -> 0x0425, TryCatch #1 {Exception -> 0x0425, blocks: (B:13:0x03df, B:15:0x03e2, B:17:0x03e8, B:193:0x03d4), top: B:7:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:194:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x044f  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0460  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x047c A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x045a A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x048a  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x04a2 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0272  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01b3  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0029  */
    /* JADX WARN: Type inference failed for: r12v11, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v12 */
    /* JADX WARN: Type inference failed for: r12v14, types: [X.7xp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r24v5, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r9v12, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r9v14, types: [java.util.List] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:62:0x022f -> B:49:0x0266). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(C156407rF c156407rF, MsgrQuicksnapVideoRecordReconciler msgrQuicksnapVideoRecordReconciler, OYp oYp, List list, List list2, Set set, C4I3 c4i3) {
        C89F c89f;
        int i;
        ArrayList arrayList;
        Map map;
        Set set2;
        PV5 pv5;
        Iterator it;
        Number number;
        Long l;
        long j;
        long j2;
        long A07;
        LinkedHashMap A11;
        Iterator it2;
        Iterator it3;
        String str;
        MsgrQuicksnapArchive msgrQuicksnapArchive;
        OKC A01;
        MsgrQuicksnapMedia msgrQuicksnapMedia;
        Object obj;
        MsgrQuicksnapArchive A00;
        OYp oYp2 = oYp;
        C156407rF c156407rF2 = c156407rF;
        List<C156397rE> list3 = list2;
        List list4 = list;
        try {
            if (c4i3 instanceof C89F) {
                c89f = (C89F) c4i3;
                int i2 = c89f.label;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c89f.label = i2 - Integer.MIN_VALUE;
                    Object obj2 = c89f.result;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c89f.label;
                    if (i != 0) {
                        j = 600000;
                        j2 = 5000;
                        AnonymousClass054.A01(obj2);
                        map = c156407rF2.A01;
                        A07 = AbstractC213819z.A07(msgrQuicksnapVideoRecordReconciler.A03);
                        ArrayList A112 = AnonymousClass001.A11();
                        for (Object obj3 : list4) {
                            if (OXJ.A02(((MsgrQuicksnapArchive) obj3).A03, C0PC.A01)) {
                                A112.add(obj3);
                            }
                        }
                        A11 = AbstractC213519w.A11();
                        for (Object obj4 : A112) {
                            A11.put(((MsgrQuicksnapArchive) obj4).A08, obj4);
                        }
                        set2 = AbstractC65056Vlv.A1J(A11.keySet());
                        ArrayList A113 = AnonymousClass001.A11();
                        for (Object obj5 : list4) {
                            MsgrQuicksnapArchive msgrQuicksnapArchive2 = (MsgrQuicksnapArchive) obj5;
                            if (msgrQuicksnapArchive2.A0L) {
                                if (!OXJ.A02(msgrQuicksnapArchive2.A03, C0PC.A00)) {
                                    AbstractC213619x.A1O(msgrQuicksnapVideoRecordReconciler.A07);
                                    if (!C37051vd.A03()) {
                                    }
                                }
                                A113.add(obj5);
                            }
                        }
                        LinkedHashSet A12 = AbstractC213519w.A12();
                        Iterator it4 = A113.iterator();
                        while (it4.hasNext()) {
                            A12.add(((MsgrQuicksnapArchive) it4.next()).A08);
                        }
                        ArrayList A114 = AnonymousClass001.A11();
                        for (Object obj6 : list3) {
                            C156397rE c156397rE = (C156397rE) obj6;
                            C65054Vlt.A13(c156397rE);
                            Long l2 = c156397rE.A02;
                            if (A07 - ((c156407rF2.A05 && l2 != null && AbstractC213719y.A1Z(c156407rF2.A02)) ? l2.longValue() : c156397rE.A00) <= 600000) {
                                A114.add(obj6);
                            }
                        }
                        ArrayList A115 = AnonymousClass001.A11();
                        Iterator it5 = A114.iterator();
                        while (it5.hasNext()) {
                            String str2 = ((C156397rE) it5.next()).A04;
                            if (str2 != null) {
                                A115.add(str2);
                            }
                        }
                        List A15 = AbstractC65056Vlv.A15(AbstractC65056Vlv.A0z(set, A115));
                        map.keySet().retainAll(AbstractC65056Vlv.A1K(A15));
                        arrayList = AnonymousClass001.A11();
                        for (Object obj7 : A15) {
                            if (A12.contains(obj7)) {
                                arrayList.add(obj7);
                            }
                        }
                        ArrayList A116 = AnonymousClass001.A11();
                        for (Object obj8 : arrayList) {
                            C160057xp c160057xp = (C160057xp) map.get(obj8);
                            if (c160057xp == null || (c160057xp.A00 <= 6 && A07 >= c160057xp.A01)) {
                                A116.add(obj8);
                            }
                        }
                        it2 = AbstractC65056Vlv.A0u(A116, 3).iterator();
                        if (it2.hasNext()) {
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            A07 = c89f.J$0;
                            it3 = (Iterator) c89f.L$14;
                            ?? r9 = (List) c89f.L$10;
                            set2 = (Set) c89f.L$7;
                            map = (Map) c89f.L$5;
                            c156407rF2 = (C156407rF) c89f.L$3;
                            list4 = (List) c89f.L$0;
                            AnonymousClass054.A01(obj2);
                            arrayList = r9;
                            while (it3.hasNext()) {
                                List list5 = (List) it3.next();
                                MutationEngine mutationEngine = msgrQuicksnapVideoRecordReconciler.A0C;
                                EnumC107325Wz enumC107325Wz = EnumC107325Wz.A02;
                                c89f.L$0 = list4;
                                c89f.L$1 = null;
                                c89f.L$2 = null;
                                c89f.L$3 = c156407rF2;
                                c89f.L$4 = null;
                                c89f.L$5 = map;
                                c89f.L$6 = null;
                                c89f.L$7 = set2;
                                c89f.L$8 = null;
                                c89f.L$9 = null;
                                c89f.L$10 = arrayList;
                                c89f.L$11 = null;
                                c89f.L$12 = null;
                                c89f.L$13 = null;
                                c89f.L$14 = it3;
                                c89f.L$15 = null;
                                c89f.L$16 = null;
                                c89f.J$0 = A07;
                                c89f.label = 2;
                                if (mutationEngine.Amm(enumC107325Wz, list5, c89f) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                            pv5 = (PV5) msgrQuicksnapVideoRecordReconciler.A0E.getValue();
                            if (pv5 != null) {
                                pv5.GAs(list4, set2);
                            }
                            ArrayList A117 = AnonymousClass001.A11();
                            it = arrayList.iterator();
                            while (it.hasNext()) {
                                C160057xp c160057xp2 = (C160057xp) map.get(it.next());
                                if (c160057xp2 != null) {
                                    if (c160057xp2.A00 > 6) {
                                        c160057xp2 = null;
                                    }
                                    if (c160057xp2 != null) {
                                        l = C5N9.A0m(c160057xp2.A01);
                                        if (l == null) {
                                            A117.add(l);
                                        }
                                    }
                                }
                                l = null;
                                if (l == null) {
                                }
                            }
                            number = (Number) AbstractC65056Vlv.A0T(A117);
                            if (number != null) {
                                return null;
                            }
                            long longValue = number.longValue() - AbstractC213819z.A07(msgrQuicksnapVideoRecordReconciler.A03);
                            if (longValue < 1) {
                                longValue = 1;
                            }
                            return C5N9.A0m(longValue);
                        }
                        A07 = c89f.J$0;
                        it2 = (Iterator) c89f.L$12;
                        ?? r92 = (List) c89f.L$10;
                        set2 = (Set) c89f.L$7;
                        ?? r24 = (Map) c89f.L$6;
                        j = 600000;
                        map = (Map) c89f.L$5;
                        oYp2 = (OYp) c89f.L$4;
                        j2 = 5000;
                        c156407rF2 = (C156407rF) c89f.L$3;
                        list3 = (List) c89f.L$1;
                        list4 = (List) c89f.L$0;
                        AnonymousClass054.A01(obj2);
                        arrayList = r92;
                        A11 = r24;
                        for (OIh oIh : (Iterable) obj2) {
                            if (oIh.A04.isEmpty() && (msgrQuicksnapMedia = oIh.A01) != null && OXJ.A02(msgrQuicksnapMedia, C0PC.A01)) {
                                String str3 = oIh.A02;
                                set2.add(str3);
                                Iterator it6 = list4.iterator();
                                while (true) {
                                    if (!it6.hasNext()) {
                                        obj = null;
                                        break;
                                    }
                                    obj = it6.next();
                                    if (C65054Vlt.areEqual(((MsgrQuicksnapArchive) obj).A08, str3)) {
                                        break;
                                    }
                                }
                                MsgrQuicksnapArchive msgrQuicksnapArchive3 = (MsgrQuicksnapArchive) obj;
                                if (msgrQuicksnapArchive3 != null) {
                                    A00 = MsgrQuicksnapArchive.A00(null, msgrQuicksnapArchive3, null, msgrQuicksnapMedia, null, null, null, null, null, null, null, 4194295, 0L, false, false, false, false);
                                    A11.put(str3, A00);
                                }
                                C160057xp c160057xp3 = (C160057xp) map.get(str3);
                                if (c160057xp3 != null) {
                                    c160057xp3.A00 = 7;
                                }
                            } else {
                                String str4 = oIh.A02;
                                C160057xp c160057xp4 = (C160057xp) map.get(str4);
                                if (c160057xp4 != null) {
                                    c160057xp4.A01 = AbstractC213819z.A07(msgrQuicksnapVideoRecordReconciler.A03) + j2;
                                }
                                ((PV6) AbstractC213519w.A0l(msgrQuicksnapVideoRecordReconciler.A01)).EMI(str4);
                            }
                        }
                        if (it2.hasNext()) {
                            List list6 = (List) it2.next();
                            for (Object obj9 : list6) {
                                ?? r12 = map.get(obj9);
                                if (r12 == 0) {
                                    r12 = new C160057xp();
                                    r12.A00 = 0;
                                    r12.A01 = 0L;
                                    map.put(obj9, r12);
                                }
                                C160057xp c160057xp5 = (C160057xp) r12;
                                c160057xp5.A00++;
                                c160057xp5.A01 = AbstractC213819z.A07(msgrQuicksnapVideoRecordReconciler.A03) + j2;
                            }
                            PV6 pv6 = (PV6) AbstractC213519w.A0l(msgrQuicksnapVideoRecordReconciler.A01);
                            Set singleton = Collections.singleton(EnumC47455NnK.A03);
                            c89f.L$0 = list4;
                            c89f.L$1 = list3;
                            c89f.L$2 = null;
                            c89f.L$3 = c156407rF2;
                            c89f.L$4 = oYp2;
                            c89f.L$5 = map;
                            c89f.L$6 = A11;
                            c89f.L$7 = set2;
                            c89f.L$8 = null;
                            c89f.L$9 = null;
                            c89f.L$10 = arrayList;
                            c89f.L$11 = null;
                            c89f.L$12 = it2;
                            c89f.L$13 = null;
                            c89f.J$0 = A07;
                            c89f.label = 1;
                            obj2 = MsgrQuicksnapArchiveRepositoryImpl.A09((MsgrQuicksnapArchiveRepositoryImpl) pv6, list6, singleton, c89f, false);
                            arrayList = arrayList;
                            A11 = A11;
                            if (obj2 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            while (r20.hasNext()) {
                            }
                            if (it2.hasNext()) {
                                for (C156397rE c156397rE2 : list3) {
                                    C48262O2i c48262O2i = c156397rE2.A01;
                                    if (c48262O2i != null && (str = c156397rE2.A04) != null && (msgrQuicksnapArchive = (MsgrQuicksnapArchive) A11.get(str)) != null && !msgrQuicksnapArchive.A04()) {
                                        try {
                                            String str5 = ((FbUserSessionImpl) oYp2.A00).A02;
                                            if (OYp.A04(msgrQuicksnapArchive, c48262O2i, str5, str) && msgrQuicksnapArchive.A0F == AnonymousClass001.A1U(c48262O2i.A00, AudienceType.A02) && (A01 = OYp.A01(c48262O2i, str, msgrQuicksnapArchive.A00)) != null) {
                                                OYp.A03(oYp2, A01.A02, new C45170Mnp(A01, oYp2, 17));
                                            } else if (OYp.A04(msgrQuicksnapArchive, c48262O2i, str5, str)) {
                                                OYp.A02(oYp2, str, msgrQuicksnapArchive.A00);
                                            }
                                        } catch (Exception e) {
                                            C15700sj.A0O("MsgrQuicksnapVideoRecordReconciler", e, "Publication history unavailable");
                                        }
                                    }
                                }
                                ArrayList A118 = AnonymousClass001.A11();
                                for (Object obj10 : list3) {
                                    C156397rE c156397rE3 = (C156397rE) obj10;
                                    String str6 = c156397rE3.A04;
                                    boolean z = str6 != null;
                                    Long l3 = c156397rE3.A02;
                                    boolean z2 = A07 - ((!c156407rF2.A05 || l3 == null || !AbstractC213719y.A1Z(c156407rF2.A02)) ? c156397rE3.A00 : l3.longValue()) > j;
                                    if (!c156397rE3.A05 || z || z2) {
                                        A118.add(obj10);
                                    }
                                }
                                ArrayList A0w = AbstractC213719y.A0w(A118);
                                Iterator it7 = A118.iterator();
                                while (it7.hasNext()) {
                                    A0w.add(((C156397rE) it7.next()).A03);
                                }
                                if (!A0w.isEmpty()) {
                                    A0w.size();
                                    it3 = AbstractC65056Vlv.A0u(A0w, 200).iterator();
                                    arrayList = arrayList;
                                    while (it3.hasNext()) {
                                    }
                                }
                                pv5 = (PV5) msgrQuicksnapVideoRecordReconciler.A0E.getValue();
                                if (pv5 != null) {
                                }
                                ArrayList A1172 = AnonymousClass001.A11();
                                it = arrayList.iterator();
                                while (it.hasNext()) {
                                }
                                number = (Number) AbstractC65056Vlv.A0T(A1172);
                                if (number != null) {
                                }
                            }
                        }
                    }
                }
            }
            if (i != 0) {
            }
        } catch (CancellationException e2) {
            throw e2;
        }
        c89f = new C89F(msgrQuicksnapVideoRecordReconciler, c4i3);
        Object obj22 = c89f.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c89f.label;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (((X.C1624588s) r17).$t != 2) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00ea A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0048  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x006a -> B:20:0x006b). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:28:0x0085 -> B:15:0x008b). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(MsgrQuicksnapVideoRecordReconciler msgrQuicksnapVideoRecordReconciler, List list, C4I3 c4i3) {
        C1624588s c1624588s;
        int i;
        C49479Oko c49479Oko;
        Collection A11;
        Iterator it;
        C156397rE c156397rE;
        boolean z = c4i3 instanceof C1624588s;
        if (z) {
            c1624588s = (C1624588s) c4i3;
            int i2 = c1624588s.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c1624588s.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c1624588s.A03;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c1624588s.A00;
                int i3 = 1;
                Function1 function1 = null;
                Object[] objArr = 0;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    c49479Oko = new C49479Oko(function1, i3, objArr == true ? 1 : 0);
                    A11 = AnonymousClass001.A11();
                    it = list.iterator();
                    if (it.hasNext()) {
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    C1611582l c1611582l = (C1611582l) c1624588s.A07;
                    it = (Iterator) c1624588s.A05;
                    A11 = (Collection) c1624588s.A04;
                    c49479Oko = (C49479Oko) c1624588s.A02;
                    try {
                        try {
                            AnonymousClass054.A01(obj);
                        } catch (CancellationException e) {
                            throw e;
                        }
                    } catch (Exception e2) {
                        C15700sj.A0N("MsgrQuicksnapVideoRecordReconciler", e2, "Un-decodable completed quicksnap row");
                        String str = c1611582l.A07;
                        long j = c1611582l.A01;
                        c156397rE = new C156397rE();
                        c156397rE.A03 = str;
                        c156397rE.A00 = j;
                        c156397rE.A05 = false;
                        c156397rE.A04 = null;
                        c156397rE.A01 = null;
                        c156397rE.A02 = null;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                    MsgrQuicksnapCreationInfo msgrQuicksnapCreationInfo = (MsgrQuicksnapCreationInfo) obj;
                    String str2 = c1611582l.A07;
                    long j2 = c1611582l.A01;
                    String str3 = msgrQuicksnapCreationInfo.A0I;
                    C48262O2i A00 = OYp.A00(msgrQuicksnapCreationInfo);
                    Long l = msgrQuicksnapCreationInfo.A07;
                    c156397rE = new C156397rE();
                    c156397rE.A03 = str2;
                    c156397rE.A00 = j2;
                    c156397rE.A05 = true;
                    c156397rE.A04 = str3;
                    c156397rE.A01 = A00;
                    c156397rE.A02 = l;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    if (C65054Vlt.areEqual(msgrQuicksnapCreationInfo.A0G, ((FbUserSessionImpl) msgrQuicksnapVideoRecordReconciler.A00).A02) || msgrQuicksnapCreationInfo.A06 != QuicksnapMediaType.A04) {
                        c156397rE = null;
                    }
                    if (c156397rE != null) {
                        A11.add(c156397rE);
                    }
                    if (it.hasNext()) {
                        c1611582l = (C1611582l) it.next();
                        if (c1611582l.A04 != C5X2.A03) {
                            c156397rE = null;
                        } else {
                            try {
                            } catch (Exception e3) {
                                C15700sj.A0N("MsgrQuicksnapVideoRecordReconciler", e3, "Un-decodable completed quicksnap row");
                                String str4 = c1611582l.A07;
                                long j3 = c1611582l.A01;
                                c156397rE = new C156397rE();
                                c156397rE.A03 = str4;
                                c156397rE.A00 = j3;
                                c156397rE.A05 = false;
                                c156397rE.A04 = null;
                                c156397rE.A01 = null;
                                c156397rE.A02 = null;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            }
                            String str5 = c1611582l.A06;
                            c1624588s.A01 = null;
                            c1624588s.A02 = c49479Oko;
                            c1624588s.A04 = A11;
                            c1624588s.A05 = it;
                            c1624588s.A06 = null;
                            c1624588s.A07 = c1611582l;
                            c1624588s.A00 = 1;
                            obj = c49479Oko.AnI(str5);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            MsgrQuicksnapCreationInfo msgrQuicksnapCreationInfo2 = (MsgrQuicksnapCreationInfo) obj;
                            String str22 = c1611582l.A07;
                            long j22 = c1611582l.A01;
                            String str32 = msgrQuicksnapCreationInfo2.A0I;
                            C48262O2i A002 = OYp.A00(msgrQuicksnapCreationInfo2);
                            Long l2 = msgrQuicksnapCreationInfo2.A07;
                            c156397rE = new C156397rE();
                            c156397rE.A03 = str22;
                            c156397rE.A00 = j22;
                            c156397rE.A05 = true;
                            c156397rE.A04 = str32;
                            c156397rE.A01 = A002;
                            c156397rE.A02 = l2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            if (C65054Vlt.areEqual(msgrQuicksnapCreationInfo2.A0G, ((FbUserSessionImpl) msgrQuicksnapVideoRecordReconciler.A00).A02)) {
                            }
                            c156397rE = null;
                        }
                        if (c156397rE != null) {
                        }
                        if (it.hasNext()) {
                            return A11;
                        }
                    }
                }
            }
        }
        c1624588s = new C1624588s(msgrQuicksnapVideoRecordReconciler, c4i3, 2);
        Object obj2 = c1624588s.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c1624588s.A00;
        int i32 = 1;
        Function1 function12 = null;
        Object[] objArr2 = 0;
        if (i != 0) {
        }
    }

    public final synchronized void A03() {
        C3F6 c3f6 = this.A0G;
        if (c3f6 != null) {
            c3f6.Aa3(null);
            List list = this.A0D;
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : list) {
                if (!((C3F6) obj).EPK()) {
                    A11.add(obj);
                }
            }
            this.A0D = AbstractC65056Vlv.A10(c3f6, A11);
        }
        this.A0G = null;
    }

    public final synchronized void A04(InterfaceC27704DxS interfaceC27704DxS) {
        List list;
        C3F6 c3f6 = this.A0G;
        if (c3f6 == null || c3f6.EPK()) {
            AbstractC213619x.A1O(this.A07);
            boolean A03 = C37051vd.A03();
            C6JV c6jv = (C6JV) AbstractC213519w.A0l(this.A04);
            Boolean A04 = c6jv.A04();
            C68342XFd c68342XFd = (C68342XFd) AbstractC213519w.A0l(this.A06);
            if (AbstractC213819z.A1X(A04)) {
                if (!((C4L2) AbstractC213519w.A0l(this.A02)).EV7()) {
                    if (AbstractC213619x.A1X(this.A00, ((FbUserSessionImpl) AbstractC61783Aq.A09(this.A0A)).A02)) {
                        list = this.A0D;
                    }
                }
                C15700sj.A0F("MsgrQuicksnapVideoRecordReconciler", "No run: logout began or another account holds the foreground");
            } else {
                list = C92368fay.A00;
            }
            this.A0G = C1FN.A05(new MsgrQuicksnapVideoRecordReconciler$start$1(c6jv, c68342XFd, this, (OYp) AbstractC213519w.A0l(this.A09), A04, list, null, A03), interfaceC27704DxS);
        }
    }

    @Override // X.InterfaceC38706Jns
    public void Acv() {
        A03();
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acw(FbUserSession fbUserSession) {
        A03();
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acx(FbUserSession fbUserSession, boolean z) {
        AbstractC36906IrP.A00(this, fbUserSession);
    }
}
