package X;

import java.util.function.Predicate;

/* renamed from: X.45A, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C45A implements Predicate {
    public final int $t;

    public C45A(int i) {
        this.$t = i;
    }

    @Override // java.util.function.Predicate
    public final boolean test(Object obj) {
        switch (this.$t) {
            case 0:
                C3Z8 c3z8 = (C3Z8) obj;
                AbstractC94655gN4 abstractC94655gN4 = (AbstractC94655gN4) c3z8.A00;
                return (abstractC94655gN4.A0H() == 1 && abstractC94655gN4.A0K(0) == String.class && c3z8.A01 != EnumC65903Vy.PROPERTIES) ? false : true;
            case 1:
                AbstractC72763ls abstractC72763ls = (AbstractC72763ls) obj;
                C2BH c2bh = C2BH.A00;
                return (abstractC72763ls.A0P() || abstractC72763ls.A0T()) ? false : true;
            default:
                return false;
        }
    }
}
