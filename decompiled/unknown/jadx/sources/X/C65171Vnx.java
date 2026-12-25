package X;

import java.util.Comparator;

/* renamed from: X.Vnx, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65171Vnx implements Comparator {
    public final int $t;

    public C65171Vnx(int i) {
        this.$t = i;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return Long.valueOf(((XOK) obj).A00).compareTo(Long.valueOf(((XOK) obj2).A00));
            case 1:
                return Integer.compare(((AbstractC65170Vnw) obj).A04.A0P, ((AbstractC65170Vnw) obj2).A04.A0P);
            default:
                return 0;
        }
    }
}
