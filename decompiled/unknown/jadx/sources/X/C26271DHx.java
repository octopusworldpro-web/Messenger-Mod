package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.DHx, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26271DHx {
    public java.util.Set A00 = C92365fav.A00;

    public final Integer A00(List list) {
        C65054Vlt.A13(list);
        long currentTimeMillis = System.currentTimeMillis();
        synchronized (this) {
            if (currentTimeMillis <= 300000) {
                java.util.Set set = this.A00;
                if (!set.isEmpty()) {
                    Iterator it = set.iterator();
                    while (it.hasNext()) {
                        if (list.contains(AnonymousClass001.A0p(it))) {
                            return C0PC.A01;
                        }
                    }
                }
            }
            return null;
        }
    }
}
