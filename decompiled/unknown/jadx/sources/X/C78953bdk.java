package X;

import java.util.Iterator;

/* renamed from: X.bdk, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78953bdk implements Iterable {
    public final int $t;

    public C78953bdk(int i) {
        this.$t = i;
    }

    @Override // java.lang.Iterable
    public Iterator iterator() {
        switch (this.$t) {
            case 0:
                return AbstractC75391aQb.A01;
            case 1:
                return AbstractC75392aQc.A01;
            default:
                return null;
        }
    }
}
