package X;

import android.content.ComponentName;
import android.content.Context;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;
import com.whatsapp.accountlinking.ipc.api.aidl.WaAccountsCenterServiceInterface$Stub$Proxy;

/* renamed from: X.awi, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class ServiceConnectionC76744awi implements ServiceConnection {
    public Context A00;
    public IInterface A01;
    public C109787lRp A02;
    public C75535aT0 A03;
    public C75536aT1 A04;
    public C109593lOe A05;
    public Integer A06;
    public Object A07;
    public String A08;

    private final void A00(String str) {
        String A0c = C0PJ.A0c("svc-connection/detach-binder; service=", this.A08);
        synchronized (this.A07) {
            Integer num = this.A06;
            if (num != C0PC.A01 && num != C0PC.A0C) {
                C15700sj.A0E("ManagedServiceConnection", C0PJ.A19(A0c, ", reason=", str, ", detached while in wrong state=", AbstractC75189aNE.A00(num)));
                if (this.A02 != null) {
                    C15700sj.A0E("WaServiceLogger", C0PJ.A0c("reportCriticalEvent: ", "svc-connection-detach-binder-failure"));
                }
            }
        }
        A01(true);
    }

    public final void A01(boolean z) {
        Object obj = this.A07;
        synchronized (obj) {
            Integer num = this.A06;
            Integer num2 = C0PC.A0N;
            if (num == num2) {
                return;
            }
            C75536aT1 c75536aT1 = this.A04;
            this.A04 = null;
            this.A06 = num2;
            obj.notifyAll();
            this.A00.unbindService(this);
            if (!z || c75536aT1 == null) {
                return;
            }
            AbstractC75841abP abstractC75841abP = c75536aT1.A00;
            synchronized (abstractC75841abP) {
                if (abstractC75841abP.A03 != this) {
                    C15700sj.A0E("WaServiceLogger", C0PJ.A0c("reportCriticalEvent: ", "svc-client-close-unexpected-connection"));
                } else {
                    abstractC75841abP.A03 = null;
                }
            }
        }
    }

    @Override // android.content.ServiceConnection
    public void onBindingDied(ComponentName componentName) {
        A00("binder-died");
    }

    @Override // android.content.ServiceConnection
    public void onNullBinding(ComponentName componentName) {
        A00("binder-null");
    }

    @Override // android.content.ServiceConnection
    public void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        boolean z;
        WaAccountsCenterServiceInterface$Stub$Proxy waAccountsCenterServiceInterface$Stub$Proxy;
        if (iBinder == null) {
            A00("binder-null-on-connect");
            return;
        }
        String A0c = C0PJ.A0c("svc-connection/attach-binder; service=", this.A08);
        Object obj = this.A07;
        synchronized (obj) {
            Integer num = this.A06;
            z = false;
            if (num == C0PC.A01) {
                IInterface queryLocalInterface = iBinder.queryLocalInterface("com.whatsapp.accountlinking.ipc.api.aidl.WaAccountsCenterServiceInterface");
                if (queryLocalInterface == null || !(queryLocalInterface instanceof WaAccountsCenterServiceInterface$Stub$Proxy)) {
                    waAccountsCenterServiceInterface$Stub$Proxy = new WaAccountsCenterServiceInterface$Stub$Proxy();
                    int A03 = C07F.A03(1556020859);
                    waAccountsCenterServiceInterface$Stub$Proxy.A00 = iBinder;
                    C07F.A09(1137374943, A03);
                } else {
                    waAccountsCenterServiceInterface$Stub$Proxy = (WaAccountsCenterServiceInterface$Stub$Proxy) queryLocalInterface;
                }
                this.A01 = waAccountsCenterServiceInterface$Stub$Proxy;
                this.A06 = C0PC.A0C;
                obj.notifyAll();
            } else {
                C15700sj.A0E("ManagedServiceConnection", C0PJ.A0q(A0c, ", attached while in a wrong state=", AbstractC75189aNE.A00(num)));
                if (this.A02 != null) {
                    C15700sj.A0E("WaServiceLogger", C0PJ.A0c("reportCriticalEvent: ", "svc-connection-attach-binder-failure"));
                }
                z = true;
            }
        }
        if (z) {
            A01(true);
        }
    }

    @Override // android.content.ServiceConnection
    public void onServiceDisconnected(ComponentName componentName) {
        A00("disconnected");
    }
}
