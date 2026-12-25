package X;

import android.os.RemoteException;
import com.facebook.push.mqtt.ipc.MqttPubAckCallback;

/* renamed from: X.0xY, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C18530xY implements C13Z {
    public MqttPubAckCallback A00;

    @Override // X.C13Z
    public void FW6(int i) {
        try {
            this.A00.FW6(i);
        } catch (RemoteException e) {
            C15700sj.A09(C18530xY.class, "Failed to deliver onPubAckTimeout", e, new Object[0]);
        }
    }

    @Override // X.C13Z
    public void onFailure(int i, String str) {
        try {
            this.A00.onFailure(i, str);
        } catch (RemoteException e) {
            C15700sj.A09(C18530xY.class, "Failed to deliver onFailure", e, new Object[0]);
        }
    }

    @Override // X.C13Z
    public void onSuccess(int i) {
        try {
            this.A00.onSuccess(i);
        } catch (RemoteException e) {
            C15700sj.A09(C18530xY.class, "Failed to deliver onSuccess", e, new Object[0]);
        }
    }
}
