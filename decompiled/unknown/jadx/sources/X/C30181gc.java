package X;

import android.content.Context;

/* renamed from: X.1gc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C30181gc {
    public final synchronized C30171gb A00(Context context) {
        C30171gb c30171gb;
        C65054Vlt.A17(context, 0);
        if (C30171gb.A07 == null) {
            C30171gb.A07 = new C30171gb(context);
            try {
                C30171gb c30171gb2 = C30171gb.A07;
                if (c30171gb2 == null) {
                    C65054Vlt.A1C("instance");
                    throw C0PS.createAndThrow();
                }
                if (c30171gb2.A00 == null) {
                    C3DE c3de = new C3DE(c30171gb2, 0);
                    c30171gb2.A00 = c3de;
                    c30171gb2.A01.registerDefaultNetworkCallback(c3de);
                }
            } catch (Exception e) {
                AbstractC15760sp.A04("NetworkPropertiesMonitor", e, "Failed to register network callback");
            }
        }
        c30171gb = C30171gb.A07;
        if (c30171gb == null) {
            C65054Vlt.A1C("instance");
            throw C0PS.createAndThrow();
        }
        return c30171gb;
    }
}
