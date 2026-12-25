package X;

import java.util.Comparator;

/* renamed from: X.2bI, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C46872bI implements Comparator {
    public static final C46872bI A00 = new C46872bI();

    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        C46812bC c46812bC = (C46812bC) obj;
        C46812bC c46812bC2 = (C46812bC) obj2;
        int i = c46812bC.A05.bottom;
        int i2 = c46812bC2.A05.bottom;
        if (i != i2) {
            return i > i2 ? 1 : -1;
        }
        int i3 = c46812bC.A02;
        int i4 = c46812bC2.A02;
        if (i3 == i4) {
            return 0;
        }
        return i3 < i4 ? 1 : -1;
    }
}
