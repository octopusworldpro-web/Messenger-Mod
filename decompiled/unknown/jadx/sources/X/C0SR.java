package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.IntentFilter;
import android.os.Handler;

/* renamed from: X.0SR, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C0SR {
    public static void A00(BroadcastReceiver broadcastReceiver, Context context, IntentFilter intentFilter, Handler handler, String str, int i) {
        context.registerReceiver(broadcastReceiver, intentFilter, str, handler, i);
    }
}
