package X;

import android.content.ComponentName;
import android.content.Intent;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RRT {
    public Intent A00;

    public static final RRT A00(Intent intent) {
        Intent intent2 = new Intent(intent);
        RRT rrt = new RRT();
        rrt.A00 = intent2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return rrt;
    }

    public static final RRT A01(android.net.Uri uri) {
        Intent A0D = C5N9.A0D(uri);
        RRT rrt = new RRT();
        rrt.A00 = A0D;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return rrt;
    }

    public final String A02() {
        String packageName;
        ComponentName component = this.A00.getComponent();
        return (component == null || (packageName = component.getPackageName()) == null) ? this.A00.getPackage() : packageName;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RRT)) {
            return false;
        }
        Intent intent = this.A00;
        Intent intent2 = ((RRT) obj).A00;
        return intent.filterEquals(intent2) && intent.getFlags() == intent2.getFlags();
    }

    public int hashCode() {
        Intent intent = this.A00;
        return (intent.filterHashCode() * 31) + intent.getFlags();
    }
}
