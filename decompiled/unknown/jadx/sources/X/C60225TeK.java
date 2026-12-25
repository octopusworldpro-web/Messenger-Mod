package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.TeK, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60225TeK extends AbstractC61779UNa {
    public static final C60225TeK A00 = new C60225TeK();

    public C60225TeK() {
        this.A00 = "AUTO";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || (obj instanceof C60225TeK);
    }

    public int hashCode() {
        return 579932611;
    }

    public String toString() {
        return "Auto";
    }
}
