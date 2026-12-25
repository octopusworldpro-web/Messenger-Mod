package com.facebook.messaging.montage.viewer.unreadmidcard;

import X.AbstractC134486pJ;
import X.AbstractC166118Or;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC34831qr;
import X.AbstractC45142MnM;
import X.AbstractC48852fQ;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C1FN;
import X.C1G9;
import X.C1M9;
import X.C22151Du;
import X.C399222r;
import X.C399922z;
import X.C3C9;
import X.C3F1;
import X.C45592Wo;
import X.C4I3;
import X.C54672qS;
import X.C57917Sgb;
import X.C58356So8;
import X.C5N9;
import X.C5NA;
import X.C61413U8d;
import X.C65054Vlt;
import X.C76593tU;
import X.C92368fay;
import X.EnumC21941Cr;
import X.EnumC23891Lj;
import X.PEJ;
import X.PPE;
import X.VHK;
import X.VHL;
import X.VHa;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class UnreadThreadsLoader {
    public Context A00;
    public FbUserSession A01;
    public C22151Du A02;
    public C399222r A03;

    public static final Object A00(UnreadThreadsLoader unreadThreadsLoader, List list, C4I3 c4i3, int i) {
        ArrayList A0w;
        int i2 = i;
        String str = C1M9.__redex_internal_original_name;
        C1M9 c1m9 = new C1M9(1, C1G9.A03(c4i3));
        c1m9.A0F();
        boolean A10 = AnonymousClass002.A10(list);
        ArrayList arrayList = null;
        if (list != null) {
            try {
                A0w = AbstractC213719y.A0w(list);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    A0w.add(AbstractC166118Or.A0s((ThreadKey) it.next()));
                }
            } catch (Exception e) {
                if (c1m9.EMz()) {
                    c1m9.resumeWith(AbstractC213519w.A1C(e));
                }
            }
        } else {
            A0w = null;
        }
        C22151Du c22151Du = unreadThreadsLoader.A02;
        String A05 = A10 ? null : EnumC21941Cr.A0K.A05();
        if (list != null) {
            arrayList = AbstractC213719y.A0w(list);
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(C5N9.A0l(AbstractC134486pJ.A00((ThreadKey) it2.next())));
            }
        }
        int i3 = !A10;
        if (!A10) {
            i2 = Math.min(Math.max(i * 5, 20), 100);
        }
        c22151Du.A01(new C76593tU(c1m9, 2), null, A05, A0w, arrayList, null, i3, i2, false, A10, false, true, false, true, true, false, false, false, true);
        return c1m9.A0E();
    }

    public static final List A01(UnreadThreadsLoader unreadThreadsLoader, C54672qS c54672qS, List list, int i) {
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ThreadSummary threadSummary = (ThreadSummary) it.next();
            ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
            String str = threadSummary.A1o;
            if (str == null) {
                str = "";
            }
            String str2 = threadSummary.A1w;
            long j = threadSummary.A0N;
            String A02 = C54672qS.A02(c54672qS, threadSummary.A0M);
            C399922z A05 = C399222r.A05(threadSummary, unreadThreadsLoader.A03, null, AbstractC213419v.A00(3639), i, true, true, false, false);
            boolean A0x = AnonymousClass002.A0x((j > 0L ? 1 : (j == 0L ? 0 : -1)));
            C61413U8d c61413U8d = new C61413U8d();
            c61413U8d.A01 = A0K;
            c61413U8d.A05 = str;
            c61413U8d.A04 = str2;
            c61413U8d.A00 = j;
            c61413U8d.A06 = A02;
            c61413U8d.A03 = A05;
            c61413U8d.A07 = A0x;
            c61413U8d.A02 = threadSummary;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0w.add(c61413U8d);
        }
        return A0w;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00cc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(List list, C4I3 c4i3) {
        VHa vHa;
        int i;
        List list2;
        if (c4i3 instanceof VHa) {
            vHa = (VHa) c4i3;
            if (vHa.$t == 9) {
                int i2 = vHa.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    vHa.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = vHa.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = vHa.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (list.isEmpty()) {
                            return C92368fay.A00;
                        }
                        ArrayList A0w = AbstractC213719y.A0w(list);
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            A0w.add(((C61413U8d) it.next()).A01);
                        }
                        vHa.A01 = list;
                        vHa.A00 = 1;
                        obj = AbstractC48852fQ.A00(vHa, new C57917Sgb(A0w, this, (C4I3) null, 21));
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        list = (List) vHa.A01;
                        AnonymousClass054.A01(obj);
                    }
                    list2 = (List) obj;
                    if (list2 != null) {
                        return list;
                    }
                    int A04 = C5NA.A04(list2);
                    if (A04 < 16) {
                        A04 = 16;
                    }
                    LinkedHashMap A0h = AbstractC27617Dvx.A0h(A04);
                    for (Object obj2 : list2) {
                        A0h.put(((ThreadSummary) obj2).A0f, obj2);
                    }
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        Object obj3 = A0h.get(((C61413U8d) it2.next()).A01);
                        if (obj3 != null) {
                            A11.add(obj3);
                        }
                    }
                    List A01 = A01(this, (C54672qS) C5NA.A0p(this.A00, 1, 17792), A11, C45592Wo.A00(this.A01));
                    int A042 = C5NA.A04(A01);
                    if (A042 < 16) {
                        A042 = 16;
                    }
                    LinkedHashMap A0h2 = AbstractC27617Dvx.A0h(A042);
                    for (Object obj4 : A01) {
                        A0h2.put(((C61413U8d) obj4).A01, obj4);
                    }
                    ArrayList A0w2 = AbstractC213719y.A0w(list);
                    for (C61413U8d c61413U8d : list) {
                        Object obj5 = A0h2.get(c61413U8d.A01);
                        if (obj5 != 0) {
                            c61413U8d = obj5;
                        }
                        A0w2.add(c61413U8d);
                    }
                    return A0w2;
                }
            }
        }
        vHa = new VHa(this, c4i3, 9);
        Object obj6 = vHa.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = vHa.A00;
        if (i != 0) {
        }
        list2 = (List) obj6;
        if (list2 != null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x006d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A03(C4I3 c4i3, int i, long j, long j2) {
        VHK vhk;
        Object obj;
        int i2;
        long j3 = j;
        long j4 = j2;
        if (c4i3 instanceof VHK) {
            vhk = (VHK) c4i3;
            if (vhk.$t == 1) {
                int i3 = vhk.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    vhk.A01 = i3 - Integer.MIN_VALUE;
                    obj = vhk.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = vhk.A01;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        vhk.A00 = i;
                        vhk.A02 = j;
                        vhk.A03 = j2;
                        vhk.A01 = 1;
                        obj = AbstractC48852fQ.A00(vhk, new C58356So8(this, null, i, 1));
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        j4 = vhk.A03;
                        j3 = vhk.A02;
                        i = vhk.A00;
                        AnonymousClass054.A01(obj);
                    }
                    if (obj != null) {
                        C65054Vlt.A13(obj);
                        List A0A = AbstractC34831qr.A0A(AbstractC34831qr.A0L(AbstractC34831qr.A0E(new PPE(j4, j3, 2), AbstractC34831qr.A0E(AbstractC27617Dvx.A0n(81), new C3C9(obj, 1))), i));
                        if (!A0A.isEmpty()) {
                            return A01(this, (C54672qS) C5NA.A0p(this.A00, 1, 17792), A0A, C45592Wo.A00(this.A01));
                        }
                    }
                    return C92368fay.A00;
                }
            }
        }
        vhk = new VHK(this, c4i3, 1);
        obj = vhk.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = vhk.A01;
        if (i2 != 0) {
        }
        if (obj != null) {
        }
        return C92368fay.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A04(C4I3 c4i3, C3F1 c3f1, int i, long j, long j2) {
        VHL vhl;
        Object obj;
        int i2;
        int i3 = i;
        long j3 = j;
        long j4 = j2;
        AbstractC45142MnM abstractC45142MnM = c3f1;
        if (c4i3 instanceof VHL) {
            vhl = (VHL) c4i3;
            int i4 = vhl.label;
            if ((i4 & Integer.MIN_VALUE) != 0) {
                vhl.label = i4 - Integer.MIN_VALUE;
                obj = vhl.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i2 = vhl.label;
                if (i2 != 0) {
                    AnonymousClass054.A01(obj);
                    vhl.L$0 = abstractC45142MnM;
                    vhl.I$0 = i3;
                    vhl.J$0 = j3;
                    vhl.J$1 = j4;
                    vhl.label = 1;
                    obj = AbstractC48852fQ.A00(vhl, new C58356So8(this, null, i3, 1));
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i2 != 1) {
                        if (i2 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    j4 = vhl.J$1;
                    j3 = vhl.J$0;
                    i3 = vhl.I$0;
                    abstractC45142MnM = (AbstractC45142MnM) vhl.L$0;
                    AnonymousClass054.A01(obj);
                }
                if (obj != null) {
                    return C92368fay.A00;
                }
                PEJ pej = new PEJ(obj, null, i3, 1, j4, j3);
                vhl.L$0 = null;
                vhl.L$1 = null;
                vhl.I$0 = i3;
                vhl.J$0 = j3;
                vhl.J$1 = j4;
                vhl.label = 2;
                Object A00 = C1FN.A00(vhl, abstractC45142MnM, pej);
                return A00 == enumC23891Lj ? enumC23891Lj : A00;
            }
        }
        vhl = new VHL(this, c4i3);
        obj = vhl.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = vhl.label;
        if (i2 != 0) {
        }
        if (obj != null) {
        }
    }
}
