package X;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* renamed from: X.3Ar, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC61793Ar extends AbstractC71814You {
    public final C4JG _context;
    public transient C4I3 intercepted;

    public AbstractC61793Ar(C4I3 c4i3) {
        this(c4i3, c4i3 != null ? c4i3.getContext() : null);
    }

    public static C4I3 A00(Object obj, Object obj2, AbstractC71814You abstractC71814You) {
        return abstractC71814You.create(obj2, (C4I3) obj);
    }

    @Override // X.C4I3
    public C4JG getContext() {
        C4JG c4jg = this._context;
        if (c4jg != null) {
            return c4jg;
        }
        C65054Vlt.A0k();
        throw C0PS.createAndThrow();
    }

    public final C4I3 intercepted() {
        C4I3 c4i3 = this.intercepted;
        if (c4i3 != null) {
            return c4i3;
        }
        C3F2 c3f2 = (C3F2) getContext().get(C3F2.A00);
        C4I3 c1gb = c3f2 != null ? new C1GB(this, (C3F1) c3f2) : this;
        this.intercepted = c1gb;
        return c1gb;
    }

    @Override // X.AbstractC71814You
    public void releaseIntercepted() {
        C1M9 c1m9;
        C4I3 c4i3 = this.intercepted;
        if (c4i3 != null && c4i3 != this) {
            if (getContext().get(C3F2.A00) == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C1GB.A04;
            while (atomicReferenceFieldUpdater.get(c4i3) == C1GJ.A00) {
            }
            Object obj = atomicReferenceFieldUpdater.get(c4i3);
            if ((obj instanceof C1M9) && (c1m9 = (C1M9) obj) != null) {
                c1m9.A0G();
            }
        }
        this.intercepted = C1R7.A00;
    }

    public AbstractC61793Ar(C4I3 c4i3, C4JG c4jg) {
        super(c4i3);
        this._context = c4jg;
    }
}
