package X;

import com.facebook.msys.mcd.MqttNetworkSessionPlugin;

/* renamed from: X.cy5, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83536cy5 extends AbstractRunnableC81191cHw {
    public static final String __redex_internal_original_name = "MqttNetworkSessionPlugin$1";
    public final /* synthetic */ MqttNetworkSessionPlugin A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ byte[] A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83536cy5(MqttNetworkSessionPlugin mqttNetworkSessionPlugin, String str, byte[] bArr) {
        super("onMqttPublishReceived");
        this.A01 = str;
        this.A02 = bArr;
        this.A00 = mqttNetworkSessionPlugin;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.A00.onMqttPublishReceived(this.A01, this.A02);
    }
}
