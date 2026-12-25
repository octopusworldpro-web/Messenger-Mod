package com.facebook.messaging.hatchkit;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27628Dw9;
import X.AbstractC45133MnC;
import X.AbstractC45135MnE;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C1FN;
import X.C29184F7c;
import X.C3B2;
import X.C3F1;
import X.C45321MqS;
import X.C48228O0x;
import X.C49381OjC;
import X.C49383OjE;
import X.C49386OjH;
import X.C4I3;
import X.C50010Oun;
import X.C50011Ouo;
import X.C50012Oup;
import X.C50013Ouq;
import X.C51907Pnq;
import X.C65054Vlt;
import X.C92368fay;
import X.EnumC23891Lj;
import X.EnumC47754NsB;
import X.InterfaceC27613Dvt;
import X.InterfaceC27615Dvv;
import X.OC2;
import X.OLF;
import X.PBX;
import X.PDS;
import X.PRl;
import X.X3R;
import android.content.Context;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public abstract class MuseChatMessagesKt {
    /* JADX WARN: Removed duplicated region for block: B:10:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0134 A[LOOP:0: B:40:0x012e->B:42:0x0134, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x016b  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x018d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x013f  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x00b5 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(Context context, EnumC47754NsB enumC47754NsB, OLF olf, InterfaceC27613Dvt interfaceC27613Dvt, C4I3 c4i3, Function0 function0, C3F1 c3f1) {
        PDS pds;
        Object obj;
        int i;
        boolean z;
        String A00;
        List A03;
        ArrayList A0w;
        Iterator it;
        PRl pRl;
        Function0 function02 = function0;
        OLF olf2 = olf;
        Object obj2 = enumC47754NsB;
        InterfaceC27613Dvt interfaceC27613Dvt2 = interfaceC27613Dvt;
        if (c4i3 instanceof PDS) {
            pds = (PDS) c4i3;
            if (pds.$t == 2) {
                int i2 = pds.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pds.A00 = i2 - Integer.MIN_VALUE;
                    obj = pds.A08;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pds.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C65054Vlt.A13(olf);
                        if (A03(olf).size() <= 5) {
                            List A032 = A03(olf);
                            if (!(A032 instanceof Collection) || !A032.isEmpty()) {
                                Iterator it2 = A032.iterator();
                                while (it2.hasNext()) {
                                    if (!X3R.A00(AnonymousClass001.A0p(it2))) {
                                        break;
                                    }
                                }
                            }
                            pds.A01 = interfaceC27613Dvt2;
                            pds.A02 = null;
                            pds.A03 = enumC47754NsB;
                            pds.A04 = olf;
                            pds.A05 = function02;
                            pds.A00 = 1;
                            List A02 = A02(olf);
                            if (A02.isEmpty()) {
                                z = true;
                            } else if (A02.size() <= 10) {
                                obj = C1FN.A00(pds, c3f1, new C51907Pnq(context, A02, null, 16));
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            } else {
                                z = false;
                            }
                            obj = Boolean.valueOf(z);
                            if (obj == enumC23891Lj) {
                            }
                        }
                        return C49383OjE.A00;
                    }
                    if (i != 1) {
                        if (i != 2) {
                            if (i != 3) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            pRl = (PRl) obj;
                            C65054Vlt.A13(pRl);
                            if (pRl instanceof C50010Oun) {
                                String str = ((C50010Oun) pRl).A00;
                                C65054Vlt.A13(str);
                                C49381OjC c49381OjC = new C49381OjC();
                                c49381OjC.A00 = str;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return c49381OjC;
                            }
                            if (!pRl.equals(C50011Ouo.A00) && !pRl.equals(C50012Oup.A00)) {
                                if (pRl.equals(C50013Ouq.A00)) {
                                    return C49386OjH.A00;
                                }
                                throw AbstractC213519w.A1A();
                            }
                            return C49383OjE.A00;
                        }
                        obj2 = pds.A07;
                        olf2 = (OLF) pds.A06;
                        interfaceC27613Dvt2 = (InterfaceC27613Dvt) pds.A01;
                        AnonymousClass054.A01(obj);
                        boolean A1T = AnonymousClass001.A1T(obj);
                        boolean A1V = AbstractC45135MnE.A1V(1, olf2, obj2);
                        A00 = !A1T ? olf2.A00 : olf2.A00();
                        A03 = !A1T ? A03(olf2) : C92368fay.A00;
                        List A022 = A02(olf2);
                        A0w = AbstractC213719y.A0w(A022);
                        it = A022.iterator();
                        while (it.hasNext()) {
                            AbstractC45133MnC.A1V(it.next(), A0w);
                        }
                        if (AbstractC27628Dw9.A1J(A00) || !A03.isEmpty() || !A0w.isEmpty()) {
                            InterfaceC27615Dvv interfaceC27615Dvv = OC2.A00;
                            C29184F7c c29184F7c = new C29184F7c(null, null, A00, null, obj2 != EnumC47754NsB.A0L ? obj2.toString() : null, A0w, null, A03, C3B2.A03("entry_point", obj2.toString()), null, null, 204726, A1V);
                            PDS.A02(pds);
                            pds.A06 = null;
                            pds.A07 = null;
                            pds.A00 = 3;
                            obj = interfaceC27613Dvt2.GE9(c29184F7c, pds);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            pRl = (PRl) obj;
                            C65054Vlt.A13(pRl);
                            if (pRl instanceof C50010Oun) {
                            }
                        }
                        return C49383OjE.A00;
                    }
                    function02 = (Function0) pds.A05;
                    olf2 = (OLF) pds.A04;
                    obj2 = pds.A03;
                    interfaceC27613Dvt2 = (InterfaceC27613Dvt) pds.A01;
                    AnonymousClass054.A01(obj);
                    if (AnonymousClass001.A1T(obj)) {
                        pds.A01 = interfaceC27613Dvt2;
                        pds.A02 = null;
                        pds.A03 = null;
                        pds.A04 = null;
                        pds.A05 = null;
                        pds.A06 = olf2;
                        pds.A07 = obj2;
                        pds.A00 = 2;
                        obj = A01(olf2, interfaceC27613Dvt2, pds, function02);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        boolean A1T2 = AnonymousClass001.A1T(obj);
                        boolean A1V2 = AbstractC45135MnE.A1V(1, olf2, obj2);
                        if (!A1T2) {
                        }
                        if (!A1T2) {
                        }
                        List A0222 = A02(olf2);
                        A0w = AbstractC213719y.A0w(A0222);
                        it = A0222.iterator();
                        while (it.hasNext()) {
                        }
                        if (AbstractC27628Dw9.A1J(A00)) {
                        }
                        InterfaceC27615Dvv interfaceC27615Dvv2 = OC2.A00;
                        C29184F7c c29184F7c2 = new C29184F7c(null, null, A00, null, obj2 != EnumC47754NsB.A0L ? obj2.toString() : null, A0w, null, A03, C3B2.A03("entry_point", obj2.toString()), null, null, 204726, A1V2);
                        PDS.A02(pds);
                        pds.A06 = null;
                        pds.A07 = null;
                        pds.A00 = 3;
                        obj = interfaceC27613Dvt2.GE9(c29184F7c2, pds);
                        if (obj == enumC23891Lj) {
                        }
                        pRl = (PRl) obj;
                        C65054Vlt.A13(pRl);
                        if (pRl instanceof C50010Oun) {
                        }
                    }
                    return C49383OjE.A00;
                }
            }
        }
        pds = new PDS(c4i3);
        obj = pds.A08;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pds.A00;
        if (i != 0) {
        }
        if (AnonymousClass001.A1T(obj)) {
        }
        return C49383OjE.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0055  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(OLF olf, InterfaceC27613Dvt interfaceC27613Dvt, C4I3 c4i3, Function0 function0) {
        C45321MqS c45321MqS;
        Object obj;
        int i;
        boolean z;
        PBX pbx;
        if (c4i3 instanceof C45321MqS) {
            c45321MqS = (C45321MqS) c4i3;
            if (c45321MqS.$t == 9) {
                int i2 = c45321MqS.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c45321MqS.A00 = i2 - Integer.MIN_VALUE;
                    obj = c45321MqS.A04;
                    Object obj2 = EnumC23891Lj.A02;
                    i = c45321MqS.A00;
                    z = false;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (!A03(olf).isEmpty()) {
                            c45321MqS.A01 = null;
                            c45321MqS.A02 = null;
                            c45321MqS.A03 = function0;
                            c45321MqS.A00 = 1;
                            obj = interfaceC27613Dvt.Av9(c45321MqS);
                            if (obj == obj2) {
                                return obj2;
                            }
                        }
                        return Boolean.valueOf(z);
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    function0 = (Function0) c45321MqS.A03;
                    AnonymousClass054.A01(obj);
                    if (((Set) obj).contains("link") && AbstractC213719y.A1a(function0)) {
                        z = true;
                    }
                    pbx = (PBX) c45321MqS.getContext().get(PBX.A01);
                    if (pbx != null) {
                        pbx.A00 = Boolean.valueOf(z);
                    }
                    return Boolean.valueOf(z);
                }
            }
        }
        c45321MqS = new C45321MqS(9, c4i3);
        obj = c45321MqS.A04;
        Object obj22 = EnumC23891Lj.A02;
        i = c45321MqS.A00;
        z = false;
        if (i != 0) {
        }
        if (((Set) obj).contains("link")) {
            z = true;
        }
        pbx = (PBX) c45321MqS.getContext().get(PBX.A01);
        if (pbx != null) {
        }
        return Boolean.valueOf(z);
    }

    public static final List A02(OLF olf) {
        List list = olf.A01;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            it.next();
        }
        ArrayList A0w = AbstractC213719y.A0w(A11);
        Iterator it2 = A11.iterator();
        if (!it2.hasNext()) {
            return A0w;
        }
        it2.next();
        throw AnonymousClass001.A0V("getUri");
    }

    public static final List A03(OLF olf) {
        C65054Vlt.A13(olf);
        List list = olf.A01;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            if (obj instanceof C48228O0x) {
                A11.add(obj);
            }
        }
        ArrayList A0w = AbstractC213719y.A0w(A11);
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            AbstractC45133MnC.A1V(((C48228O0x) it.next()).A00, A0w);
        }
        return AbstractC65056Vlv.A15(A0w);
    }
}
