package X;

import android.view.View;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Osf, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49890Osf implements PTI {
    public List A00;

    @Override // X.PTI
    public boolean F0M(View view, BT3 bt3, C115225nh c115225nh) {
        boolean A1Y = AbstractC166128Os.A1Y(view, c115225nh, bt3);
        List list = this.A00;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (((PTI) it.next()).F0M(view, bt3, c115225nh)) {
                    return A1Y;
                }
            }
        }
        return false;
    }
}
