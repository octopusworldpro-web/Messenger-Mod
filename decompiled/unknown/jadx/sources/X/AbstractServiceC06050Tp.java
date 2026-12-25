package X;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ServiceInfo;
import android.os.Build;
import android.os.Trace;
import com.whatsapp.accountlinking.ipc.api.models.Operation;

/* renamed from: X.0Tp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractServiceC06050Tp extends C0RF {
    public static final void A01(ComponentName componentName, Context context) {
        ServiceInfo serviceInfo;
        C65054Vlt.A17(context, 0);
        int i = Build.VERSION.SDK_INT;
        if (i < 29 || !Trace.isEnabled()) {
            PackageManager packageManager = context.getPackageManager();
            if (packageManager == null) {
                throw AnonymousClass001.A0P("Required value was null.");
            }
            serviceInfo = i >= 33 ? packageManager.getServiceInfo(componentName, PackageManager.ComponentInfoFlags.of(0L)) : packageManager.getServiceInfo(componentName, 0);
        } else {
            try {
                AbstractC08750eT.A01("PackageManagerCompat.getServiceInfo", 1637403139);
                PackageManager packageManager2 = context.getPackageManager();
                if (packageManager2 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                serviceInfo = i >= 33 ? packageManager2.getServiceInfo(componentName, PackageManager.ComponentInfoFlags.of(0L)) : packageManager2.getServiceInfo(componentName, 0);
                AbstractC08750eT.A00(-183145880);
            } catch (Throwable th) {
                AbstractC08750eT.A00(594575881);
                throw th;
            }
        }
        C65054Vlt.A0t(serviceInfo);
    }

    public static void A02(Context context, Intent intent, Class cls) {
        A03(context, intent, cls, 1);
    }

    public abstract void A08(Intent intent);

    public static void A03(final Context context, final Intent intent, final Class cls, final int i) {
        try {
            A01(new ComponentName(context, (Class<?>) cls), context);
            C0RE.A00(context, intent, cls, cls.getName().hashCode());
        } catch (PackageManager.NameNotFoundException unused) {
            if (i != 5) {
                AnonymousClass001.A07().postDelayed(new Runnable() { // from class: X.0TU
                    public static final String __redex_internal_original_name = "PublicBaseJobIntentServiceWithSwitchOff$1";

                    @Override // java.lang.Runnable
                    public void run() {
                        AbstractServiceC06050Tp.A03(context, intent, cls, i + 1);
                    }
                }, Operation.DEFAULT_OP_TIMEOUT_MS);
            }
        }
    }

    @Override // X.C0RE
    public final void A06(Intent intent) {
        if (C0DI.A03().A07(this, intent, this)) {
            A08(intent);
        }
    }
}
