package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.80f, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1608280f {
    public final C67928WzZ A00;
    public final C67928WzZ A01;
    public final Integer A02;

    public C1608280f(C67928WzZ c67928WzZ, C67928WzZ c67928WzZ2, Integer num) {
        this.A01 = c67928WzZ;
        this.A00 = c67928WzZ2;
        this.A02 = num;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1608280f)) {
            return false;
        }
        C1608280f c1608280f = (C1608280f) obj;
        return C65054Vlt.areEqual(this.A01, c1608280f.A01) && this.A00.equals(c1608280f.A00) && C65054Vlt.areEqual(this.A02, c1608280f.A02);
    }

    @NeverInline
    public int hashCode() {
        return AnonymousClass002.A05(this.A00, AbstractC213719y.A04(this.A01) * 31) + C5NA.A05(this.A02, 0);
    }
}
