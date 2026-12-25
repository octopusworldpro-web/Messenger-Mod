package X;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;

/* renamed from: X.awf, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class ServiceConnectionC76741awf implements ServiceConnection {
    public final /* synthetic */ C76345amH A00;

    public /* synthetic */ ServiceConnectionC76741awf(C76345amH c76345amH) {
        this.A00 = c76345amH;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        C76345amH c76345amH = this.A00;
        c76345amH.A05.A01("ServiceConnectionImpl.onServiceConnected(%s)", componentName);
        c76345amH.A01().post(new C73016ZcR(iBinder, this));
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        C76345amH c76345amH = this.A00;
        c76345amH.A05.A01("ServiceConnectionImpl.onServiceDisconnected(%s)", componentName);
        c76345amH.A01().post(new C73015ZcQ(this));
    }
}
