package X;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import vendor.meta.parfait.ITrigger$Stub$Proxy;
import vendor.meta.parfait.TriggerContext;

/* renamed from: X.SHt, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57125SHt implements Runnable {
    public static final String __redex_internal_original_name = "ParfaitNativeTrigger$startTrace$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String[] A03;

    public RunnableC57125SHt(long j, String str, String[] strArr, String str2) {
        this.A01 = str;
        this.A00 = j;
        this.A02 = str2;
        this.A03 = strArr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ITrigger$Stub$Proxy iTrigger$Stub$Proxy;
        String str = this.A01;
        long j = this.A00;
        String str2 = this.A02;
        ArrayList A0v = AbstractC65056Vlv.A0v(Arrays.asList(this.A03), 2, 2, false);
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(A0v));
        Iterator it = A0v.iterator();
        while (it.hasNext()) {
            List list = (List) it.next();
            A0h.put(list.get(0), list.get(1));
        }
        try {
            Object invoke = Class.forName("android.os.ServiceManager").getMethod("getService", String.class).invoke(AnonymousClass001.A0W(), "vendor.meta.parfait.ITrigger/default");
            if (invoke != null) {
                IBinder iBinder = (IBinder) invoke;
                IInterface queryLocalInterface = iBinder.queryLocalInterface("vendor.meta.parfait.ITrigger");
                if (queryLocalInterface == null || !(queryLocalInterface instanceof ITrigger$Stub$Proxy)) {
                    iTrigger$Stub$Proxy = new ITrigger$Stub$Proxy();
                    int A03 = C07F.A03(388308263);
                    iTrigger$Stub$Proxy.A00 = iBinder;
                    C07F.A09(-578577447, A03);
                } else {
                    iTrigger$Stub$Proxy = (ITrigger$Stub$Proxy) queryLocalInterface;
                }
                TriggerContext triggerContext = new TriggerContext();
                triggerContext.A02 = str2;
                triggerContext.A01 = str;
                triggerContext.A00 = j;
                java.util.Set entrySet = A0h.entrySet();
                ArrayList A0w = AbstractC213719y.A0w(entrySet);
                Iterator it2 = entrySet.iterator();
                while (it2.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(it2);
                    String str3 = (String) A1B.getKey();
                    C65054Vlt.A17(str3, 0);
                    A0w.add(AnonymousClass002.A0M(A1B.getValue(), ":", AnonymousClass001.A0w(str3.replace(':', '_'))));
                }
                triggerContext.A03 = AnonymousClass001.A1b(A0w, 0);
                try {
                    int A032 = C07F.A03(-2134859261);
                    Parcel obtain = Parcel.obtain();
                    try {
                        obtain.writeInterfaceToken("vendor.meta.parfait.ITrigger");
                        obtain.writeInt(1);
                        triggerContext.writeToParcel(obtain, 0);
                        iTrigger$Stub$Proxy.A00.transact(1, obtain, null, 1);
                        obtain.recycle();
                        C07F.A09(-510611398, A032);
                        return;
                    } catch (Throwable th) {
                        obtain.recycle();
                        C07F.A09(-276681044, A032);
                        throw th;
                    }
                } catch (RemoteException e) {
                    android.util.Log.e("ParfaitTrigger", "Triggering parfait failed", e);
                    return;
                }
            }
        } catch (ClassNotFoundException | IllegalAccessException | NoSuchMethodException | InvocationTargetException e2) {
            android.util.Log.e("ParfaitHelper", "Failed to get service Binder", e2);
        }
        android.util.Log.e("ParfaitHelper", C0PJ.A0c("Binder Not Found for Service ", "vendor.meta.parfait.ITrigger/default"));
    }
}
