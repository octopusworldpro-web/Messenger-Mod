package X;

import com.facebook.mqtt.service.MqttPublishListener;
import com.facebook.mqtt.service.XplatNativeClientWrapper;
import java.util.HashSet;
import java.util.Iterator;

/* renamed from: X.A6m, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class RunnableC20500A6m implements Runnable {
    public static final String __redex_internal_original_name = "XplatNativeClientWrapper$publish$nativeId$1$onSuccess$1$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ MqttPublishListener A01;
    public final /* synthetic */ XplatNativeClientWrapper A02;
    public final /* synthetic */ byte[] A03;

    public RunnableC20500A6m(MqttPublishListener mqttPublishListener, XplatNativeClientWrapper xplatNativeClientWrapper, byte[] bArr, int i) {
        this.A02 = xplatNativeClientWrapper;
        this.A01 = mqttPublishListener;
        this.A00 = i;
        this.A03 = bArr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        XplatNativeClientWrapper xplatNativeClientWrapper = this.A02;
        String str = XplatNativeClientWrapper.TAG;
        HashSet hashSet = xplatNativeClientWrapper.observers;
        byte[] bArr = this.A03;
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            it.next();
            C01930Ab c01930Ab = C01930Ab.A03;
            c01930Ab.A00(false);
            c01930Ab.A00(true);
            C04980Op.A02.A00(bArr.length, true);
        }
        this.A01.onSuccess(this.A00);
    }
}
