package X;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Build;
import android.view.Window;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.A4n, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC20462A4n {
    public static volatile Boolean A00;

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0025, code lost:
    
        if (r1 == false) goto L11;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C20471A4w A00(Context context, FbUserSession fbUserSession) {
        boolean z;
        boolean BJN;
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 1);
        if (Build.VERSION.SDK_INT >= 34 && context.getResources().getConfiguration().isScreenWideColorGamut()) {
            Boolean bool = A00;
            if (bool != null) {
                BJN = bool.booleanValue();
            } else {
                BJN = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72345073379069105L);
                A00 = Boolean.valueOf(BJN);
            }
            z = true;
        }
        z = false;
        if (z) {
            while (!(context instanceof Activity)) {
                if ((context instanceof ContextWrapper) && (context = ((ContextWrapper) context).getBaseContext()) != null) {
                }
            }
            Activity activity = (Activity) context;
            Window window = activity.getWindow();
            C65054Vlt.A0r(window);
            return new C20471A4w(window, activity instanceof LifecycleOwner ? ((LifecycleOwner) activity).getLifecycle() : null);
        }
        return null;
    }
}
