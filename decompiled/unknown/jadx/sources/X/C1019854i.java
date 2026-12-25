package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import com.google.firebase.iid.FirebaseInstanceId;

/* renamed from: X.54i, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C1019854i extends BroadcastReceiver {
    public RunnableC91704hh A00;

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        int i;
        int A01 = C07F.A01(-98332995);
        RunnableC91704hh runnableC91704hh = this.A00;
        if (runnableC91704hh == null) {
            i = -767938924;
        } else if (runnableC91704hh.A00()) {
            FirebaseInstanceId.A04(this.A00, 0L);
            C31771kY c31771kY = this.A00.A00.A02;
            C31771kY.A01(c31771kY);
            c31771kY.A00.unregisterReceiver(this);
            this.A00 = null;
            i = -400368065;
        } else {
            i = -446118876;
        }
        C07F.A0D(i, A01, intent);
    }
}
