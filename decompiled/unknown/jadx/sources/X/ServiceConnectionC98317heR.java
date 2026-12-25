package X;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import com.facebook.fbservice.service.BlueServiceLogic;

/* renamed from: X.heR, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class ServiceConnectionC98317heR implements ServiceConnection {
    public final /* synthetic */ C98244hbs A00;

    public ServiceConnectionC98317heR(C98244hbs c98244hbs) {
        this.A00 = c98244hbs;
    }

    @Override // android.content.ServiceConnection
    public void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        C98244hbs c98244hbs = this.A00;
        if (c98244hbs.A0D) {
            return;
        }
        c98244hbs.A08 = BlueServiceLogic.A01(iBinder);
        C98244hbs.A02(c98244hbs);
    }

    @Override // android.content.ServiceConnection
    public void onServiceDisconnected(ComponentName componentName) {
        C98244hbs c98244hbs = this.A00;
        c98244hbs.A08 = null;
        c98244hbs.A0F = false;
    }
}
