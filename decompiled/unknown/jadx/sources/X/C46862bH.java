package X;

import java.util.Comparator;

/* renamed from: X.2bH, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C46862bH implements Comparator {
    public static final C46862bH A00 = new C46862bH();

    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        C46812bC c46812bC = (C46812bC) obj;
        C46812bC c46812bC2 = (C46812bC) obj2;
        int i = c46812bC.A05.top;
        int i2 = c46812bC2.A05.top;
        if (i == i2 && (i = c46812bC.A02) == (i2 = c46812bC2.A02)) {
            return 0;
        }
        return i > i2 ? 1 : -1;
    }
}
