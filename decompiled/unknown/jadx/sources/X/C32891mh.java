package X;

import android.app.Application;
import android.content.Context;
import android.util.TypedValue;

/* renamed from: X.1mh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C32891mh {
    public static final C32891mh A00 = new C32891mh();

    public static final int A00(int i) {
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            throw AbstractC213519w.A0h();
        }
        Context applicationContext = application.getApplicationContext();
        C65054Vlt.A0r(applicationContext);
        TypedValue typedValue = new TypedValue();
        applicationContext.getTheme().resolveAttribute(i, typedValue, true);
        if (typedValue.type == 5) {
            return (int) typedValue.getDimension(applicationContext.getResources().getDisplayMetrics());
        }
        return 0;
    }

    public final boolean A01() {
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            throw AbstractC213519w.A0h();
        }
        Context applicationContext = application.getApplicationContext();
        C65054Vlt.A0r(applicationContext);
        TypedValue typedValue = new TypedValue();
        applicationContext.getTheme().resolveAttribute(2130972025, typedValue, true);
        return typedValue.type == 18 && typedValue.data != 0;
    }
}
