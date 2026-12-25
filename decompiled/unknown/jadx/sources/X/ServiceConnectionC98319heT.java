package X;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.heT, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class ServiceConnectionC98319heT implements ServiceConnection {
    public final /* synthetic */ C97845hPM A00;

    public /* synthetic */ ServiceConnectionC98319heT(C97845hPM c97845hPM) {
        this.A00 = c97845hPM;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        C97845hPM c97845hPM = this.A00;
        c97845hPM.A06.A00(AbstractC71802Yof.A00(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER), componentName);
        c97845hPM.A01().post(new C94816gQk(iBinder, this));
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        C97845hPM c97845hPM = this.A00;
        c97845hPM.A06.A00(AbstractC71802Yof.A00(170), componentName);
        c97845hPM.A01().post(new C94814gQi(this));
    }
}
