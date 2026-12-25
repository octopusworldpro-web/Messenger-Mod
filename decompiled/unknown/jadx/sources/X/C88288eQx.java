package X;

import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.concurrent.CountDownLatch;

/* renamed from: X.eQx, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88288eQx implements C4H3 {
    public Object A00;
    public HashMap A01;
    public LinkedHashMap A02;
    public LinkedHashMap A03;

    @Override // X.C4H3
    public void Azb(C2SN c2sn) {
        C65054Vlt.A13(c2sn);
        c2sn.A00(71);
        c2sn.A00(70);
    }

    @Override // X.C4H3
    public void Azc(InterfaceC91370fJo interfaceC91370fJo) {
        Object obj;
        CountDownLatch countDownLatch;
        C65054Vlt.A13(interfaceC91370fJo);
        int Aza = interfaceC91370fJo.Aza();
        if (Aza == 71) {
            C199409ri c199409ri = (C199409ri) interfaceC91370fJo;
            String str = c199409ri.A01;
            String str2 = c199409ri.A00.A00;
            obj = this.A00;
            synchronized (obj) {
                LinkedHashMap linkedHashMap = this.A03;
                Object obj2 = linkedHashMap.get(str);
                if (obj2 == null) {
                    obj2 = AnonymousClass001.A15();
                    linkedHashMap.put(str, obj2);
                }
                java.util.Set set = (java.util.Set) obj2;
                if (str2 != null) {
                    set.add(str2);
                }
                countDownLatch = (set.contains("PROGRESSIVE") || (set.contains("DASH_VIDEO") && set.contains("DASH_AUDIO"))) ? (CountDownLatch) this.A01.get(str) : null;
            }
        } else {
            if (Aza != 70) {
                return;
            }
            String str3 = ((C88287eQw) interfaceC91370fJo).A00;
            obj = this.A00;
            synchronized (obj) {
                AbstractC213619x.A1S(str3, this.A02, true);
                countDownLatch = (CountDownLatch) this.A01.get(str3);
            }
        }
        if (countDownLatch != null) {
            countDownLatch.countDown();
        }
    }
}
