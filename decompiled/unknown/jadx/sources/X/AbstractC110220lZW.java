package X;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.Binder;
import android.os.Handler;
import android.os.Looper;

/* renamed from: X.lZW, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public abstract class AbstractC110220lZW implements InterfaceC101394imj {
    public final Handler A00 = new Handler(Looper.getMainLooper());

    @Override // X.InterfaceC101394imj
    public boolean AWz(Context context, Intent intent, final ServiceConnection serviceConnection) {
        C65054Vlt.A0v(serviceConnection);
        this.A00.postDelayed(new Runnable() { // from class: X.40U
            public static final String __redex_internal_original_name = "FakeOEMStoreServiceBinderImpl$bindService$1";

            @Override // java.lang.Runnable
            public final void run() {
                serviceConnection.onServiceConnected(new ComponentName("", ""), new Binder());
            }
        }, 500L);
        return true;
    }

    @Override // X.InterfaceC101394imj
    public void Gk6(Context context, ServiceConnection serviceConnection) {
    }
}
