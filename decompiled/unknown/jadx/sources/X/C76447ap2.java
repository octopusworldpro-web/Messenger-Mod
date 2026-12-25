package X;

import android.content.Context;
import android.location.LocationManager;

/* renamed from: X.ap2, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76447ap2 {
    public static final C76447ap2 A00 = new C76447ap2();
    public static volatile C110985fy A01;

    public static final C110985fy A00(Context context, C76447ap2 c76447ap2) {
        C110985fy c110985fy;
        C110985fy c110985fy2 = A01;
        if (c110985fy2 != null) {
            return c110985fy2;
        }
        synchronized (c76447ap2) {
            c110985fy = A01;
            if (c110985fy == null) {
                Context applicationContext = context.getApplicationContext();
                c110985fy = new C110985fy(applicationContext, (LocationManager) applicationContext.getSystemService(LocationManager.class), true);
                A01 = c110985fy;
            }
        }
        return c110985fy;
    }
}
