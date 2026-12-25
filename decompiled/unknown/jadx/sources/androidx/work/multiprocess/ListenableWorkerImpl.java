package androidx.work.multiprocess;

import X.AbstractC213719y;
import X.AbstractC25221Ty;
import X.AbstractC92415fbn;
import X.AbstractC97508hI9;
import X.AbstractC97667hLI;
import X.AnonymousClass001;
import X.C07F;
import X.C38131Jcx;
import X.C3F1;
import X.C5IA;
import X.C5JJ;
import X.C65054Vlt;
import X.C93204kZ;
import X.C93264kf;
import X.C93354ko;
import X.InterfaceC101196ihJ;
import X.InterfaceC101197ihK;
import X.RunnableC100083iIq;
import X.RunnableC100085iIs;
import X.RunnableC99978iGz;
import android.content.Context;
import android.os.Binder;
import android.os.IBinder;
import android.os.Parcel;
import androidx.work.WorkerParameters;
import androidx.work.multiprocess.IWorkManagerImplCallback;
import androidx.work.multiprocess.ListenableWorkerImpl;
import androidx.work.multiprocess.parcelable.ParcelableInterruptRequest;
import androidx.work.multiprocess.parcelable.ParcelableRemoteWorkRequest;
import androidx.work.multiprocess.parcelable.ParcelableWorkerParameters;
import java.util.Map;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class ListenableWorkerImpl extends Binder implements IListenableWorkerImpl {
    public static byte[] A09;
    public Context A00;
    public C93264kf A01;
    public InterfaceC101196ihJ A02;
    public InterfaceC101197ihK A03;
    public C5JJ A04;
    public Object A05;
    public Map A06;
    public Map A07;
    public Map A08;

    static {
        C93204kZ.A01("ListenableWorkerImpl");
        A09 = new byte[0];
    }

    public ListenableWorkerImpl() {
        int A03 = C07F.A03(-11090423);
        attachInterface(this, IListenableWorkerImpl.A00);
        C07F.A09(-1523677328, A03);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    private void A00(WorkerParameters workerParameters, String str, String str2) {
        int A03 = C07F.A03(-1696988810);
        Map map = this.A07;
        Object obj = map.get(str);
        Map map2 = this.A08;
        Object obj2 = map2.get(str);
        if (obj == null && obj2 == null) {
            try {
                map.put(str, this.A01.A06.A00(this.A00, workerParameters, str2));
            } catch (Throwable th) {
                map2.put(str, th);
            }
        }
        C07F.A09(1453280793, A03);
    }

    @Override // androidx.work.multiprocess.IListenableWorkerImpl
    public void BzZ(IWorkManagerImplCallback iWorkManagerImplCallback, byte[] bArr) {
        C5JJ c5jj;
        AbstractC92415fbn abstractC92415fbn;
        Throwable th;
        int A03 = C07F.A03(-1407900740);
        try {
            ParcelableRemoteWorkRequest parcelableRemoteWorkRequest = (ParcelableRemoteWorkRequest) AbstractC97508hI9.A00(ParcelableRemoteWorkRequest.CREATOR, bArr);
            ParcelableWorkerParameters parcelableWorkerParameters = parcelableRemoteWorkRequest.A00;
            C93264kf c93264kf = this.A01;
            c5jj = this.A04;
            WorkerParameters A00 = parcelableWorkerParameters.A00(c93264kf, this.A02, this.A03, c5jj);
            String obj = A00.A09.toString();
            String str = parcelableRemoteWorkRequest.A01;
            synchronized (this.A05) {
                try {
                    A00(A00, obj, str);
                    abstractC92415fbn = (AbstractC92415fbn) this.A07.get(obj);
                    th = (Throwable) this.A08.get(obj);
                } catch (Throwable th2) {
                    C07F.A09(-1809253074, A03);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            RunnableC100085iIs.A00(iWorkManagerImplCallback, th3);
        }
        if (th == null) {
            if (abstractC92415fbn != null) {
                ((C93354ko) c5jj).A01.execute(new RunnableC99978iGz(abstractC92415fbn, iWorkManagerImplCallback, this));
                C07F.A09(752987804, A03);
            }
            th = AnonymousClass001.A0R("Should never happen.");
        }
        RunnableC100085iIs.A00(iWorkManagerImplCallback, th);
        C07F.A09(752987804, A03);
    }

    @Override // androidx.work.multiprocess.IListenableWorkerImpl
    public void EMA(final IWorkManagerImplCallback iWorkManagerImplCallback, byte[] bArr) {
        final AbstractC92415fbn abstractC92415fbn;
        int A03 = C07F.A03(1868950466);
        try {
            ParcelableInterruptRequest parcelableInterruptRequest = (ParcelableInterruptRequest) AbstractC97508hI9.A00(ParcelableInterruptRequest.CREATOR, bArr);
            String str = parcelableInterruptRequest.A01;
            final int i = parcelableInterruptRequest.A00;
            C93204kZ.A00();
            synchronized (this.A05) {
                try {
                    abstractC92415fbn = (AbstractC92415fbn) this.A07.get(str);
                } catch (Throwable th) {
                    C07F.A09(831088484, A03);
                    throw th;
                }
            }
            if (abstractC92415fbn != null) {
                ((C93354ko) this.A04).A01.execute(new Runnable() { // from class: X.iHz
                    public static final String __redex_internal_original_name = "ListenableWorkerImpl$$ExternalSyntheticLambda0";

                    @Override // java.lang.Runnable
                    public final void run() {
                        AbstractC92415fbn abstractC92415fbn2 = abstractC92415fbn;
                        int i2 = i;
                        IWorkManagerImplCallback iWorkManagerImplCallback2 = iWorkManagerImplCallback;
                        int A032 = C07F.A03(1188064510);
                        abstractC92415fbn2.stop(i2);
                        RunnableC100085iIs.A01(iWorkManagerImplCallback2, ListenableWorkerImpl.A09);
                        C07F.A09(518591422, A032);
                    }
                });
            } else {
                RunnableC100085iIs.A01(iWorkManagerImplCallback, A09);
            }
        } catch (Throwable th2) {
            RunnableC100085iIs.A00(iWorkManagerImplCallback, th2);
        }
        C07F.A09(1471530592, A03);
    }

    @Override // androidx.work.multiprocess.IListenableWorkerImpl
    public void GfG(IWorkManagerImplCallback iWorkManagerImplCallback, byte[] bArr) {
        C5IA A00;
        int A03 = C07F.A03(-1755017080);
        try {
            ParcelableRemoteWorkRequest parcelableRemoteWorkRequest = (ParcelableRemoteWorkRequest) AbstractC97508hI9.A00(ParcelableRemoteWorkRequest.CREATOR, bArr);
            ParcelableWorkerParameters parcelableWorkerParameters = parcelableRemoteWorkRequest.A00;
            C93264kf c93264kf = this.A01;
            C5JJ c5jj = this.A04;
            WorkerParameters A002 = parcelableWorkerParameters.A00(c93264kf, this.A02, this.A03, c5jj);
            String obj = A002.A09.toString();
            String str = parcelableRemoteWorkRequest.A01;
            C93204kZ.A00();
            int A032 = C07F.A03(-302102616);
            String obj2 = A002.A09.toString();
            synchronized (this.A05) {
                try {
                    A00(A002, obj2, str);
                    AbstractC92415fbn abstractC92415fbn = (AbstractC92415fbn) this.A07.get(obj2);
                    Throwable th = (Throwable) this.A08.get(obj2);
                    C93264kf c93264kf2 = this.A01;
                    C5JJ c5jj2 = this.A04;
                    boolean A1V = AbstractC213719y.A1V(c93264kf2, str);
                    C65054Vlt.A0y(c5jj2);
                    Executor executor = ((C93354ko) c5jj2).A02;
                    C65054Vlt.A0r(executor);
                    C3F1 A01 = AbstractC25221Ty.A01(executor);
                    C3F1 c3f1 = AbstractC97667hLI.A00;
                    A00 = AbstractC97667hLI.A00(A01, new C38131Jcx(c93264kf2, abstractC92415fbn, A002, c5jj2, th, str, null, A1V ? 1 : 0), A1V);
                    this.A06.put(obj2, A00);
                } catch (Throwable th2) {
                    C07F.A09(-686414371, A032);
                    throw th2;
                }
            }
            C07F.A09(-2140233860, A032);
            A00.addListener(new RunnableC100083iIq(iWorkManagerImplCallback, this, A00, obj), ((C93354ko) c5jj).A01);
        } catch (Throwable th3) {
            RunnableC100085iIs.A00(iWorkManagerImplCallback, th3);
        }
        C07F.A09(-693993270, A03);
    }

    @Override // android.os.IInterface
    public IBinder asBinder() {
        C07F.A09(1651783307, C07F.A03(-2054242654));
        return this;
    }

    @Override // android.os.Binder
    public boolean onTransact(int code, Parcel data, Parcel reply, int flags) {
        int i;
        int A03 = C07F.A03(280652047);
        String str = IListenableWorkerImpl.A00;
        boolean z = true;
        if (code >= 1) {
            if (code <= 16777215) {
                data.enforceInterface(str);
                if (code == 16777215) {
                    reply.writeNoException();
                    C07F.A09(-590045815, C07F.A03(4262917));
                    reply.writeInt(1);
                    i = -1470443649;
                } else {
                    if (code == 1) {
                        GfG(RemoteExecuteKt$execute$block$1$1.A00(data), data.createByteArray());
                    } else if (code == 2) {
                        EMA(RemoteExecuteKt$execute$block$1$1.A00(data), data.createByteArray());
                    } else if (code == 3) {
                        BzZ(RemoteExecuteKt$execute$block$1$1.A00(data), data.createByteArray());
                    }
                    i = -1760456649;
                }
            } else if (code == 1598968902) {
                reply.writeString(str);
                i = -749961473;
            }
            C07F.A09(i, A03);
            return z;
        }
        z = super.onTransact(code, data, reply, flags);
        i = -1482498243;
        C07F.A09(i, A03);
        return z;
    }
}
