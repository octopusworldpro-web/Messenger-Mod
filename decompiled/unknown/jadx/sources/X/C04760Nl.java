package X;

import android.content.ComponentName;
import android.content.Context;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import com.facebook.push.fbns.ipc.IFbnsAIDLService;
import com.facebook.push.fbns.ipc.IFbnsAIDLService$Stub$Proxy;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* renamed from: X.0Nl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C04760Nl {
    public int A00;
    public IFbnsAIDLService A01;
    public Integer A02;
    public final Context A03;
    public final ServiceConnection A04;
    public final ExecutorService A05;

    public C04760Nl(Context context) {
        ExecutorService newFixedThreadPool = Executors.newFixedThreadPool(5);
        this.A01 = null;
        this.A02 = C0PC.A00;
        this.A00 = 0;
        this.A04 = new ServiceConnection() { // from class: X.0Nm
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r2v2, types: [com.facebook.push.fbns.ipc.IFbnsAIDLService] */
            @Override // android.content.ServiceConnection
            public void onServiceConnected(ComponentName componentName, IBinder iBinder) {
                IFbnsAIDLService$Stub$Proxy iFbnsAIDLService$Stub$Proxy;
                if (Looper.getMainLooper().getThread() != Thread.currentThread()) {
                    C15700sj.A0E("FbnsAIDLClientManager", "This operation should be run on UI thread");
                }
                C04760Nl c04760Nl = C04760Nl.this;
                if (iBinder == null) {
                    iFbnsAIDLService$Stub$Proxy = null;
                } else {
                    IInterface queryLocalInterface = iBinder.queryLocalInterface("com.facebook.push.fbns.ipc.IFbnsAIDLService");
                    if (queryLocalInterface == null || !(queryLocalInterface instanceof IFbnsAIDLService)) {
                        IFbnsAIDLService$Stub$Proxy iFbnsAIDLService$Stub$Proxy2 = new IFbnsAIDLService$Stub$Proxy();
                        int A03 = C07F.A03(502217712);
                        iFbnsAIDLService$Stub$Proxy2.A00 = iBinder;
                        C07F.A09(1131072382, A03);
                        iFbnsAIDLService$Stub$Proxy = iFbnsAIDLService$Stub$Proxy2;
                    } else {
                        iFbnsAIDLService$Stub$Proxy = (IFbnsAIDLService) queryLocalInterface;
                    }
                }
                synchronized (c04760Nl) {
                    c04760Nl.A01 = iFbnsAIDLService$Stub$Proxy;
                    c04760Nl.A02 = C0PC.A0C;
                    c04760Nl.notifyAll();
                }
            }

            @Override // android.content.ServiceConnection
            public void onServiceDisconnected(ComponentName componentName) {
                if (Looper.getMainLooper().getThread() != Thread.currentThread()) {
                    C15700sj.A0E("FbnsAIDLClientManager", "This operation should be run on UI thread");
                }
                C04760Nl c04760Nl = C04760Nl.this;
                synchronized (c04760Nl) {
                    c04760Nl.A01 = null;
                    c04760Nl.A02 = C0PC.A00;
                }
            }
        };
        this.A03 = context;
        this.A05 = newFixedThreadPool;
    }

    public static void A00(C04760Nl c04760Nl) {
        synchronized (c04760Nl) {
            int i = c04760Nl.A00 - 1;
            c04760Nl.A00 = i;
            if (i == 0) {
                c04760Nl.A01 = null;
                c04760Nl.A02 = C0PC.A00;
                c04760Nl.A03.unbindService(c04760Nl.A04);
            }
        }
        Thread.currentThread().getId();
    }

    public void finalize() {
        int A03 = C07F.A03(-159149713);
        this.A05.shutdown();
        C07F.A09(1194522284, A03);
    }
}
