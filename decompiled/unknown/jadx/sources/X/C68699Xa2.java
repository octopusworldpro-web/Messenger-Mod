package X;

import android.os.Build;
import com.facebook.common.activitycleaner.ActivityStackManager;
import java.util.Iterator;

/* renamed from: X.Xa2, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68699Xa2 {
    public static final C68699Xa2 A00 = new C68699Xa2();

    public static final void A00() {
        Iterator it = ((ActivityStackManager) C57822wX.A01(17160)).A01().iterator();
        while (it.hasNext()) {
            ((C24A) it.next()).A01.get();
        }
    }

    public final void A01() {
        if (Build.VERSION.SDK_INT >= 31) {
            A00();
        }
    }

    public final void A02() {
        if (Build.VERSION.SDK_INT >= 31) {
            A00();
        }
    }
}
