package X;

import java.util.Comparator;

/* renamed from: X.2sa, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C55722sa implements Comparator {
    public static final C55722sa A00 = new C55722sa();

    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        Comparable comparable = (Comparable) obj2;
        C65054Vlt.A17(obj, 0);
        C65054Vlt.A17(comparable, 1);
        return comparable.compareTo(obj);
    }

    @Override // java.util.Comparator
    public final Comparator reversed() {
        return A49.A00;
    }
}
