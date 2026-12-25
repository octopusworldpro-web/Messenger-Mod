package X;

import com.facebook.messaging.sharing.broadcastflow.logging.BroadcastFlowMnetItem;

/* renamed from: X.S6v, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56847S6v implements InterfaceC71226Yeo {
    public InterfaceC14320qL A00;
    public RRn A01;

    @Override // X.InterfaceC71226Yeo
    public void AuW(C65286Vq7 c65286Vq7, C65136VnM c65136VnM) {
        boolean A1V = AbstractC213719y.A1V(c65286Vq7, c65136VnM);
        Object obj = c65286Vq7.A05;
        BroadcastFlowMnetItem broadcastFlowMnetItem = (BroadcastFlowMnetItem) obj;
        int intValue = c65136VnM.A04(c65286Vq7).intValue();
        if (intValue == A1V) {
            broadcastFlowMnetItem.toString();
            this.A01.A04(broadcastFlowMnetItem, R2C.A00(broadcastFlowMnetItem), -1, -1, this.A00.now());
        } else if (intValue == 2) {
            broadcastFlowMnetItem.toString();
            this.A01.A01(R2C.A00(broadcastFlowMnetItem), obj, this.A00.now());
        }
    }
}
