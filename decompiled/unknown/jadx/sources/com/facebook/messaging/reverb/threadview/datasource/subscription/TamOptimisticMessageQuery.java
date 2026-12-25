package com.facebook.messaging.reverb.threadview.datasource.subscription;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC27616Dvw;
import X.AbstractC27617Dvx;
import X.AbstractC32173GqB;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PJ;
import X.C104382jgm;
import X.C134686pd;
import X.C136876td;
import X.C168538Zh;
import X.C197799n9;
import X.C1EI;
import X.C1EJ;
import X.C1EV;
import X.C1FN;
import X.C1LZ;
import X.C27682Dx6;
import X.C4I3;
import X.C50580PCi;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import X.C76239ajo;
import X.C85135dTG;
import X.C85137dTI;
import X.C85D;
import X.C92368fay;
import X.C96149grS;
import X.C96152grV;
import X.C96473gwp;
import X.EnumC23891Lj;
import X.InterfaceC101299ikR;
import X.InterfaceC101467iob;
import X.InterfaceC101485ipC;
import X.InterfaceC108171l0k;
import X.InterfaceC27704DxS;
import X.U95;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messengerorcacqljava.OrcaPreCutoverMessageWindowQueryKt;
import com.facebook.messengerorcacqljava.OrcaTempMessageAttachmentListQueryKt;
import com.facebook.messengerorcacqljava.OrcaTempMessageListQueryKt;
import com.facebook.messengerorcacqljava.OrcaTempMessageReactionListQueryKt;
import com.facebook.messengerorcacqljava.OrcaTempMessageReplyAttachmentListQueryKt;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes16.dex */
public final class TamOptimisticMessageQuery {
    public static final C96473gwp A03 = new C96473gwp();
    public final long A00;
    public final FbUserSession A01;
    public final InterfaceC27704DxS A02 = C1EV.A01(C1EJ.A04(C1EI.A04));

    public TamOptimisticMessageQuery(FbUserSession fbUserSession, long j) {
        this.A01 = fbUserSession;
        this.A00 = j;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0292 A[LOOP:1: B:38:0x028c->B:40:0x0292, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x02b3 A[LOOP:2: B:43:0x02ad->B:45:0x02b3, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x02d4  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0242  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0277 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0278  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01e3  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0219 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x021a  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0146  */
    /* JADX WARN: Type inference failed for: r10v6, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r10v8, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r12v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(TamOptimisticMessageQuery tamOptimisticMessageQuery, C4I3 c4i3, boolean z) {
        C50580PCi c50580PCi;
        int i;
        InterfaceC101299ikR interfaceC101299ikR;
        Object A00;
        AbstractC32173GqB abstractC32173GqB;
        Long nullableLong;
        long longValue;
        Long nullableLong2;
        long longValue2;
        Object A002;
        C134686pd c134686pd;
        List<InterfaceC101485ipC> GiJ;
        List list;
        Object obj;
        ArrayList arrayList;
        List GiJ2;
        ArrayList arrayList2;
        List GiJ3;
        boolean z2 = z;
        if (c4i3 instanceof C50580PCi) {
            c50580PCi = (C50580PCi) c4i3;
            if (c50580PCi.$t == 1) {
                int i2 = c50580PCi.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c50580PCi.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = c50580PCi.A05;
                    Object obj3 = EnumC23891Lj.A02;
                    i = c50580PCi.A00;
                    Object obj4 = null;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        interfaceC101299ikR = (InterfaceC101299ikR) AbstractC21971Cx.A07(tamOptimisticMessageQuery.A01, 1, 16480);
                        long j = tamOptimisticMessageQuery.A00;
                        c50580PCi.A03 = interfaceC101299ikR;
                        c50580PCi.A0E = z2;
                        c50580PCi.A00 = 1;
                        A00 = OrcaPreCutoverMessageWindowQueryKt.A00(c50580PCi, interfaceC101299ikR, 20, 1, j, Long.MAX_VALUE);
                        if (A00 == obj3) {
                            return obj3;
                        }
                    } else {
                        if (i != 1) {
                            if (i == 2) {
                                longValue2 = c50580PCi.A02;
                                longValue = c50580PCi.A01;
                                z2 = c50580PCi.A0E;
                                interfaceC101299ikR = (InterfaceC101299ikR) c50580PCi.A03;
                                AnonymousClass054.A01(obj2);
                                C85135dTG c85135dTG = (C85135dTG) obj2;
                                A002 = c85135dTG != null ? c85135dTG.A00 : null;
                                c134686pd = (C134686pd) A002;
                                if (c134686pd != null) {
                                    GiJ = c134686pd.GiJ();
                                    if (!GiJ.isEmpty()) {
                                        ArrayList A11 = AnonymousClass001.A11();
                                        Iterator it = GiJ.iterator();
                                        while (it.hasNext()) {
                                            String str = ((C85D) it.next()).A1M;
                                            if (str != null) {
                                                A11.add(str);
                                            }
                                        }
                                        if (z2) {
                                            list = AnonymousClass001.A11();
                                            Iterator it2 = GiJ.iterator();
                                            while (it2.hasNext()) {
                                                String str2 = ((C85D) it2.next()).A1C;
                                                if (str2 != null) {
                                                    list.add(str2);
                                                }
                                            }
                                        } else {
                                            list = C92368fay.A00;
                                        }
                                        obj = A03;
                                        long j2 = tamOptimisticMessageQuery.A00;
                                        c50580PCi.A03 = interfaceC101299ikR;
                                        c50580PCi.A04 = null;
                                        c50580PCi.A06 = null;
                                        c50580PCi.A07 = null;
                                        c50580PCi.A08 = A11;
                                        c50580PCi.A09 = null;
                                        c50580PCi.A0A = obj;
                                        c50580PCi.A0B = GiJ;
                                        c50580PCi.A0E = z2;
                                        c50580PCi.A01 = longValue;
                                        c50580PCi.A02 = longValue2;
                                        c50580PCi.A00 = 3;
                                        obj4 = OrcaTempMessageAttachmentListQueryKt.A01(A11, list, c50580PCi, interfaceC101299ikR, 1, j2);
                                        arrayList = A11;
                                        if (obj4 == obj3) {
                                            return obj3;
                                        }
                                        C104382jgm c104382jgm = (C104382jgm) obj4;
                                        if (c104382jgm == null) {
                                        }
                                        long j3 = tamOptimisticMessageQuery.A00;
                                        c50580PCi.A03 = interfaceC101299ikR;
                                        c50580PCi.A04 = null;
                                        c50580PCi.A06 = null;
                                        c50580PCi.A07 = null;
                                        c50580PCi.A08 = arrayList;
                                        c50580PCi.A09 = null;
                                        c50580PCi.A0A = obj;
                                        c50580PCi.A0B = GiJ;
                                        c50580PCi.A0C = GiJ2;
                                        c50580PCi.A0E = z2;
                                        c50580PCi.A01 = longValue;
                                        c50580PCi.A02 = longValue2;
                                        c50580PCi.A00 = 4;
                                        obj4 = OrcaTempMessageReactionListQueryKt.A00(arrayList, c50580PCi, interfaceC101299ikR, 4096, 1, j3);
                                        arrayList2 = arrayList;
                                        if (obj4 == obj3) {
                                        }
                                        C136876td c136876td = (C136876td) obj4;
                                        if (c136876td != null) {
                                        }
                                        c50580PCi.A03 = null;
                                        c50580PCi.A04 = null;
                                        c50580PCi.A06 = null;
                                        c50580PCi.A07 = null;
                                        c50580PCi.A08 = null;
                                        c50580PCi.A09 = null;
                                        c50580PCi.A0A = obj;
                                        c50580PCi.A0B = GiJ;
                                        c50580PCi.A0C = GiJ2;
                                        c50580PCi.A0D = GiJ3;
                                        c50580PCi.A0E = z2;
                                        c50580PCi.A01 = longValue;
                                        c50580PCi.A02 = longValue2;
                                        c50580PCi.A00 = 5;
                                        obj4 = OrcaTempMessageReplyAttachmentListQueryKt.A00(arrayList2, c50580PCi, interfaceC101299ikR, 4096, 1, z2);
                                        if (obj4 == obj3) {
                                        }
                                        C168538Zh c168538Zh = (C168538Zh) obj4;
                                        if (c168538Zh == null) {
                                        }
                                        C65054Vlt.A13(GiJ);
                                        C65054Vlt.A14(GiJ2);
                                        C65054Vlt.A17(GiJ3, 2);
                                        LinkedHashMap A112 = AbstractC213519w.A11();
                                        while (r2.hasNext()) {
                                        }
                                        LinkedHashMap A113 = AbstractC213519w.A11();
                                        while (r2.hasNext()) {
                                        }
                                        LinkedHashMap A114 = AbstractC213519w.A11();
                                        while (r2.hasNext()) {
                                        }
                                        ArrayList A0w = AbstractC213719y.A0w(GiJ);
                                        while (r1.hasNext()) {
                                        }
                                        return new C197799n9(A0w);
                                    }
                                }
                                return null;
                            }
                            if (i == 3) {
                                longValue2 = c50580PCi.A02;
                                longValue = c50580PCi.A01;
                                z2 = c50580PCi.A0E;
                                GiJ = (List) c50580PCi.A0B;
                                obj = c50580PCi.A0A;
                                ?? r10 = (List) c50580PCi.A08;
                                interfaceC101299ikR = (InterfaceC101299ikR) c50580PCi.A03;
                                AnonymousClass054.A01(obj2);
                                C96149grS c96149grS = (C96149grS) obj2;
                                arrayList = r10;
                                if (c96149grS != null) {
                                    obj4 = c96149grS.A00;
                                    arrayList = r10;
                                }
                                C104382jgm c104382jgm2 = (C104382jgm) obj4;
                                GiJ2 = c104382jgm2 == null ? c104382jgm2.GiJ() : C92368fay.A00;
                                long j32 = tamOptimisticMessageQuery.A00;
                                c50580PCi.A03 = interfaceC101299ikR;
                                c50580PCi.A04 = null;
                                c50580PCi.A06 = null;
                                c50580PCi.A07 = null;
                                c50580PCi.A08 = arrayList;
                                c50580PCi.A09 = null;
                                c50580PCi.A0A = obj;
                                c50580PCi.A0B = GiJ;
                                c50580PCi.A0C = GiJ2;
                                c50580PCi.A0E = z2;
                                c50580PCi.A01 = longValue;
                                c50580PCi.A02 = longValue2;
                                c50580PCi.A00 = 4;
                                obj4 = OrcaTempMessageReactionListQueryKt.A00(arrayList, c50580PCi, interfaceC101299ikR, 4096, 1, j32);
                                arrayList2 = arrayList;
                                if (obj4 == obj3) {
                                    return obj3;
                                }
                                C136876td c136876td2 = (C136876td) obj4;
                                if (c136876td2 != null) {
                                }
                                c50580PCi.A03 = null;
                                c50580PCi.A04 = null;
                                c50580PCi.A06 = null;
                                c50580PCi.A07 = null;
                                c50580PCi.A08 = null;
                                c50580PCi.A09 = null;
                                c50580PCi.A0A = obj;
                                c50580PCi.A0B = GiJ;
                                c50580PCi.A0C = GiJ2;
                                c50580PCi.A0D = GiJ3;
                                c50580PCi.A0E = z2;
                                c50580PCi.A01 = longValue;
                                c50580PCi.A02 = longValue2;
                                c50580PCi.A00 = 5;
                                obj4 = OrcaTempMessageReplyAttachmentListQueryKt.A00(arrayList2, c50580PCi, interfaceC101299ikR, 4096, 1, z2);
                                if (obj4 == obj3) {
                                }
                                C168538Zh c168538Zh2 = (C168538Zh) obj4;
                                if (c168538Zh2 == null) {
                                }
                                C65054Vlt.A13(GiJ);
                                C65054Vlt.A14(GiJ2);
                                C65054Vlt.A17(GiJ3, 2);
                                LinkedHashMap A1122 = AbstractC213519w.A11();
                                while (r2.hasNext()) {
                                }
                                LinkedHashMap A1132 = AbstractC213519w.A11();
                                while (r2.hasNext()) {
                                }
                                LinkedHashMap A1142 = AbstractC213519w.A11();
                                while (r2.hasNext()) {
                                }
                                ArrayList A0w2 = AbstractC213719y.A0w(GiJ);
                                while (r1.hasNext()) {
                                }
                                return new C197799n9(A0w2);
                            }
                            if (i != 4) {
                                if (i != 5) {
                                    throw AbstractC213519w.A0f();
                                }
                                z2 = c50580PCi.A0E;
                                GiJ3 = (List) c50580PCi.A0D;
                                GiJ2 = (List) c50580PCi.A0C;
                                GiJ = (List) c50580PCi.A0B;
                                AnonymousClass054.A01(obj2);
                                C96152grV c96152grV = (C96152grV) obj2;
                                if (c96152grV != null) {
                                    obj4 = c96152grV.A00;
                                }
                                C168538Zh c168538Zh22 = (C168538Zh) obj4;
                                List GiJ4 = c168538Zh22 == null ? c168538Zh22.GiJ() : C92368fay.A00;
                                C65054Vlt.A13(GiJ);
                                C65054Vlt.A14(GiJ2);
                                C65054Vlt.A17(GiJ3, 2);
                                LinkedHashMap A11222 = AbstractC213519w.A11();
                                for (Object obj5 : GiJ2) {
                                    InterfaceC108171l0k interfaceC108171l0k = (InterfaceC108171l0k) obj5;
                                    AbstractC27617Dvx.A1I(C5NC.A0a(z2 ? interfaceC108171l0k.C3i() : interfaceC108171l0k.CVk(), A11222), obj5);
                                }
                                LinkedHashMap A11322 = AbstractC213519w.A11();
                                for (Object obj6 : GiJ3) {
                                    AbstractC27617Dvx.A1I(C5NC.A0a(((InterfaceC101467iob) obj6).CVk(), A11322), obj6);
                                }
                                LinkedHashMap A11422 = AbstractC213519w.A11();
                                for (Object obj7 : GiJ4) {
                                    AbstractC27617Dvx.A1I(C5NC.A0a(((InterfaceC108171l0k) obj7).CVk(), A11422), obj7);
                                }
                                ArrayList A0w22 = AbstractC213719y.A0w(GiJ);
                                for (InterfaceC101485ipC interfaceC101485ipC : GiJ) {
                                    List list2 = (List) A11222.get(z2 ? interfaceC101485ipC.C3i() : interfaceC101485ipC.CVk());
                                    String CVk = interfaceC101485ipC.CVk();
                                    A0w22.add(new C76239ajo(interfaceC101485ipC, list2, (List) A11322.get(CVk), null, null, (List) A11422.get(CVk), null));
                                }
                                return new C197799n9(A0w22);
                            }
                            longValue2 = c50580PCi.A02;
                            longValue = c50580PCi.A01;
                            z2 = c50580PCi.A0E;
                            GiJ2 = (List) c50580PCi.A0C;
                            GiJ = (List) c50580PCi.A0B;
                            obj = c50580PCi.A0A;
                            ?? r102 = (List) c50580PCi.A08;
                            interfaceC101299ikR = (InterfaceC101299ikR) c50580PCi.A03;
                            AnonymousClass054.A01(obj2);
                            C85137dTI c85137dTI = (C85137dTI) obj2;
                            arrayList2 = r102;
                            if (c85137dTI != null) {
                                obj4 = c85137dTI.A00;
                                arrayList2 = r102;
                            }
                            C136876td c136876td22 = (C136876td) obj4;
                            GiJ3 = c136876td22 != null ? c136876td22.GiJ() : C92368fay.A00;
                            c50580PCi.A03 = null;
                            c50580PCi.A04 = null;
                            c50580PCi.A06 = null;
                            c50580PCi.A07 = null;
                            c50580PCi.A08 = null;
                            c50580PCi.A09 = null;
                            c50580PCi.A0A = obj;
                            c50580PCi.A0B = GiJ;
                            c50580PCi.A0C = GiJ2;
                            c50580PCi.A0D = GiJ3;
                            c50580PCi.A0E = z2;
                            c50580PCi.A01 = longValue;
                            c50580PCi.A02 = longValue2;
                            c50580PCi.A00 = 5;
                            obj4 = OrcaTempMessageReplyAttachmentListQueryKt.A00(arrayList2, c50580PCi, interfaceC101299ikR, 4096, 1, z2);
                            if (obj4 == obj3) {
                                return obj3;
                            }
                            C168538Zh c168538Zh222 = (C168538Zh) obj4;
                            if (c168538Zh222 == null) {
                            }
                            C65054Vlt.A13(GiJ);
                            C65054Vlt.A14(GiJ2);
                            C65054Vlt.A17(GiJ3, 2);
                            LinkedHashMap A112222 = AbstractC213519w.A11();
                            while (r2.hasNext()) {
                            }
                            LinkedHashMap A113222 = AbstractC213519w.A11();
                            while (r2.hasNext()) {
                            }
                            LinkedHashMap A114222 = AbstractC213519w.A11();
                            while (r2.hasNext()) {
                            }
                            ArrayList A0w222 = AbstractC213719y.A0w(GiJ);
                            while (r1.hasNext()) {
                            }
                            return new C197799n9(A0w222);
                        }
                        z2 = c50580PCi.A0E;
                        interfaceC101299ikR = (InterfaceC101299ikR) c50580PCi.A03;
                        AnonymousClass054.A01(obj2);
                        U95 u95 = (U95) obj2;
                        A00 = u95 != null ? u95.A00 : null;
                    }
                    abstractC32173GqB = (AbstractC32173GqB) A00;
                    if (abstractC32173GqB != null && (nullableLong = abstractC32173GqB.resultSet.getNullableLong(0, 0)) != null) {
                        longValue = nullableLong.longValue();
                        nullableLong2 = abstractC32173GqB.resultSet.getNullableLong(0, 1);
                        if (nullableLong2 != null) {
                            longValue2 = nullableLong2.longValue();
                            long j4 = tamOptimisticMessageQuery.A00;
                            String valueOf = String.valueOf(j4);
                            Long A0m = C5N9.A0m(j4);
                            c50580PCi.A03 = interfaceC101299ikR;
                            c50580PCi.A04 = null;
                            c50580PCi.A06 = null;
                            c50580PCi.A0E = z2;
                            c50580PCi.A01 = longValue;
                            c50580PCi.A02 = longValue2;
                            c50580PCi.A00 = 2;
                            A002 = OrcaTempMessageListQueryKt.A00(A0m, valueOf, valueOf, c50580PCi, interfaceC101299ikR, 4096, 1, longValue, longValue2, true, true, z2);
                            if (A002 == obj3) {
                                return obj3;
                            }
                            c134686pd = (C134686pd) A002;
                            if (c134686pd != null) {
                            }
                        }
                    }
                    return null;
                }
            }
        }
        c50580PCi = new C50580PCi(tamOptimisticMessageQuery, c4i3, 1);
        Object obj22 = c50580PCi.A05;
        Object obj32 = EnumC23891Lj.A02;
        i = c50580PCi.A00;
        Object obj42 = null;
        if (i != 0) {
        }
        abstractC32173GqB = (AbstractC32173GqB) A00;
        if (abstractC32173GqB != null) {
            longValue = nullableLong.longValue();
            nullableLong2 = abstractC32173GqB.resultSet.getNullableLong(0, 1);
            if (nullableLong2 != null) {
            }
        }
        return null;
    }

    @NeverInline
    public final void A01(boolean z, Function1 function1) {
        C65054Vlt.A14(function1);
        C1LZ.A03.d(AbstractC27616Dvw.A00(416), C0PJ.A0X("[TamOptimistic] Loading optimistic messages, threadPk=", this.A00));
        C1FN.A07(new C27682Dx6(this, null, function1, z), this.A02);
    }
}
