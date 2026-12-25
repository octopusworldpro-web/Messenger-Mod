package X;

import android.view.ViewPropertyAnimator;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.UJg, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61696UJg {
    public final long A00;
    public final List A01;

    public C61696UJg(List list) {
        long longValue;
        C65054Vlt.A13(list);
        this.A01 = list;
        Iterator it = list.iterator();
        if (it.hasNext()) {
            ViewPropertyAnimator viewPropertyAnimator = (ViewPropertyAnimator) it.next();
            Long valueOf = Long.valueOf(viewPropertyAnimator.getDuration() + viewPropertyAnimator.getStartDelay());
            while (it.hasNext()) {
                ViewPropertyAnimator viewPropertyAnimator2 = (ViewPropertyAnimator) it.next();
                Long valueOf2 = Long.valueOf(viewPropertyAnimator2.getDuration() + viewPropertyAnimator2.getStartDelay());
                if (valueOf.compareTo(valueOf2) < 0) {
                    valueOf = valueOf2;
                }
            }
            longValue = valueOf.longValue();
        } else {
            longValue = 500;
        }
        this.A00 = longValue;
    }
}
