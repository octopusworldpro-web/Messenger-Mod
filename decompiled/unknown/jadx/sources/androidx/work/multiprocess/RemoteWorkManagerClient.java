package androidx.work.multiprocess;

import X.AbstractC1029959f;
import X.AbstractC213519w;
import X.AnonymousClass001;
import X.C0QM;
import X.C5KC;
import X.C76783b2I;
import X.C93181fqi;
import X.C93204kZ;
import X.C93224kb;
import X.C93264kf;
import X.C93354ko;
import X.RunnableC99733iBm;
import X.ServiceConnectionC98323heX;
import android.content.Context;
import android.content.Intent;
import android.util.Log;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public class RemoteWorkManagerClient extends AbstractC1029959f {
    public final long A01;
    public final Context A02;
    public final C5KC A03;
    public final C93224kb A04;
    public final RunnableC99733iBm A05;
    public final Executor A07;
    public volatile long A08;
    public static final String A0A = C93204kZ.A01("RemoteWorkManagerClient");
    public static final C0QM A09 = new C76783b2I(2);
    public final Object A06 = AnonymousClass001.A0W();
    public ServiceConnectionC98323heX A00 = null;

    public RemoteWorkManagerClient(Context context, C93224kb c93224kb) {
        this.A02 = context.getApplicationContext();
        this.A04 = c93224kb;
        this.A07 = ((C93354ko) c93224kb.A06).A01;
        RunnableC99733iBm runnableC99733iBm = new RunnableC99733iBm();
        runnableC99733iBm.A00 = this;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A05 = runnableC99733iBm;
        C93264kf c93264kf = c93224kb.A02;
        this.A01 = 600000L;
        this.A03 = c93264kf.A04;
    }

    public static C93181fqi A01(RemoteWorkManagerClient remoteWorkManagerClient) {
        C93181fqi c93181fqi;
        Context context = remoteWorkManagerClient.A02;
        Intent A0C = AbstractC213519w.A0C(context, RemoteWorkManagerService.class);
        synchronized (remoteWorkManagerClient.A06) {
            remoteWorkManagerClient.A08++;
            if (remoteWorkManagerClient.A00 == null) {
                C93204kZ.A00();
                ServiceConnectionC98323heX serviceConnectionC98323heX = new ServiceConnectionC98323heX();
                serviceConnectionC98323heX.A01 = remoteWorkManagerClient;
                serviceConnectionC98323heX.A00 = new C93181fqi();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                remoteWorkManagerClient.A00 = serviceConnectionC98323heX;
                try {
                    if (!context.bindService(A0C, serviceConnectionC98323heX, 1)) {
                        ServiceConnectionC98323heX serviceConnectionC98323heX2 = remoteWorkManagerClient.A00;
                        RuntimeException A0Y = AnonymousClass001.A0Y("Unable to bind to service");
                        C93204kZ.A00();
                        Log.e(A0A, "Unable to bind to service", A0Y);
                        serviceConnectionC98323heX2.A00.A04(A0Y);
                    }
                } catch (Throwable th) {
                    ServiceConnectionC98323heX serviceConnectionC98323heX3 = remoteWorkManagerClient.A00;
                    C93204kZ.A00();
                    Log.e(A0A, "Unable to bind to service", th);
                    serviceConnectionC98323heX3.A00.A04(th);
                }
            }
            remoteWorkManagerClient.A03.Aa1(remoteWorkManagerClient.A05);
            c93181fqi = remoteWorkManagerClient.A00.A00;
        }
        return c93181fqi;
    }

    public void A02() {
        synchronized (this.A06) {
            C93204kZ.A00();
            this.A00 = null;
        }
    }
}
