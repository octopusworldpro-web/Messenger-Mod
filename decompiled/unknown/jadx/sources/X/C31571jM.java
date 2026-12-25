package X;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.content.pm.PackageManager;
import android.os.IBinder;
import com.facebook.mqttlite.MqttService;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashSet;
import java.util.Iterator;

/* renamed from: X.1jM, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C31571jM {
    public final C13Y A00 = new C57742wP(16986);
    public final C13Y A01 = new C57742wP(163868);
    public final C017108u A02;
    public final java.util.Set A03;

    public C31571jM() {
        InterfaceC12850nX interfaceC12850nX = (InterfaceC12850nX) C57822wX.A01(21);
        this.A03 = new HashSet();
        this.A02 = interfaceC12850nX == null ? C017108u.A02 : new C017108u(interfaceC12850nX);
    }

    private final void A00(ComponentName componentName) {
        java.util.Set set = this.A03;
        synchronized (set) {
            if (set.contains(componentName)) {
                return;
            }
            set.add(componentName);
            ((PackageManager) this.A01.DrS()).setComponentEnabledSetting(componentName, 1, 1);
        }
    }

    public static final void A01(Context context, Intent intent, C31571jM c31571jM) {
        ComponentName component = intent.getComponent();
        if (component != null) {
            c31571jM.A00(component);
        } else {
            if (context == null) {
                throw AnonymousClass001.A0P("Context cannot be null for setComponent");
            }
            ComponentName componentName = new ComponentName(context, (Class<?>) MqttService.class);
            c31571jM.A00(componentName);
            intent.setComponent(componentName);
        }
    }

    /* JADX WARN: Type inference failed for: r0v16, types: [X.1lk] */
    public final C32471ly A02(Context context, Intent intent, ServiceConnection serviceConnection) {
        C32471ly c32471ly;
        C65054Vlt.A17(serviceConnection, 2);
        A01(context, intent, this);
        ComponentName component = intent.getComponent();
        if (component != null) {
            component.flattenToString();
        }
        try {
            final C32281lb c32281lb = (C32281lb) this.A00.DrS();
            synchronized (c32281lb) {
                ComponentName component2 = intent.getComponent();
                if (component2 == null) {
                    throw AnonymousClass001.A0R("Bindings are cached by specific service components but none was specified");
                }
                java.util.Map map = c32281lb.A01;
                C32351lj c32351lj = (C32351lj) map.get(component2);
                if (c32351lj == null) {
                    c32351lj = new C32351lj(component2, new ServiceConnection() { // from class: X.1lk
                        @Override // android.content.ServiceConnection
                        public void onServiceConnected(ComponentName componentName, IBinder iBinder) {
                            C65054Vlt.A17(componentName, 0);
                            C65054Vlt.A17(iBinder, 1);
                            C32281lb.A00(componentName, iBinder, C32281lb.this);
                        }

                        @Override // android.content.ServiceConnection
                        public void onServiceDisconnected(ComponentName componentName) {
                            C65054Vlt.A13(componentName);
                            C32281lb.A00(componentName, null, C32281lb.this);
                        }
                    });
                    map.put(component2, c32351lj);
                }
                c32351lj.A03.add(serviceConnection);
                if (c32351lj.A01) {
                    c32471ly = new C32471ly(c32351lj.A00, true);
                } else {
                    boolean A00 = c32281lb.A00.A00(intent, c32351lj.A02);
                    c32351lj.A01 = true;
                    if (!A00) {
                        map.remove(component2);
                    }
                    c32471ly = new C32471ly(null, A00);
                }
            }
        } catch (RuntimeException e) {
            C15700sj.A0H("PushServiceTargetingHelper", "Error binding to service", e);
            c32471ly = new C32471ly(null, false);
        }
        if (!c32471ly.A01 && component != null) {
            C15700sj.A0K("PushServiceTargetingHelper", "Unable to bind to %s", component.flattenToString());
            this.A02.A05(component, context);
        }
        return c32471ly;
    }

    @NeverInline
    public final void A03(Context context, Intent intent) {
        A01(context, intent, this);
        ComponentName component = intent.getComponent();
        if (component != null) {
            component.flattenToString();
        }
        AnonymousClass091.A00(intent, new C03I(context, null, AnonymousClass090.A00, this.A02)).Gfq();
    }

    public final void A04(ServiceConnection serviceConnection) {
        C65054Vlt.A17(serviceConnection, 0);
        try {
            C32281lb c32281lb = (C32281lb) this.A00.DrS();
            synchronized (c32281lb) {
                Iterator it = c32281lb.A01.values().iterator();
                while (it.hasNext()) {
                    C32351lj c32351lj = (C32351lj) it.next();
                    java.util.Set set = c32351lj.A03;
                    if (set.remove(serviceConnection) && set.isEmpty()) {
                        it.remove();
                        C32331lg c32331lg = c32281lb.A00;
                        ServiceConnectionC32361lk serviceConnectionC32361lk = c32351lj.A02;
                        C65054Vlt.A13(serviceConnectionC32361lk);
                        c32331lg.A00.unbindService(serviceConnectionC32361lk);
                    }
                }
            }
        } catch (RuntimeException e) {
            C15700sj.A0H("PushServiceTargetingHelper", "Error unbinding to service", e);
        }
    }
}
