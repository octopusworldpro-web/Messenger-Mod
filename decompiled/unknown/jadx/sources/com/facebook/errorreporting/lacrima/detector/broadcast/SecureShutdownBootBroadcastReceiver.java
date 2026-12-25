package com.facebook.errorreporting.lacrima.detector.broadcast;

import X.AbstractC197910m;
import X.C04350Ll;
import X.C04360Lm;
import X.C0CM;
import X.C11O;
import X.C15700sj;
import X.C18080wo;
import android.content.Context;
import android.content.IntentFilter;
import android.os.Build;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.util.Iterator;

/* loaded from: classes.dex */
public class SecureShutdownBootBroadcastReceiver extends C0CM {
    public static File A00;

    @NeverInline
    public SecureShutdownBootBroadcastReceiver() {
        super(new C04350Ll(), new C04360Lm());
    }

    public void A07(Context context, C11O c11o) {
        try {
            C18080wo.A00(context).A02("last_device_shutdown_s", Long.toString(0L));
            File file = c11o.A05;
            if (file == null) {
                file = c11o.A03();
            }
            A00 = file;
            Iterator it = this.A01.iterator();
            while (it.hasNext()) {
                IntentFilter intentFilter = (IntentFilter) it.next();
                if (Build.VERSION.SDK_INT < 34 || context.getApplicationInfo().targetSdkVersion < 34) {
                    context.registerReceiver(this, intentFilter);
                } else {
                    context.registerReceiver(this, intentFilter, 2);
                }
            }
        } catch (Throwable th) {
            AbstractC197910m.A00().F9k("SecureShutdownBootBroadcastReceiverStart", th, null);
            C15700sj.A0J("lacrima", "SecureShutdownBootBroadcastReceiver failed", th);
        }
    }
}
