package X;

import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes6.dex */
public abstract class D6R {
    public static final ArrayList A00(C24159Bvp c24159Bvp, String str, String str2, java.util.Map map, long j, boolean z) {
        C7K A00;
        C65054Vlt.A14(str);
        C65054Vlt.A0v(str2);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            C24154Bvk c24154Bvk = (C24154Bvk) AbstractC213719y.A0m(A19);
            C3C A0G = c24154Bvk.A0G();
            if (A0G != null && DP8.A02(A0G)) {
                InterfaceC39780KCt interfaceC39780KCt = A0G.A00;
                if (str.equals(interfaceC39780KCt.DF9(-1690722221)) && (!z || !interfaceC39780KCt.BSa(-1607407868))) {
                    C24175Bw7 A0B = c24154Bvk.A0B();
                    if (z) {
                        A00 = DP8.A01(str);
                        A00.A00.GKp(AnonymousClass001.A0M(), "client__confirmed_absent", "client__confirmed_absent");
                    } else {
                        C7K c7k = new C7K(C6T6.A01("FBMessagingMessage"));
                        C65054Vlt.A13(str);
                        InterfaceC101480ip2 interfaceC101480ip2 = c7k.A00;
                        interfaceC101480ip2.GVS(str);
                        interfaceC101480ip2.GKp(str, "strong_id__", "strong_id__");
                        A00 = c7k.A00(C92368fay.A00);
                        C65054Vlt.A13(str);
                        InterfaceC101480ip2 interfaceC101480ip22 = A00.A00;
                        interfaceC101480ip22.GKp(str, "message_id", "message_id");
                        C65054Vlt.A13(str2);
                        interfaceC101480ip22.GKp(str2, "sender_fbid", "sender_fbid");
                        String valueOf = String.valueOf(j);
                        C65054Vlt.A13(valueOf);
                        interfaceC101480ip22.GKp(valueOf, "timestamp_ms", "timestamp_ms");
                        if (c24159Bvp != null) {
                            C7L c7l = new C7L(C6T6.A01("MessageContent"));
                            c7l.A01(c24159Bvp);
                            A00.A01(c7l);
                        }
                    }
                    A0B.A0C(A00);
                    if (c24154Bvk.A00.Cnd(734435281) == null) {
                        A0B.A0G(str);
                    }
                    C26915DhJ.A01(C24154Bvk.A03(A0B.A09()), A11);
                }
            }
        }
        return A11;
    }
}
