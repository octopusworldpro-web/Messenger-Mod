package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.NlV, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47342NlV extends AbstractC47975Nvw {
    public static final C47342NlV A00 = new C47342NlV();

    public C47342NlV() {
        this.A00 = "THINK_HARD";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || (obj instanceof C47342NlV);
    }

    public int hashCode() {
        return 2019884678;
    }

    public String toString() {
        return "ThinkHard";
    }
}
