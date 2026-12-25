package X;

import android.content.Context;
import com.facebook.mqtt.service.ConnectionConfig;
import com.facebook.mqtt.service.MqttPublishExtListener;
import com.facebook.mqtt.service.MqttPublishListener;
import com.facebook.mqtt.service.MqttSubscribeListener;
import java.util.List;

/* renamed from: X.2qn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C54862qn implements InterfaceC84804Kb {
    public InterfaceC84804Kb A00;
    public AbstractC67113bF A01;
    public final Context A02;
    public final C50292i0 A03;
    public final C4IF A04 = new C4IF() { // from class: X.2qs
        @Override // X.C4IF
        public void Epq() {
            final C54862qn c54862qn = C54862qn.this;
            c54862qn.A03.A04(new Runnable() { // from class: X.2vs
                public static final String __redex_internal_original_name = "NetworkAwareClientWrapper$networkCallback$1$networkAvailable$1";

                @Override // java.lang.Runnable
                public final void run() {
                    InterfaceC84804Kb interfaceC84804Kb = C54862qn.this.A00;
                    if (interfaceC84804Kb != null) {
                        interfaceC84804Kb.onNetworkAvailable();
                    }
                }
            });
        }

        @Override // X.C4IF
        public void Ept(final int i) {
            final C54862qn c54862qn = C54862qn.this;
            c54862qn.A03.A04(new Runnable() { // from class: X.2vx
                public static final String __redex_internal_original_name = "NetworkAwareClientWrapper$networkCallback$1$networkInterfaceChanged$1";

                @Override // java.lang.Runnable
                public final void run() {
                    C50392iB.A00 = C0PC.A0C;
                    InterfaceC84804Kb interfaceC84804Kb = C54862qn.this.A00;
                    if (interfaceC84804Kb != null) {
                        interfaceC84804Kb.onNetworkInterfaceChanged(i);
                    }
                }
            });
        }

        @Override // X.C4IF
        public void Epu() {
            final C54862qn c54862qn = C54862qn.this;
            c54862qn.A03.A04(new Runnable() { // from class: X.40N
                public static final String __redex_internal_original_name = "NetworkAwareClientWrapper$networkCallback$1$networkUnavailable$1";

                @Override // java.lang.Runnable
                public final void run() {
                    C54862qn c54862qn2 = C54862qn.this;
                    if (AbstractC52342lo.A00(c54862qn2.A02)) {
                        return;
                    }
                    C50392iB.A00 = C0PC.A01;
                    InterfaceC84804Kb interfaceC84804Kb = c54862qn2.A00;
                    if (interfaceC84804Kb != null) {
                        interfaceC84804Kb.onNetworkUnavailable();
                    }
                }
            });
        }
    };
    public final InterfaceC84804Kb A05;

    public C54862qn(Context context, C50292i0 c50292i0, InterfaceC84804Kb interfaceC84804Kb) {
        this.A05 = interfaceC84804Kb;
        this.A03 = c50292i0;
        this.A02 = context;
    }

    @Override // X.InterfaceC84804Kb
    public EnumC54992r2 getConnectionState() {
        return this.A05.getConnectionState();
    }

    @Override // X.InterfaceC84804Kb
    public String getMqttHealthStats() {
        return this.A05.getMqttHealthStats();
    }

    @Override // X.InterfaceC84804Kb
    public boolean isConnected() {
        return this.A05.isConnected();
    }

    @Override // X.InterfaceC84804Kb
    public boolean isConnectedOrConnecting() {
        return this.A05.isConnectedOrConnecting();
    }

    @Override // X.InterfaceC84804Kb
    public void kickOffConnection() {
        this.A05.kickOffConnection();
    }

    @Override // X.InterfaceC84804Kb
    public void onNetworkAvailable() {
    }

    @Override // X.InterfaceC84804Kb
    public void onNetworkInterfaceChanged(int i) {
    }

    @Override // X.InterfaceC84804Kb
    public void onNetworkUnavailable() {
    }

    @Override // X.InterfaceC84804Kb
    public int publish(String str, byte[] bArr, EnumC55602sM enumC55602sM, MqttPublishListener mqttPublishListener) {
        C65054Vlt.A14(bArr);
        return this.A05.publish(str, bArr, enumC55602sM, mqttPublishListener);
    }

    @Override // X.InterfaceC84804Kb
    public int publishExt(String str, byte[] bArr, EnumC55602sM enumC55602sM, MqttPublishExtListener mqttPublishExtListener) {
        return this.A05.publishExt(str, bArr, enumC55602sM, mqttPublishExtListener);
    }

    @Override // X.InterfaceC84804Kb
    public void setForeground(boolean z, byte[] bArr, MqttPublishListener mqttPublishListener) {
        this.A05.setForeground(z, bArr, mqttPublishListener);
    }

    @Override // X.InterfaceC84804Kb
    public boolean start(Context context, ConnectionConfig connectionConfig, C4IV c4iv, MqttSubscribeListener mqttSubscribeListener) {
        C65054Vlt.A17(context, 0);
        InterfaceC84804Kb interfaceC84804Kb = this.A05;
        if (!interfaceC84804Kb.start(context, connectionConfig, c4iv, mqttSubscribeListener)) {
            return false;
        }
        this.A00 = interfaceC84804Kb;
        C56952uq c56952uq = new C56952uq(this.A04);
        c56952uq.A01(context);
        this.A01 = c56952uq;
        return true;
    }

    @Override // X.InterfaceC84804Kb
    public void stop() {
        this.A00 = null;
        AbstractC67113bF abstractC67113bF = this.A01;
        if (abstractC67113bF != null) {
            abstractC67113bF.A00(this.A02);
        }
        this.A01 = null;
        this.A05.stop();
    }

    @Override // X.InterfaceC84804Kb
    public boolean subscribe(String str, EnumC55602sM enumC55602sM, MqttSubscribeListener mqttSubscribeListener) {
        return this.A05.subscribe(str, enumC55602sM, mqttSubscribeListener);
    }

    @Override // X.InterfaceC84804Kb
    public boolean unsubscribe(List list) {
        return this.A05.unsubscribe(list);
    }

    @Override // X.InterfaceC84804Kb
    public void updateRegionPreference(String str) {
        C65054Vlt.A13(str);
        this.A05.updateRegionPreference(str);
    }

    @Override // X.InterfaceC84804Kb
    public boolean verifyAuthToken(String str) {
        C65054Vlt.A13(str);
        return this.A05.verifyAuthToken(str);
    }
}
