package com.facebook.messaging.sendtomany.picker.data;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC92367fax;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C1F3;
import X.C1IL;
import X.C36702Inj;
import X.C4I3;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.JcW;
import X.SMl;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public abstract class SendToManyMappedRowsKt {
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x003a A[LOOP:0: B:13:0x0034->B:15:0x003a, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0046  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(SendToManyChatMapper sendToManyChatMapper, List list, C4I3 c4i3) {
        JcW jcW;
        int i;
        Iterator it;
        Iterator it2;
        if (c4i3 instanceof JcW) {
            jcW = (JcW) c4i3;
            if (jcW.$t == 10) {
                int i2 = jcW.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    jcW.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = jcW.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = jcW.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        SMl sMl = new SMl(sendToManyChatMapper, list, (C4I3) null, 22);
                        jcW.A01 = null;
                        jcW.A02 = list;
                        jcW.A00 = 1;
                        obj = C1F3.A00(jcW, sMl);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        list = (List) jcW.A02;
                        AnonymousClass054.A01(obj);
                    }
                    List list2 = (List) obj;
                    ArrayList A0w = AbstractC213719y.A0w(list2);
                    it = list2.iterator();
                    while (it.hasNext()) {
                        A0w.add(((C02460Cn) it.next()).first);
                    }
                    C1IL A20 = AbstractC92367fax.A20(list2);
                    ArrayList A11 = AnonymousClass001.A11();
                    it2 = A20.iterator();
                    while (it2.hasNext()) {
                        Object next = it2.next();
                        int A00 = AnonymousClass001.A00(next);
                        if (((C02460Cn) list2.get(A00)).first == null && AnonymousClass001.A1T(((C02460Cn) list2.get(A00)).second)) {
                            A11.add(next);
                        }
                    }
                    C65054Vlt.A13(list);
                    C36702Inj c36702Inj = new C36702Inj();
                    c36702Inj.A02 = list;
                    c36702Inj.A01 = A0w;
                    c36702Inj.A00 = A11;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c36702Inj;
                }
            }
        }
        jcW = new JcW(10, c4i3);
        Object obj2 = jcW.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = jcW.A00;
        if (i != 0) {
        }
        List list22 = (List) obj2;
        ArrayList A0w2 = AbstractC213719y.A0w(list22);
        it = list22.iterator();
        while (it.hasNext()) {
        }
        C1IL A202 = AbstractC92367fax.A20(list22);
        ArrayList A112 = AnonymousClass001.A11();
        it2 = A202.iterator();
        while (it2.hasNext()) {
        }
        C65054Vlt.A13(list);
        C36702Inj c36702Inj2 = new C36702Inj();
        c36702Inj2.A02 = list;
        c36702Inj2.A01 = A0w2;
        c36702Inj2.A00 = A112;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c36702Inj2;
    }
}
