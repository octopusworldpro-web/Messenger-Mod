package X;

import com.facebook.common.stringformat.StringFormatUtil;
import com.google.common.collect.ImmutableList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;

/* renamed from: X.YNm, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70650YNm implements Runnable {
    public static final String __redex_internal_original_name = "NTAsyncActionController$4";
    public final /* synthetic */ C8P1 A00;
    public final /* synthetic */ List A01;
    public final /* synthetic */ List A02;

    public RunnableC70650YNm(C8P1 c8p1, List list, List list2) {
        this.A01 = list;
        this.A00 = c8p1;
        this.A02 = list2;
    }

    @Override // java.lang.Runnable
    public void run() {
        InterfaceC71458Yip A14;
        HashSet A0z;
        Iterator it = this.A01.iterator();
        while (it.hasNext()) {
            WQO ARq = ((InterfaceC71608YlV) it.next()).ARq();
            C8P1 A00 = X50.A00(this.A00, "asyncControllerSuccess");
            C68610XTh c68610XTh = new C68610XTh();
            c68610XTh.A03 = String.valueOf(ARq.hashCode());
            HashMap A142 = AnonymousClass001.A14();
            C65403Vs2 A04 = AbstractC68950Xey.A04(A00);
            java.util.Map map = A04.A01;
            Iterator A0n = AbstractC213619x.A0n(map);
            while (A0n.hasNext()) {
                Object next = A0n.next();
                String A0i = AnonymousClass001.A0i(next, map);
                if (A0i == null) {
                    WZR A002 = AbstractC68950Xey.A00(A00, "NTState");
                    if (A002 != null) {
                        LinkedList linkedList = ((AbstractC65818Vyr) A002).A01;
                        synchronized (linkedList) {
                            A0z = AbstractC213519w.A0z(linkedList);
                        }
                        Iterator it2 = A0z.iterator();
                        while (it2.hasNext()) {
                            C8P1 c8p1 = (C8P1) AbstractC57875Sfu.A0n(it2.next());
                            if (c8p1 == null || AbstractC68950Xey.A04(c8p1) == A04 || (A0i = AnonymousClass001.A0i(next, AbstractC68950Xey.A04(c8p1).A01)) == null) {
                            }
                        }
                        AbstractC68755XbD.A03(A00, StringFormatUtil.formatStrLocaleSafe("Cannot find state given the Client Defined State name %s.", next));
                    } else {
                        continue;
                    }
                }
                InterfaceC71405Yhr A01 = A04.A01(A00, A0i);
                if (A01 instanceof Y0Y) {
                    A142.put(next, A01);
                }
            }
            if (!A142.isEmpty()) {
                c68610XTh.A04 = A142;
            }
            AbstractC68905Xe3.A06(XQH.A01(c68610XTh, AbstractC68950Xey.A03(A00).A01, ImmutableList.of((Object) ARq), A00), A00);
            List A003 = XPF.A00(A00);
            if (!A003.isEmpty() && (A14 = AbstractC65048Vlm.A14(A003, 0)) != null) {
                this.A02.add(A14);
                C65404Vs3.A04(A14, A00).A06();
            }
        }
    }
}
