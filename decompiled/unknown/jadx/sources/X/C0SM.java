package X;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.content.pm.PackageItemInfo;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.os.DeadObjectException;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Message;
import android.os.RemoteException;
import android.provider.Settings;
import android.support.v4.app.INotificationSideChannel;
import android.support.v4.app.INotificationSideChannel$Stub$Proxy;
import java.util.ArrayDeque;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.0SM, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0SM implements Handler.Callback, ServiceConnection {
    public Context A00;
    public Handler A01;
    public HandlerThread A02;
    public java.util.Map A03;
    public java.util.Set A04;

    public static INotificationSideChannel A00(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface(INotificationSideChannel.A00);
        if (queryLocalInterface != null && (queryLocalInterface instanceof INotificationSideChannel)) {
            return (INotificationSideChannel) queryLocalInterface;
        }
        INotificationSideChannel$Stub$Proxy iNotificationSideChannel$Stub$Proxy = new INotificationSideChannel$Stub$Proxy();
        int A03 = C07F.A03(219225009);
        iNotificationSideChannel$Stub$Proxy.A00 = iBinder;
        C07F.A09(-1334049216, A03);
        return iNotificationSideChannel$Stub$Proxy;
    }

    private void A01(ComponentName componentName, IBinder iBinder) {
        C0SL c0sl = (C0SL) this.A03.get(componentName);
        if (c0sl != null) {
            c0sl.A02 = A00(iBinder);
            c0sl.A00 = 0;
            A03(c0sl);
        }
    }

    private void A02(C0SL c0sl) {
        if (c0sl.A04) {
            this.A00.unbindService(this);
            c0sl.A04 = false;
        }
        c0sl.A02 = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0037, code lost:
    
        if (r8.A04 != false) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A03(C0SL c0sl) {
        if (android.util.Log.isLoggable("NotifManCompat", 3)) {
            c0sl.A03.size();
        }
        ArrayDeque arrayDeque = c0sl.A03;
        if (arrayDeque.isEmpty()) {
            return;
        }
        if (!c0sl.A04) {
            Intent A05 = AnonymousClass001.A05("android.support.BIND_NOTIFICATION_SIDE_CHANNEL");
            ComponentName componentName = c0sl.A01;
            Intent component = A05.setComponent(componentName);
            Context context = this.A00;
            boolean bindService = context.bindService(component, this, 33);
            c0sl.A04 = bindService;
            if (bindService) {
                c0sl.A00 = 0;
            } else {
                android.util.Log.w("NotifManCompat", AnonymousClass002.A0P("Unable to bind to listener ", componentName));
                context.unbindService(this);
            }
        }
        if (c0sl.A02 != null) {
            while (true) {
                C0SI c0si = (C0SI) arrayDeque.peek();
                if (c0si == null) {
                    break;
                }
                try {
                    c0si.GEB(c0sl.A02);
                    arrayDeque.remove();
                } catch (DeadObjectException unused) {
                } catch (RemoteException e) {
                    android.util.Log.w("NotifManCompat", AnonymousClass001.A0g(c0sl.A01, AnonymousClass001.A0x("RemoteException communicating with ")), e);
                }
            }
            if (arrayDeque.isEmpty()) {
                return;
            }
        }
        Handler handler = this.A01;
        ComponentName componentName2 = c0sl.A01;
        if (handler.hasMessages(3, componentName2)) {
            return;
        }
        int i = c0sl.A00 + 1;
        c0sl.A00 = i;
        if (i <= 6) {
            handler.sendMessageDelayed(handler.obtainMessage(3, componentName2), (1 << (i - 1)) * 1000);
            return;
        }
        StringBuilder A0x = AnonymousClass001.A0x("Giving up on delivering ");
        ArrayDeque arrayDeque2 = c0sl.A03;
        A0x.append(arrayDeque2.size());
        A0x.append(" tasks to ");
        A0x.append(componentName2);
        A0x.append(" after ");
        A0x.append(c0sl.A00);
        android.util.Log.w("NotifManCompat", AnonymousClass001.A0k(" retries", A0x));
        arrayDeque2.clear();
    }

    @Override // android.os.Handler.Callback
    public boolean handleMessage(Message message) {
        java.util.Set set;
        int i = message.what;
        if (i != 0) {
            if (i == 1) {
                C0SK c0sk = (C0SK) message.obj;
                A01(c0sk.A00, c0sk.A01);
                return true;
            }
            if (i == 2) {
                C0SL c0sl = (C0SL) this.A03.get(message.obj);
                if (c0sl == null) {
                    return true;
                }
                A02(c0sl);
                return true;
            }
            if (i != 3) {
                return false;
            }
            C0SL c0sl2 = (C0SL) this.A03.get(message.obj);
            if (c0sl2 == null) {
                return true;
            }
            A03(c0sl2);
            return true;
        }
        Object obj = message.obj;
        Context context = this.A00;
        String string = Settings.Secure.getString(context.getContentResolver(), "enabled_notification_listeners");
        synchronized (C08I.A05) {
            if (string != null) {
                if (!string.equals(C08I.A03)) {
                    String[] split = string.split(":", -1);
                    HashSet hashSet = new HashSet(split.length);
                    for (String str : split) {
                        ComponentName unflattenFromString = ComponentName.unflattenFromString(str);
                        if (unflattenFromString != null) {
                            hashSet.add(unflattenFromString.getPackageName());
                        }
                    }
                    C08I.A04 = hashSet;
                    C08I.A03 = string;
                }
            }
            set = C08I.A04;
        }
        if (!set.equals(this.A04)) {
            this.A04 = set;
            List<ResolveInfo> queryIntentServices = context.getPackageManager().queryIntentServices(new Intent().setAction("android.support.BIND_NOTIFICATION_SIDE_CHANNEL"), 0);
            HashSet A15 = AnonymousClass001.A15();
            for (ResolveInfo resolveInfo : queryIntentServices) {
                if (set.contains(((PackageItemInfo) resolveInfo.serviceInfo).packageName)) {
                    ServiceInfo serviceInfo = resolveInfo.serviceInfo;
                    ComponentName componentName = new ComponentName(((PackageItemInfo) serviceInfo).packageName, ((PackageItemInfo) serviceInfo).name);
                    if (resolveInfo.serviceInfo.permission != null) {
                        android.util.Log.w("NotifManCompat", AnonymousClass001.A0k(", not adding listener record.", AnonymousClass001.A0v(componentName, "Permission present on component ")));
                    } else {
                        A15.add(componentName);
                    }
                }
            }
            Iterator it = A15.iterator();
            while (it.hasNext()) {
                ComponentName componentName2 = (ComponentName) it.next();
                java.util.Map map = this.A03;
                if (!map.containsKey(componentName2)) {
                    C0SL c0sl3 = new C0SL();
                    c0sl3.A04 = false;
                    c0sl3.A03 = new ArrayDeque();
                    c0sl3.A00 = 0;
                    c0sl3.A01 = componentName2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    map.put(componentName2, c0sl3);
                }
            }
            Iterator A19 = AnonymousClass001.A19(this.A03);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                if (!A15.contains(A1B.getKey())) {
                    if (android.util.Log.isLoggable("NotifManCompat", 3)) {
                        A1B.getKey();
                    }
                    A02((C0SL) A1B.getValue());
                    A19.remove();
                }
            }
        }
        Iterator A1A = AnonymousClass001.A1A(this.A03);
        while (A1A.hasNext()) {
            C0SL c0sl4 = (C0SL) A1A.next();
            c0sl4.A03.add(obj);
            A03(c0sl4);
        }
        return true;
    }

    @Override // android.content.ServiceConnection
    public void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        Handler handler = this.A01;
        C0SK c0sk = new C0SK();
        c0sk.A00 = componentName;
        c0sk.A01 = iBinder;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        handler.obtainMessage(1, c0sk).sendToTarget();
    }

    @Override // android.content.ServiceConnection
    public void onServiceDisconnected(ComponentName componentName) {
        this.A01.obtainMessage(2, componentName).sendToTarget();
    }
}
