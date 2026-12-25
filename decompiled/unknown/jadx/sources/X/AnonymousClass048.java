package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.048, reason: invalid class name */
/* loaded from: classes.dex */
public final class AnonymousClass048 {
    public final long A00;
    public final long A01;
    public final String A02;
    public final List A03 = new ArrayList();
    public final List A04;

    public AnonymousClass048(String str, List list) {
        this.A04 = list;
        Collections.sort(list, new AnonymousClass194(this, 0));
        Iterator it = list.iterator();
        long j = 0;
        long j2 = Long.MAX_VALUE;
        while (it.hasNext()) {
            C05L c05l = (C05L) it.next();
            j += c05l.A02;
            j2 = Math.min(j2, c05l.A03);
        }
        this.A02 = str;
        this.A00 = j;
        this.A01 = j2 != Long.MAX_VALUE ? j2 : 0L;
    }
}
