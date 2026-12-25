package X;

import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;

/* loaded from: classes13.dex */
public final class YQT implements Runnable {
    public static final String __redex_internal_original_name = "NTStateEvalJsAction$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ WZH A01;
    public final /* synthetic */ C8P1 A02;
    public final /* synthetic */ InterfaceC71421YiC A03;
    public final /* synthetic */ HashMap A04;
    public final /* synthetic */ java.util.Map A05;
    public final /* synthetic */ java.util.Map A06;

    public YQT(WZH wzh, C8P1 c8p1, InterfaceC71421YiC interfaceC71421YiC, HashMap hashMap, java.util.Map map, java.util.Map map2, int i) {
        this.A02 = c8p1;
        this.A05 = map;
        this.A06 = map2;
        this.A03 = interfaceC71421YiC;
        this.A00 = i;
        this.A04 = hashMap;
        this.A01 = wzh;
    }

    @Override // java.lang.Runnable
    public void run() {
        List linkedList;
        C8P1 c8p1 = this.A02;
        C65403Vs2 A04 = AbstractC68950Xey.A04(c8p1);
        Iterator A19 = AnonymousClass001.A19(this.A05);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            String A0r = AnonymousClass001.A0r(A1B);
            InterfaceC71405Yhr A01 = A04.A01(c8p1, A0r);
            if (A01 != null) {
                this.A06.put(A0r, A01.GXG(AbstractC68950Xey.A01(c8p1), C68259XBy.A00(Collections.EMPTY_LIST), A1B.getValue()));
            }
        }
        A04.A03(c8p1, this.A06);
        InterfaceC71421YiC interfaceC71421YiC = this.A03;
        int i = this.A00;
        interfaceC71421YiC.AuL(102, i, "update_states");
        WZH wzh = this.A01;
        HashMap hashMap = this.A04;
        LinkedList linkedList2 = wzh.A00.A04;
        if (linkedList2.isEmpty()) {
            linkedList = Collections.EMPTY_LIST;
        } else {
            linkedList = new LinkedList(linkedList2);
            linkedList2.clear();
        }
        for (Object obj : linkedList) {
            InterfaceC71458Yip interfaceC71458Yip = (InterfaceC71458Yip) hashMap.get(obj);
            if (interfaceC71458Yip != null) {
                C65404Vs3.A04(interfaceC71458Yip, c8p1).A06();
            } else {
                AbstractC68755XbD.A01(c8p1, AnonymousClass001.A0R(String.format("Unknown followup action %s enqueued in js.", obj)));
            }
        }
        interfaceC71421YiC.AuL(102, i, "follow_up_actions");
    }
}
