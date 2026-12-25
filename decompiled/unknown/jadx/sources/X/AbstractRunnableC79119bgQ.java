package X;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.play.core.appupdate.internal.zzd;
import com.google.android.play.core.appupdate.internal.zzf;
import com.google.android.play.core.appupdate.zzq;
import com.oculus.settings.SettingsSyncData;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.bgQ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractRunnableC79119bgQ implements Runnable {
    public static final String __redex_internal_original_name = "zzn";
    public C85654Pn A00 = null;

    public AbstractRunnableC79119bgQ() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:134:0x02e4  */
    /* JADX WARN: Removed duplicated region for block: B:136:? A[RETURN, SYNTHETIC] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        C85654Pn c85654Pn;
        IInterface iInterface;
        java.util.Map map;
        try {
        } catch (Exception e) {
            c85654Pn = this.A00;
            if (c85654Pn == null) {
            }
        }
        if (this instanceof C73014ZcP) {
            C76345amH c76345amH = ((C73014ZcP) this).A00;
            synchronized (c76345amH.A07) {
                try {
                    AtomicInteger atomicInteger = c76345amH.A0B;
                    if (atomicInteger.get() <= 0 || atomicInteger.decrementAndGet() <= 0) {
                        if (c76345amH.A04 != null) {
                            c76345amH.A05.A01("Unbind from service.", new Object[0]);
                            c76345amH.A00.unbindService(c76345amH.A02);
                            c76345amH.A0C = false;
                            c76345amH.A04 = null;
                            c76345amH.A02 = null;
                        }
                        C76345amH.A00(c76345amH);
                    } else {
                        c76345amH.A05.A01("Leaving the connection open for other ongoing calls.", new Object[0]);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            return;
        }
        if (this instanceof C73017ZcS) {
            C73017ZcS c73017ZcS = (C73017ZcS) this;
            try {
                C75708aVv c75708aVv = c73017ZcS.A01;
                IInterface iInterface2 = c75708aVv.A01.A04;
                String str = c75708aVv.A03;
                Bundle A06 = AnonymousClass001.A06();
                Bundle A062 = AnonymousClass001.A06();
                Bundle A063 = AnonymousClass001.A06();
                synchronized (AbstractC75411aQv.class) {
                    java.util.Map map2 = AbstractC75411aQv.A00;
                    if (!map2.containsKey("app_update")) {
                        HashMap A14 = AnonymousClass001.A14();
                        AnonymousClass001.A1I("java", A14, 11004);
                        map2.put("app_update", A14);
                    }
                    map = (java.util.Map) map2.get("app_update");
                }
                A063.putInt(AbstractC92359fao.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER), AnonymousClass001.A00(map.get("java")));
                if (map.containsKey("native")) {
                    A063.putInt("playcore_native_version", AnonymousClass001.A00(map.get("native")));
                }
                if (map.containsKey("unity")) {
                    A063.putInt("playcore_unity_version", AnonymousClass001.A00(map.get("unity")));
                }
                A062.putAll(A063);
                A062.putInt("playcore.version.code", 11004);
                A06.putAll(A062);
                A06.putString("package.name", "com.facebook.orca");
                try {
                    Context context = c75708aVv.A00;
                    A06.putInt("app.version.code", context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode);
                } catch (PackageManager.NameNotFoundException unused) {
                    C76268akc c76268akc = C75708aVv.A05;
                    if (android.util.Log.isLoggable("PlayCore", 6)) {
                        android.util.Log.e("PlayCore", C0PJ.A0q(c76268akc.A00, " : ", "The current version of the app could not be retrieved"));
                    }
                }
                zzq zzqVar = new zzq(c73017ZcS.A00, c75708aVv);
                zzd zzdVar = (zzd) iInterface2;
                int A03 = C07F.A03(852753923);
                int A032 = C07F.A03(210891642);
                Parcel obtain = Parcel.obtain();
                obtain.writeInterfaceToken("com.google.android.play.core.appupdate.protocol.IAppUpdateService");
                C07F.A09(1800076646, A032);
                obtain.writeString(str);
                obtain.writeInt(1);
                A06.writeToParcel(obtain, 0);
                obtain.writeStrongBinder(zzqVar);
                int A033 = C07F.A03(1987903980);
                try {
                    zzdVar.A00.transact(2, obtain, null, 1);
                    obtain.recycle();
                    C07F.A09(1965606085, A033);
                    C07F.A09(-1572013468, A03);
                    return;
                } catch (Throwable th2) {
                    obtain.recycle();
                    C07F.A09(-816573080, A033);
                    throw th2;
                }
            } catch (RemoteException e2) {
                C76268akc c76268akc2 = C75708aVv.A05;
                Object[] objArr = {"com.facebook.orca"};
                if (android.util.Log.isLoggable("PlayCore", 6)) {
                    android.util.Log.e("PlayCore", C76268akc.A00(c76268akc2.A00, "requestUpdateInfo(%s)", objArr), e2);
                }
                c73017ZcS.A00.A02(AnonymousClass001.A0Z(e2));
                return;
            }
        }
        if (this instanceof C73015ZcQ) {
            C76345amH c76345amH2 = ((C73015ZcQ) this).A00.A00;
            c76345amH2.A05.A01("unlinkToDeath", new Object[0]);
            c76345amH2.A04.asBinder().unlinkToDeath(c76345amH2.A03, 0);
            c76345amH2.A04 = null;
            c76345amH2.A0C = false;
            return;
        }
        if (this instanceof C73016ZcR) {
            C73016ZcR c73016ZcR = (C73016ZcR) this;
            C76345amH c76345amH3 = c73016ZcR.A01.A00;
            IBinder iBinder = c73016ZcR.A00;
            if (iBinder == null) {
                iInterface = null;
            } else {
                IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.play.core.appupdate.protocol.IAppUpdateService");
                boolean z = queryLocalInterface instanceof zzf;
                iInterface = queryLocalInterface;
                if (!z) {
                    zzd zzdVar2 = new zzd();
                    int A034 = C07F.A03(1430596190);
                    zzdVar2.A00 = iBinder;
                    C07F.A09(1715110340, A034);
                    C07F.A09(-1709822946, C07F.A03(488690934));
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    iInterface = zzdVar2;
                }
            }
            c76345amH3.A04 = iInterface;
            C76268akc c76268akc3 = c76345amH3.A05;
            c76268akc3.A01("linkToDeath", new Object[0]);
            try {
                c76345amH3.A04.asBinder().linkToDeath(c76345amH3.A03, 0);
            } catch (RemoteException e3) {
                if (android.util.Log.isLoggable("PlayCore", 6)) {
                    android.util.Log.e("PlayCore", C0PJ.A0q(c76268akc3.A00, " : ", "linkToDeath failed"), e3);
                }
            }
            c76345amH3.A0C = false;
            List list = c76345amH3.A09;
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((Runnable) it.next()).run();
            }
            list.clear();
            return;
        }
        C73018ZcT c73018ZcT = (C73018ZcT) this;
        C76345amH c76345amH4 = c73018ZcT.A02;
        synchronized (c76345amH4.A07) {
            try {
                C85654Pn c85654Pn2 = c73018ZcT.A00;
                c76345amH4.A0A.add(c85654Pn2);
                C85664Po c85664Po = c85654Pn2.A00;
                C78192bQL c78192bQL = new C78192bQL();
                c78192bQL.A01 = c76345amH4;
                c78192bQL.A00 = c85654Pn2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c85664Po.A03(c78192bQL);
                if (c76345amH4.A0B.getAndIncrement() > 0) {
                    c76345amH4.A05.A01("Already connected to the service.", C5N9.A1b());
                }
                AbstractRunnableC79119bgQ abstractRunnableC79119bgQ = c73018ZcT.A01;
                if (c76345amH4.A04 == null && !c76345amH4.A0C) {
                    C76268akc c76268akc4 = c76345amH4.A05;
                    c76268akc4.A01("Initiate binding to the service.", new Object[0]);
                    List<AbstractRunnableC79119bgQ> list2 = c76345amH4.A09;
                    list2.add(abstractRunnableC79119bgQ);
                    ServiceConnectionC76741awf serviceConnectionC76741awf = new ServiceConnectionC76741awf(c76345amH4);
                    c76345amH4.A02 = serviceConnectionC76741awf;
                    c76345amH4.A0C = true;
                    if (!c76345amH4.A00.bindService(c76345amH4.A01, serviceConnectionC76741awf, 1)) {
                        c76268akc4.A01("Failed to bind to the service.", new Object[0]);
                        c76345amH4.A0C = false;
                        for (AbstractRunnableC79119bgQ abstractRunnableC79119bgQ2 : list2) {
                            C79916btr c79916btr = new C79916btr();
                            C85654Pn c85654Pn3 = abstractRunnableC79119bgQ2.A00;
                            if (c85654Pn3 != null) {
                                c85654Pn3.A02(c79916btr);
                            }
                        }
                        list2.clear();
                    }
                } else if (c76345amH4.A0C) {
                    c76345amH4.A05.A01("Waiting to bind to the service.", new Object[0]);
                    c76345amH4.A09.add(abstractRunnableC79119bgQ);
                } else {
                    abstractRunnableC79119bgQ.run();
                }
            } catch (Throwable th3) {
                throw th3;
            }
        }
        return;
        c85654Pn = this.A00;
        if (c85654Pn == null) {
            c85654Pn.A02(e);
        }
    }
}
