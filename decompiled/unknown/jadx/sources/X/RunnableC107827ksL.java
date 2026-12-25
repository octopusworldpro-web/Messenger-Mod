package X;

import com.facebook.mqtt.service.MqttSubscribeListener;
import com.facebook.mqtt.service.XplatNativeClientWrapper;
import java.util.HashSet;
import java.util.Iterator;

/* renamed from: X.ksL, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107827ksL implements Runnable {
    public static final String __redex_internal_original_name = "XplatNativeClientWrapper$subscribe$2$onData$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ MqttSubscribeListener A01;
    public final /* synthetic */ XplatNativeClientWrapper A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ byte[] A04;

    public RunnableC107827ksL(MqttSubscribeListener mqttSubscribeListener, XplatNativeClientWrapper xplatNativeClientWrapper, String str, byte[] bArr, long j) {
        this.A02 = xplatNativeClientWrapper;
        this.A01 = mqttSubscribeListener;
        this.A03 = str;
        this.A04 = bArr;
        this.A00 = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        XplatNativeClientWrapper xplatNativeClientWrapper = this.A02;
        String str = XplatNativeClientWrapper.TAG;
        HashSet hashSet = xplatNativeClientWrapper.observers;
        String str2 = this.A03;
        byte[] bArr = this.A04;
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            ((InterfaceC84954Kx) it.next()).F4C(bArr);
        }
        this.A01.onData(str2, bArr, this.A00);
    }
}
