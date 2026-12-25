package X;

import com.facebook.messaging.sharing.broadcastflow.logging.BroadcastFlowMnetItem;

/* loaded from: classes11.dex */
public abstract class R2C {
    public static final String A00(BroadcastFlowMnetItem broadcastFlowMnetItem) {
        EnumC53926Qmx enumC53926Qmx = broadcastFlowMnetItem.A06;
        String str = broadcastFlowMnetItem.A0H;
        long j = broadcastFlowMnetItem.A04;
        int i = broadcastFlowMnetItem.A03;
        StringBuilder A0j = AbstractC213619x.A0j(enumC53926Qmx);
        A0j.append(str);
        A0j.append(j);
        A0j.append(i);
        return A0j.toString();
    }
}
