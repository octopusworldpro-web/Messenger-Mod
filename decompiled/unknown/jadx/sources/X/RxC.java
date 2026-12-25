package X;

import android.view.View;
import com.facebook.messaging.sharing.broadcastflow.logging.BroadcastFlowMnetItem;
import java.util.WeakHashMap;

/* loaded from: classes11.dex */
public final class RxC implements InterfaceC64462Vc9 {
    public C56847S6v A00;
    public C202909yh A01;
    public WeakHashMap A02;

    @Override // X.InterfaceC64462Vc9
    public /* bridge */ /* synthetic */ void G2u(Object obj, View view) {
        C53442Qct c53442Qct = (C53442Qct) obj;
        C202909yh c202909yh = this.A01;
        if (c202909yh != null) {
            WeakHashMap weakHashMap = this.A02;
            BroadcastFlowMnetItem broadcastFlowMnetItem = c53442Qct.A00;
            C65286Vq7 c65286Vq7 = (C65286Vq7) weakHashMap.get(broadcastFlowMnetItem == null ? null : R2C.A00(broadcastFlowMnetItem));
            if (c65286Vq7 == null) {
                BroadcastFlowMnetItem broadcastFlowMnetItem2 = c53442Qct.A00;
                if (broadcastFlowMnetItem2 == null || R2C.A00(broadcastFlowMnetItem2) == null) {
                    c65286Vq7 = C65286Vq7.A09;
                } else {
                    BroadcastFlowMnetItem broadcastFlowMnetItem3 = c53442Qct.A00;
                    c65286Vq7 = new C65286Vq7(C65286Vq7.A09, broadcastFlowMnetItem3, null, broadcastFlowMnetItem3 == null ? null : R2C.A00(broadcastFlowMnetItem3), AbstractC213619x.A0m(this.A00));
                }
                BroadcastFlowMnetItem broadcastFlowMnetItem4 = c53442Qct.A00;
                weakHashMap.put(broadcastFlowMnetItem4 == null ? null : R2C.A00(broadcastFlowMnetItem4), c65286Vq7);
            }
            c202909yh.A05(view, c65286Vq7);
        }
    }

    @Override // X.InterfaceC64462Vc9
    public void Gkm(View view) {
        C202909yh c202909yh = this.A01;
        if (c202909yh != null) {
            c202909yh.A04(view);
        }
    }
}
