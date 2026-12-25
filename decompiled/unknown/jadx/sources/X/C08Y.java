package X;

import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.08Y, reason: invalid class name */
/* loaded from: classes.dex */
public final class C08Y {
    public final Runnable A00;
    public final CopyOnWriteArrayList A02 = new CopyOnWriteArrayList();
    public final java.util.Map A01 = new HashMap();

    public void A00(Menu menu) {
        Iterator it = this.A02.iterator();
        while (it.hasNext()) {
            ((C016408l) ((InterfaceC06060Tq) it.next())).A00.A1b(menu);
        }
    }

    public void A01(Menu menu, MenuInflater menuInflater) {
        Iterator it = this.A02.iterator();
        while (it.hasNext()) {
            ((C016408l) ((InterfaceC06060Tq) it.next())).A00.A1c(menu, menuInflater);
        }
    }

    public boolean A02(MenuItem menuItem) {
        Iterator it = this.A02.iterator();
        while (it.hasNext()) {
            if (((C016408l) ((InterfaceC06060Tq) it.next())).A00.A1e(menuItem)) {
                return true;
            }
        }
        return false;
    }

    public C08Y(Runnable runnable) {
        this.A00 = runnable;
    }
}
