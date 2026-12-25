package X;

import com.facebook.mqtt.service.MqttSubscribeListener;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.6iD, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C130676iD {
    public final MqttSubscribeListener A00;
    public final EnumC55602sM A01;
    public final String A02;

    @NeverInline
    public C130676iD(MqttSubscribeListener mqttSubscribeListener, EnumC55602sM enumC55602sM, String str) {
        C65054Vlt.A17(mqttSubscribeListener, 2);
        this.A02 = str;
        this.A01 = enumC55602sM;
        this.A00 = mqttSubscribeListener;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C130676iD) {
                C130676iD c130676iD = (C130676iD) obj;
                if (!this.A02.equals(c130676iD.A02) || this.A01 != c130676iD.A01 || !this.A00.equals(c130676iD.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AnonymousClass002.A05(this.A01, AbstractC213519w.A06(this.A02)));
    }

    public String toString() {
        return AnonymousClass002.A0M(this.A01, " qos:", AnonymousClass001.A0y("Subscription topic:", this.A02));
    }
}
