package X;

import java.util.Comparator;

/* renamed from: X.f9l, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C90836f9l implements Comparator {
    public static final C90836f9l A00 = new C90836f9l();

    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        C85203dUP c85203dUP = (C85203dUP) obj;
        C85203dUP c85203dUP2 = (C85203dUP) obj2;
        C65054Vlt.A13(c85203dUP);
        C65054Vlt.A14(c85203dUP2);
        if (c85203dUP.equals(c85203dUP2)) {
            return 0;
        }
        int i = c85203dUP.A04.value;
        int i2 = c85203dUP2.A04.value;
        return i == i2 ? c85203dUP.A03 - c85203dUP2.A03 > 0 ? 1 : -1 : i - i2;
    }
}
