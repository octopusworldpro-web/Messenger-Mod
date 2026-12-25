package X;

import java.util.Iterator;

/* renamed from: X.ica, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100931ica extends C100928icX {
    public C0T4 A00;

    public static final boolean A01(AbstractC97197hBZ abstractC97197hBZ) {
        Iterator A00 = AbstractC97197hBZ.A00(abstractC97197hBZ);
        int i = 0;
        boolean z = false;
        while (A00.hasNext()) {
            AbstractC95962goA abstractC95962goA = AbstractC92362far.A0p(A00).A02;
            if (C65054Vlt.areEqual(abstractC95962goA, AbstractC96755h2a.A0E)) {
                i++;
            } else if (!C65054Vlt.areEqual(abstractC95962goA, AbstractC96755h2a.A0Q) && !C65054Vlt.areEqual(abstractC95962goA, AbstractC96755h2a.A0R) && !C65054Vlt.areEqual(abstractC95962goA, AbstractC96755h2a.A0c)) {
                if (z && i > 1) {
                    return true;
                }
                i = 0;
                z = true;
            }
        }
        return false;
    }
}
