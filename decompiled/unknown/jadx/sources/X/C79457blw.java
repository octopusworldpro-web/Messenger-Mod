package X;

import java.util.Iterator;

/* renamed from: X.blw, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79457blw implements Iterator {
    public final int $t;

    public C79457blw(int i) {
        this.$t = i;
    }

    @Override // java.util.Iterator
    public boolean hasNext() {
        return false;
    }

    @Override // java.util.Iterator
    public Object next() {
        switch (this.$t) {
            case 0:
                throw AbstractC213519w.A15();
            case 1:
                throw AbstractC213519w.A15();
            default:
                return null;
        }
    }

    @Override // java.util.Iterator
    public void remove() {
        switch (this.$t) {
            case 0:
                throw AnonymousClass001.A0z();
            case 1:
                throw AnonymousClass001.A0z();
            default:
                return;
        }
    }
}
