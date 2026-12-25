package X;

import android.app.Service;
import android.content.Intent;
import android.os.IBinder;
import androidx.work.multiprocess.ListenableWorkerImpl;
import redex.C$StoreFenceHelper;

/* renamed from: X.fex, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractServiceC92569fex extends Service {
    public IBinder A00;

    static {
        C93204kZ.A01("RemoteWorkerService");
    }

    @Override // android.app.Service
    public IBinder onBind(Intent intent) {
        C93204kZ.A00();
        return this.A00;
    }

    @Override // android.app.Service
    public void onCreate() {
        int A00 = AbstractC02290Bt.A00(this, -1919617175);
        int A04 = C07F.A04(-144078479);
        super.onCreate();
        ListenableWorkerImpl listenableWorkerImpl = new ListenableWorkerImpl();
        int A03 = C07F.A03(982258764);
        listenableWorkerImpl.A00 = getApplicationContext();
        C5C0 A002 = C5C0.A00(this);
        listenableWorkerImpl.A01 = A002.A00;
        listenableWorkerImpl.A04 = A002.A03;
        listenableWorkerImpl.A03 = A002.A02;
        listenableWorkerImpl.A02 = A002.A01;
        listenableWorkerImpl.A05 = AnonymousClass001.A0W();
        listenableWorkerImpl.A07 = AnonymousClass001.A14();
        listenableWorkerImpl.A08 = AnonymousClass001.A14();
        listenableWorkerImpl.A06 = AnonymousClass001.A14();
        C07F.A09(-2121848464, A03);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = listenableWorkerImpl;
        C07F.A0A(2141221615, A04);
        AbstractC02290Bt.A03(1122902696, A00);
    }
}
