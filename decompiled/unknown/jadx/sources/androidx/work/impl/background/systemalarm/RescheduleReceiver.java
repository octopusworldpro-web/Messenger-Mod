package androidx.work.impl.background.systemalarm;

import X.C07F;
import X.C93204kZ;
import X.C93224kb;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.util.Log;
import com.facebook.acra.asyncbroadcastreceiver.AsyncBroadcastReceiverObserver;

/* loaded from: classes3.dex */
public class RescheduleReceiver extends BroadcastReceiver {
    public static final String A00 = C93204kZ.A01("RescheduleReceiver");

    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        int A01 = C07F.A01(1184958104);
        C93204kZ.A00();
        String str = A00;
        try {
            C93224kb A002 = C93224kb.A00(context);
            BroadcastReceiver.PendingResult goAsync = goAsync();
            AsyncBroadcastReceiverObserver.goAsync(this, goAsync);
            synchronized (C93224kb.A0E) {
                BroadcastReceiver.PendingResult pendingResult = A002.A00;
                if (pendingResult != null) {
                    pendingResult.finish();
                    AsyncBroadcastReceiverObserver.finish(pendingResult);
                }
                A002.A00 = goAsync;
                if (A002.A08) {
                    goAsync.finish();
                    AsyncBroadcastReceiverObserver.finish(goAsync);
                    A002.A00 = null;
                }
            }
        } catch (IllegalStateException e) {
            C93204kZ.A00();
            Log.e(str, "Cannot reschedule jobs. WorkManager needs to be initialized via a ContentProvider#onCreate() or an Application#onCreate().", e);
        }
        C07F.A0D(634861243, A01, intent);
    }
}
