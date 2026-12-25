package X;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.content.ServiceConnection;
import androidx.fragment.app.Fragment;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.0Te, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC05940Te {
    public abstract boolean A09(Activity activity, Intent intent, int i);

    public abstract boolean A0A(Context context, Intent intent);

    public abstract boolean A0C(Intent intent, Fragment fragment, int i);

    @NeverInline
    public static boolean A06(Context context) {
        if (context instanceof Activity) {
            return true;
        }
        if (context instanceof ContextWrapper) {
            return A06(((ContextWrapper) context).getBaseContext());
        }
        return false;
    }

    public static boolean A07(Context context, Intent intent) {
        if ((intent.getFlags() & 268435456) != 0 || (context instanceof Activity) || A06(context)) {
            return false;
        }
        intent.addFlags(268435456);
        return true;
    }

    public AbstractC05150Pl A08(InterfaceC05140Pk interfaceC05140Pk, C0PX c0px, AbstractC05180Pq abstractC05180Pq) {
        throw AnonymousClass001.A0z();
    }

    public boolean A0B(Context context, Intent intent, ServiceConnection serviceConnection, int i) {
        throw AnonymousClass001.A0z();
    }
}
