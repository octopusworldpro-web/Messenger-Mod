package X;

import android.content.ComponentName;
import android.content.Context;
import android.content.ServiceConnection;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import com.google.android.gms.common.ConnectionResult;
import java.util.HashMap;

/* renamed from: X.1wY, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C37551wY {
    public static HandlerThread A05;
    public static C37551wY A06;
    public static final Object A07 = new Object();
    public final Context A00;
    public final C38151xp A01;
    public final HashMap A02;
    public final C38121xl A03;
    public volatile Handler A04;

    /* JADX WARN: Type inference failed for: r1v0, types: [X.1xl, android.os.Handler$Callback] */
    public C37551wY(Context context, Looper looper) {
        this.A02 = new HashMap();
        ?? r1 = new Handler.Callback() { // from class: X.1xl
            @Override // android.os.Handler.Callback
            public final boolean handleMessage(Message message) {
                int i = message.what;
                if (i == 0) {
                    HashMap hashMap = C37551wY.this.A02;
                    synchronized (hashMap) {
                        C38331y8 c38331y8 = (C38331y8) message.obj;
                        ServiceConnectionC38351yA serviceConnectionC38351yA = (ServiceConnectionC38351yA) hashMap.get(c38331y8);
                        if (serviceConnectionC38351yA != null && serviceConnectionC38351yA.A05.isEmpty()) {
                            if (serviceConnectionC38351yA.A03) {
                                C38331y8 c38331y82 = serviceConnectionC38351yA.A04;
                                C37551wY c37551wY = serviceConnectionC38351yA.A06;
                                c37551wY.A04.removeMessages(1, c38331y82);
                                c37551wY.A01.A02(c37551wY.A00, serviceConnectionC38351yA);
                                serviceConnectionC38351yA.A03 = false;
                                serviceConnectionC38351yA.A00 = 2;
                            }
                            hashMap.remove(c38331y8);
                        }
                    }
                    return true;
                }
                if (i != 1) {
                    return false;
                }
                HashMap hashMap2 = C37551wY.this.A02;
                synchronized (hashMap2) {
                    C38331y8 c38331y83 = (C38331y8) message.obj;
                    ServiceConnectionC38351yA serviceConnectionC38351yA2 = (ServiceConnectionC38351yA) hashMap2.get(c38331y83);
                    if (serviceConnectionC38351yA2 != null && serviceConnectionC38351yA2.A00 == 3) {
                        android.util.Log.e("GmsClientSupervisor", C0PJ.A0c("Timeout waiting for ServiceConnection callback ", String.valueOf(c38331y83)), new Exception());
                        ComponentName componentName = serviceConnectionC38351yA2.A01;
                        if (componentName == null && (componentName = c38331y83.A00) == null) {
                            String str = c38331y83.A02;
                            AbstractC31711kD.A02(str);
                            componentName = new ComponentName(str, "unknown");
                        }
                        serviceConnectionC38351yA2.onServiceDisconnected(componentName);
                    }
                }
                return true;
            }
        };
        this.A03 = r1;
        this.A00 = context.getApplicationContext();
        this.A04 = new HandlerC38131xm(looper, r1);
        this.A01 = C38151xp.A00();
    }

    public static C37551wY A00(Context context) {
        synchronized (A07) {
            if (A06 == null) {
                A06 = new C37551wY(context.getApplicationContext(), context.getMainLooper());
            }
        }
        return A06;
    }

    public final ConnectionResult A01(ServiceConnection serviceConnection, C38331y8 c38331y8, String str) {
        ConnectionResult connectionResult;
        HashMap hashMap = this.A02;
        synchronized (hashMap) {
            ServiceConnectionC38351yA serviceConnectionC38351yA = (ServiceConnectionC38351yA) hashMap.get(c38331y8);
            connectionResult = null;
            if (serviceConnectionC38351yA == null) {
                serviceConnectionC38351yA = new ServiceConnectionC38351yA(c38331y8, this);
                serviceConnectionC38351yA.A05.put(serviceConnection, serviceConnection);
                connectionResult = ServiceConnectionC38351yA.A00(serviceConnectionC38351yA, str);
                hashMap.put(c38331y8, serviceConnectionC38351yA);
            } else {
                this.A04.removeMessages(0, c38331y8);
                java.util.Map map = serviceConnectionC38351yA.A05;
                if (map.containsKey(serviceConnection)) {
                    throw AbstractC213719y.A0g("Trying to bind a GmsServiceConnection that was already connected before.  config=", c38331y8.toString());
                }
                map.put(serviceConnection, serviceConnection);
                int i = serviceConnectionC38351yA.A00;
                if (i == 1) {
                    serviceConnection.onServiceConnected(serviceConnectionC38351yA.A01, serviceConnectionC38351yA.A02);
                } else if (i == 2) {
                    connectionResult = ServiceConnectionC38351yA.A00(serviceConnectionC38351yA, str);
                }
            }
            if (serviceConnectionC38351yA.A03) {
                connectionResult = ConnectionResult.A04;
            } else if (connectionResult == null) {
                connectionResult = new ConnectionResult(-1);
            }
        }
        return connectionResult;
    }

    public final void A02(ServiceConnection serviceConnection, C38331y8 c38331y8) {
        HashMap hashMap = this.A02;
        synchronized (hashMap) {
            ServiceConnectionC38351yA serviceConnectionC38351yA = (ServiceConnectionC38351yA) hashMap.get(c38331y8);
            if (serviceConnectionC38351yA == null) {
                throw AbstractC213719y.A0g("Nonexistent connection status for service config: ", c38331y8.toString());
            }
            java.util.Map map = serviceConnectionC38351yA.A05;
            if (!map.containsKey(serviceConnection)) {
                throw AbstractC213719y.A0g("Trying to unbind a GmsServiceConnection  that was not bound before.  config=", c38331y8.toString());
            }
            map.remove(serviceConnection);
            if (map.isEmpty()) {
                this.A04.sendMessageDelayed(this.A04.obtainMessage(0, c38331y8), 5000L);
            }
        }
    }

    public C37551wY() {
    }
}
