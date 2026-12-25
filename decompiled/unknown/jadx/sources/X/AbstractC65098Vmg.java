package X;

import android.content.BroadcastReceiver;
import android.content.Intent;
import android.os.PowerManager;
import android.util.SparseArray;

@Deprecated
/* renamed from: X.Vmg, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65098Vmg extends BroadcastReceiver {
    public static int A00 = 1;
    public static final SparseArray A01 = AbstractC65048Vlm.A0S();

    public static void A00(Intent intent) {
        int intExtra = intent.getIntExtra("androidx.contentpager.content.wakelockid", 0);
        if (intExtra != 0) {
            SparseArray sparseArray = A01;
            synchronized (sparseArray) {
                PowerManager.WakeLock wakeLock = (PowerManager.WakeLock) sparseArray.get(intExtra);
                if (wakeLock != null) {
                    C0FX.A00(wakeLock);
                    sparseArray.remove(intExtra);
                } else {
                    android.util.Log.w("WakefulBroadcastReceiv.", C0PJ.A0V("No active wake lock id #", intExtra));
                }
            }
        }
    }
}
