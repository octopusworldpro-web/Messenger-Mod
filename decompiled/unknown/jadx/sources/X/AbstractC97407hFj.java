package X;

import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.hFj, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97407hFj {
    public int A00;
    public Map.Entry A01;
    public Map.Entry A02;
    public final C100174iKQ A03;
    public final Iterator A04;

    public AbstractC97407hFj(C100174iKQ c100174iKQ, Iterator it) {
        this.A03 = c100174iKQ;
        this.A04 = it;
        this.A00 = ((C92835fkH) AbstractC98297hdi.A07(c100174iKQ, c100174iKQ.A00)).A00;
        A00();
    }

    public final void A00() {
        this.A01 = this.A02;
        Iterator it = this.A04;
        this.A02 = it.hasNext() ? AnonymousClass001.A1B(it) : null;
    }

    public final boolean hasNext() {
        return this.A02 != null;
    }

    public final void remove() {
        C100174iKQ c100174iKQ = this.A03;
        if (((C92835fkH) AbstractC98297hdi.A07(c100174iKQ, c100174iKQ.A00)).A00 != this.A00) {
            throw new ConcurrentModificationException();
        }
        Map.Entry entry = this.A01;
        if (entry == null) {
            throw new IllegalStateException();
        }
        c100174iKQ.remove(entry.getKey());
        this.A01 = null;
        this.A00 = ((C92835fkH) AbstractC98297hdi.A07(c100174iKQ, c100174iKQ.A00)).A00;
    }
}
