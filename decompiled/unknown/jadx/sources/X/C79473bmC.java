package X;

import java.util.Iterator;

/* renamed from: X.bmC, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79473bmC implements Iterator {
    public Iterator A00;
    public int A01 = -1;
    public boolean A02;
    public final /* synthetic */ C79979bus A03;

    public C79473bmC(C79979bus c79979bus) {
        this.A03 = c79979bus;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i = this.A01 + 1;
        C79979bus c79979bus = this.A03;
        if (i >= c79979bus.A00.size()) {
            if (c79979bus.A01.isEmpty()) {
                return false;
            }
            Iterator it = this.A00;
            if (it == null) {
                it = AnonymousClass001.A19(c79979bus.A01);
                this.A00 = it;
            }
            if (!it.hasNext()) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.Iterator
    public final /* synthetic */ Object next() {
        this.A02 = true;
        int i = this.A01 + 1;
        this.A01 = i;
        C79979bus c79979bus = this.A03;
        if (i < c79979bus.A00.size()) {
            return c79979bus.A00.get(this.A01);
        }
        Iterator it = this.A00;
        if (it == null) {
            it = AnonymousClass001.A19(c79979bus.A01);
            this.A00 = it;
        }
        return it.next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (!this.A02) {
            throw AnonymousClass001.A0R("remove() was called before next()");
        }
        this.A02 = false;
        C79979bus c79979bus = this.A03;
        C79979bus.A03(c79979bus);
        if (this.A01 < c79979bus.A00.size()) {
            int i = this.A01;
            this.A01 = i - 1;
            C79979bus.A01(c79979bus, i);
        } else {
            Iterator it = this.A00;
            if (it == null) {
                it = AnonymousClass001.A19(c79979bus.A01);
                this.A00 = it;
            }
            it.remove();
        }
    }
}
