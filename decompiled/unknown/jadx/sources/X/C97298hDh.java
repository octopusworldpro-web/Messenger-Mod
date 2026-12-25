package X;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import androidx.work.multiprocess.RemoteExecuteKt;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;

/* renamed from: X.hDh, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97298hDh {
    public static final String A04 = C93204kZ.A01("ListenableWorkerImplClient");
    public Context A00;
    public ServiceConnectionC98324heY A01;
    public Object A02;
    public Executor A03;

    public ListenableFuture A00(ComponentName componentName, InterfaceC101198ihL interfaceC101198ihL) {
        C93181fqi c93181fqi;
        synchronized (this.A02) {
            if (this.A01 == null) {
                C93204kZ.A00();
                componentName.getPackageName();
                componentName.getClassName();
                this.A01 = new ServiceConnectionC98324heY();
                try {
                    Intent intent = new Intent();
                    intent.setComponent(componentName);
                    if (!this.A00.bindService(intent, this.A01, 1)) {
                        ServiceConnectionC98324heY serviceConnectionC98324heY = this.A01;
                        RuntimeException A0Y = AnonymousClass001.A0Y("Unable to bind to service");
                        C93204kZ.A00();
                        android.util.Log.e(A04, "Unable to bind to service", A0Y);
                        serviceConnectionC98324heY.A00.A04(A0Y);
                    }
                } catch (Throwable th) {
                    ServiceConnectionC98324heY serviceConnectionC98324heY2 = this.A01;
                    C93204kZ.A00();
                    android.util.Log.e(A04, "Unable to bind to service", th);
                    serviceConnectionC98324heY2.A00.A04(th);
                }
            }
            c93181fqi = this.A01.A00;
        }
        C5C0.A00(this.A00);
        return RemoteExecuteKt.A00(interfaceC101198ihL, c93181fqi, this.A03);
    }

    public void A01() {
        synchronized (this.A02) {
            ServiceConnectionC98324heY serviceConnectionC98324heY = this.A01;
            if (serviceConnectionC98324heY != null) {
                this.A00.unbindService(serviceConnectionC98324heY);
                this.A01 = null;
            }
        }
    }
}
