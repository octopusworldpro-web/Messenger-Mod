package X;

import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;

/* renamed from: X.6Zv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C127066Zv {
    public final java.util.Set A00 = new LinkedHashSet();

    public synchronized void A00(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AbstractC156677rp abstractC156677rp = (AbstractC156677rp) it.next();
            java.util.Set set = this.A00;
            C39311zv.A00(set).remove(((C94447gD2) abstractC156677rp).A05);
        }
    }
}
