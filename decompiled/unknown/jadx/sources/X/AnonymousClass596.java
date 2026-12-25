package X;

import android.view.View;
import java.lang.ref.Reference;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.596, reason: invalid class name */
/* loaded from: classes3.dex */
public final class AnonymousClass596 {
    public List A00;
    public AtomicReference A01;

    public final boolean A00(View view) {
        C65054Vlt.A17(view, 0);
        List list = this.A00;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (((Reference) it.next()).get() == view) {
                    return true;
                }
            }
        }
        return false;
    }
}
