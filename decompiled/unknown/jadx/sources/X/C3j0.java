package X;

import android.app.Application;
import android.content.Context;
import android.os.RemoteException;

/* renamed from: X.3j0, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3j0 {
    public Context A00;
    public final InterfaceC38661Jn7 A01;

    public C3j0() {
        Application A00 = AbstractC06760Xh.A00();
        this.A00 = A00;
        this.A01 = (InterfaceC38661Jn7) AbstractC213819z.A0S(A00, 18235);
    }

    public void A00(Integer num, String str, byte[] bArr) {
        try {
            C199729sY FrR = this.A01.FrR();
            try {
                FrR.A03(null, num, str, bArr);
            } finally {
                FrR.A05();
            }
        } catch (RemoteException e) {
            C15700sj.A0R("MqttPushServiceWrapper", e, "%s failed", "publish");
        }
    }
}
