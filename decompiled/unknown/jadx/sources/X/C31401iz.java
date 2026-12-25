package X;

import android.app.Application;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.IBinder;
import com.facebook.mqtt.service.MqttServiceV2;
import com.facebook.mqttlite.MqttServiceDelegate;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.1iz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C31401iz {
    public boolean A00;
    public final C13Y A01 = new C57742wP(16966);
    public final AtomicBoolean A02;
    public final Context A03;
    public final ServiceConnection A04;

    public C31401iz() {
        Application application = AbstractC06760Xh.A00;
        this.A03 = application == null ? AbstractC06760Xh.A00() : application;
        this.A02 = new AtomicBoolean(false);
        this.A04 = new ServiceConnection() { // from class: X.1j0
            @Override // android.content.ServiceConnection
            public void onServiceConnected(ComponentName componentName, IBinder iBinder) {
                AbstractC02420Ci.A05("Mqtt:ServiceConnected", 1521331045);
                try {
                    C31401iz.this.A00 = true;
                    AbstractC02420Ci.A00(1816149682);
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(-76697712);
                    throw th;
                }
            }

            @Override // android.content.ServiceConnection
            public void onServiceDisconnected(ComponentName componentName) {
                C31401iz.this.A00 = false;
            }
        };
    }

    public static final synchronized void A00(C31401iz c31401iz) {
        synchronized (c31401iz) {
            AbstractC02420Ci.A05("Mqtt:ensureServiceIsRunning", 512847127);
            try {
                C31571jM c31571jM = (C31571jM) c31401iz.A01.DrS();
                if (MqttServiceDelegate.A0V != null) {
                    C15700sj.A0F("MqttXplatServiceController", "Stopping legacy mqtt whistle service");
                    c31571jM.A03(c31401iz.A03, new Intent());
                }
                Context context = c31401iz.A03;
                Intent intent = new Intent(context, (Class<?>) MqttServiceV2.class);
                C31571jM.A01(context, intent, c31571jM);
                AnonymousClass090 anonymousClass090 = AnonymousClass090.A00;
                C017108u c017108u = c31571jM.A02;
                if (AnonymousClass091.A00(intent, new C03I(context, null, anonymousClass090, c017108u)).Ge5() == null) {
                    ComponentName component = intent.getComponent();
                    if (component == null) {
                        C15700sj.A0E("PushServiceTargetingHelper", "Unable to start and verify service in manifest");
                        C38V.A01();
                        throw AnonymousClass001.A0Y("Unable to verify service");
                    }
                    component.flattenToShortString();
                    c017108u.A05(component, context);
                    C38V.A01();
                }
                if (!c31401iz.A00 && c31571jM.A02(context, new Intent(context, (Class<?>) MqttServiceV2.class), c31401iz.A04).A00 != null) {
                    c31401iz.A00 = true;
                }
                AbstractC02420Ci.A00(-1463411917);
            } catch (Throwable th) {
                AbstractC02420Ci.A00(415222611);
                throw th;
            }
        }
    }

    public void A01() {
        this.A02.set(false);
        if (this.A00) {
            ((C31571jM) this.A01.DrS()).A04(this.A04);
            this.A00 = false;
        }
        C31571jM c31571jM = (C31571jM) this.A01.DrS();
        Context context = this.A03;
        c31571jM.A03(context, AbstractC213519w.A0C(context, MqttServiceV2.class));
    }
}
