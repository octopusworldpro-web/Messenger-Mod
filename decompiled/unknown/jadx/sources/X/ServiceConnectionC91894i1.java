package X;

import android.content.ComponentName;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.os.Message;
import android.os.Messenger;
import android.os.RemoteException;
import android.util.SparseArray;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayDeque;
import java.util.Queue;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* renamed from: X.4i1, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class ServiceConnectionC91894i1 implements ServiceConnection {
    public C91954iE A01;
    public final /* synthetic */ C4i0 A05;
    public int A00 = 0;
    public final Messenger A02 = new Messenger(new HandlerC64393Mn(Looper.getMainLooper(), new Handler.Callback(this) { // from class: X.4i2
        public final ServiceConnectionC91894i1 A00;

        {
            this.A00 = this;
        }

        @Override // android.os.Handler.Callback
        public final boolean handleMessage(Message message) {
            ServiceConnectionC91894i1 serviceConnectionC91894i1 = this.A00;
            int i = message.arg1;
            synchronized (serviceConnectionC91894i1) {
                SparseArray sparseArray = serviceConnectionC91894i1.A03;
                C53K c53k = (C53K) sparseArray.get(i);
                if (c53k == null) {
                    StringBuilder A0t = AnonymousClass001.A0t(50);
                    A0t.append("Received response for unknown request: ");
                    A0t.append(i);
                    android.util.Log.w("MessengerIpcClient", A0t.toString());
                    return true;
                }
                sparseArray.remove(i);
                serviceConnectionC91894i1.A00();
                Bundle data = message.getData();
                if (data.getBoolean("unsupported", false)) {
                    C58F c58f = new C58F("Not supported by GmsCore");
                    C53K.A00(c53k, c58f);
                    c53k.A03.A00(c58f);
                    return true;
                }
                if (!(c53k instanceof C91984iH)) {
                    Bundle bundle = data.getBundle("data");
                    if (bundle == null) {
                        bundle = Bundle.EMPTY;
                    }
                    C53K.A00(c53k, bundle);
                    c53k.A03.A01(bundle);
                    return true;
                }
                if (data.getBoolean("ack", false)) {
                    C53K.A00(c53k, null);
                    c53k.A03.A01(null);
                    return true;
                }
                C58F c58f2 = new C58F("Invalid response to one way request");
                C53K.A00(c53k, c58f2);
                c53k.A03.A00(c58f2);
                return true;
            }
        }
    }));
    public final Queue A04 = new ArrayDeque();
    public final SparseArray A03 = new SparseArray();

    public ServiceConnectionC91894i1(C4i0 c4i0) {
        this.A05 = c4i0;
    }

    public final synchronized void A00() {
        if (this.A00 == 2 && this.A04.isEmpty() && this.A03.size() == 0) {
            this.A00 = 3;
            C38151xp.A00().A02(this.A05.A02, this);
        }
    }

    public final synchronized void A01(int i, String str) {
        SparseArray sparseArray;
        if (android.util.Log.isLoggable("MessengerIpcClient", 3)) {
            String.valueOf(str);
        }
        int i2 = this.A00;
        if (i2 == 0) {
            throw AbstractC213519w.A0i();
        }
        if (i2 == 1 || i2 == 2) {
            this.A00 = 4;
            C38151xp.A00().A02(this.A05.A02, this);
            C58F c58f = new C58F(str);
            c58f.errorCode = i;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            Queue<C53K> queue = this.A04;
            for (C53K c53k : queue) {
                C53K.A00(c53k, c58f);
                c53k.A03.A00(c58f);
            }
            queue.clear();
            int i3 = 0;
            while (true) {
                sparseArray = this.A03;
                if (i3 >= sparseArray.size()) {
                    break;
                }
                C53K c53k2 = (C53K) sparseArray.valueAt(i3);
                C53K.A00(c53k2, c58f);
                c53k2.A03.A00(c58f);
                i3++;
            }
            sparseArray.clear();
        } else if (i2 == 3) {
            this.A00 = 4;
        }
    }

    public final synchronized boolean A02(C53K c53k) {
        int i = this.A00;
        if (i == 0) {
            this.A04.add(c53k);
            if (this.A00 != 0) {
                throw AbstractC213519w.A0i();
            }
            this.A00 = 1;
            Intent intent = new Intent("com.google.android.c2dm.intent.REGISTER");
            intent.setPackage("com.google.android.gms");
            C38151xp A00 = C38151xp.A00();
            C4i0 c4i0 = this.A05;
            if (A00.A03(c4i0.A02, intent, this, 1)) {
                c4i0.A03.schedule(new Runnable(this) { // from class: X.4i4
                    public static final String __redex_internal_original_name = "zzag";
                    public final ServiceConnectionC91894i1 A00;

                    {
                        this.A00 = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        ServiceConnectionC91894i1 serviceConnectionC91894i1 = this.A00;
                        synchronized (serviceConnectionC91894i1) {
                            if (serviceConnectionC91894i1.A00 == 1) {
                                serviceConnectionC91894i1.A01(1, "Timed out while binding");
                            }
                        }
                    }
                }, 30L, TimeUnit.SECONDS);
            } else {
                A01(0, AbstractC92359fao.A00(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER));
            }
        } else if (i == 1) {
            this.A04.add(c53k);
        } else {
            if (i != 2) {
                return false;
            }
            this.A04.add(c53k);
            this.A05.A03.execute(new RunnableC91964iF(this));
        }
        return true;
    }

    @Override // android.content.ServiceConnection
    public final synchronized void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        String message;
        if (iBinder == null) {
            message = "Null service connection";
        } else {
            try {
                this.A01 = new C91954iE(iBinder);
                this.A00 = 2;
                this.A05.A03.execute(new RunnableC91964iF(this));
            } catch (RemoteException e) {
                message = e.getMessage();
            }
        }
        A01(0, message);
    }

    @Override // android.content.ServiceConnection
    public final synchronized void onServiceDisconnected(ComponentName componentName) {
        A01(2, AbstractC92359fao.A00(450));
    }
}
