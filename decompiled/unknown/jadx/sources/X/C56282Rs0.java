package X;

import com.facebook.messaging.sendtomany.flowstate.SendToManyDeliveries;
import com.facebook.messaging.sendtomany.flowstate.SendToManyFlowState;

/* renamed from: X.Rs0, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56282Rs0 implements InterfaceC57419SVm {
    public Q25 A00;

    @Override // X.InterfaceC57419SVm
    public void FXc(SendToManyDeliveries sendToManyDeliveries) {
        SendToManyFlowState A01;
        Q25 q25 = this.A00;
        SendToManyFlowState A06 = q25.A06();
        if (sendToManyDeliveries != A06.A00) {
            A01 = SendToManyFlowState.A01(sendToManyDeliveries, A06, null, null, null, null, null, null, 8183, false, false, false, false, false);
            Q25.A02(A01, q25);
        }
    }
}
