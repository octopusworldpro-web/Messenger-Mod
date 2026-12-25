package X;

import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.TreeMap;
import java.util.TreeSet;
import java.util.concurrent.ConcurrentSkipListMap;

/* renamed from: X.Yr6, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71924Yr6 implements C8DF {
    public final int $t;

    public C71924Yr6(int i) {
        this.$t = i;
    }

    @Override // X.C8DF
    public final Object AfX() {
        switch (this.$t) {
            case 0:
                return new C23287Beh();
            case 1:
                return new TreeSet();
            case 2:
                return AbstractC213519w.A12();
            case 3:
                return new ArrayDeque();
            case 4:
                return new ArrayList();
            case 5:
                return new ConcurrentSkipListMap();
            case 6:
                return C5N9.A15();
            case 7:
                return new TreeMap();
            case 8:
                return AbstractC213519w.A11();
            default:
                return null;
        }
    }
}
