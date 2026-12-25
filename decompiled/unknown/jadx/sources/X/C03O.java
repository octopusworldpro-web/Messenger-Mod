package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Build;
import android.os.Handler;

/* renamed from: X.03O, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C03O {
    public static final Intent A00(BroadcastReceiver broadcastReceiver, Context context, IntentFilter intentFilter) {
        C65054Vlt.A17(context, 0);
        return context.registerReceiver(broadcastReceiver, intentFilter);
    }

    public static final Intent A01(BroadcastReceiver broadcastReceiver, Context context, IntentFilter intentFilter, Handler handler) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(broadcastReceiver, 1);
        C65054Vlt.A17(intentFilter, 2);
        return context.registerReceiver(broadcastReceiver, intentFilter, null, handler);
    }

    public static final void A02(BroadcastReceiver broadcastReceiver, Context context, IntentFilter intentFilter, Handler handler, String str, boolean z) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(broadcastReceiver, 1);
        C65054Vlt.A17(intentFilter, 2);
        if (Build.VERSION.SDK_INT >= 34) {
            C03P.A00(broadcastReceiver, context, intentFilter, handler, str, z);
        } else {
            context.registerReceiver(broadcastReceiver, intentFilter, str, handler);
        }
    }

    public static final void A03(BroadcastReceiver broadcastReceiver, Context context, IntentFilter intentFilter, boolean z) {
        C65054Vlt.A17(context, 0);
        if (Build.VERSION.SDK_INT >= 34) {
            C03P.A01(broadcastReceiver, context, intentFilter, z);
        } else {
            context.registerReceiver(broadcastReceiver, intentFilter);
        }
    }
}
