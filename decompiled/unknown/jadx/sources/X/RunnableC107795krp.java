package X;

import android.content.Intent;
import com.facebook.mqttlite.MqttServiceDelegate;
import java.util.List;

/* renamed from: X.krp, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107795krp implements Runnable {
    public static final String __redex_internal_original_name = "MqttServiceDelegate$MqttServiceStub$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ MqttServiceDelegate.MqttServiceStub A01;
    public final /* synthetic */ List A02;

    public RunnableC107795krp(MqttServiceDelegate.MqttServiceStub mqttServiceStub, List list, int i) {
        this.A02 = list;
        this.A00 = i;
        this.A01 = mqttServiceStub;
    }

    @Override // java.lang.Runnable
    public void run() {
        List list = this.A02;
        MqttServiceDelegate mqttServiceDelegate = MqttServiceDelegate.this;
        mqttServiceDelegate.A0g(0, 0, new Intent("Orca.PERSISTENT_KICK"));
        mqttServiceDelegate.A01.A0Z(this.A00, list);
    }
}
