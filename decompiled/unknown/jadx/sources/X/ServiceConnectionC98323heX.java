package X;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import androidx.work.multiprocess.IWorkManagerImpl;
import androidx.work.multiprocess.IWorkManagerImpl$Stub$Proxy;
import androidx.work.multiprocess.RemoteWorkManagerClient;

/* renamed from: X.heX, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class ServiceConnectionC98323heX implements ServiceConnection {
    public static final String A02 = C93204kZ.A01("RemoteWMgr.Connection");
    public C93181fqi A00;
    public RemoteWorkManagerClient A01;

    @Override // android.content.ServiceConnection
    public void onBindingDied(ComponentName componentName) {
        C93204kZ.A00();
        AbstractC92362far.A0y(this.A00, "Binding died");
        this.A01.A02();
    }

    @Override // android.content.ServiceConnection
    public void onNullBinding(ComponentName componentName) {
        C93204kZ.A00();
        android.util.Log.e(A02, "Unable to bind to service");
        AbstractC92362far.A0y(this.A00, AnonymousClass002.A0P("Cannot bind to service ", componentName));
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0022, code lost:
    
        if (r0 != false) goto L5;
     */
    @Override // android.content.ServiceConnection
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        Object obj;
        C93204kZ.A00();
        if (iBinder == null) {
            obj = null;
        } else {
            Object queryLocalInterface = iBinder.queryLocalInterface(IWorkManagerImpl.A00);
            if (queryLocalInterface != null) {
                boolean z = queryLocalInterface instanceof IWorkManagerImpl;
                obj = queryLocalInterface;
            }
            IWorkManagerImpl$Stub$Proxy iWorkManagerImpl$Stub$Proxy = new IWorkManagerImpl$Stub$Proxy();
            int A03 = C07F.A03(-1742607643);
            iWorkManagerImpl$Stub$Proxy.A00 = iBinder;
            C07F.A09(1965372747, A03);
            obj = iWorkManagerImpl$Stub$Proxy;
        }
        C93181fqi c93181fqi = this.A00;
        Object obj2 = obj;
        if (obj == null) {
            obj2 = AbstractC99457i40.A01;
        }
        if (AbstractC99457i40.A00.A02(c93181fqi, obj2)) {
            AbstractC99457i40.A02(c93181fqi);
        }
    }

    @Override // android.content.ServiceConnection
    public void onServiceDisconnected(ComponentName componentName) {
        C93204kZ.A00();
        AbstractC92362far.A0y(this.A00, "Service disconnected");
        this.A01.A02();
    }
}
