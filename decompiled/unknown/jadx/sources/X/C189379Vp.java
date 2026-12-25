package X;

/* renamed from: X.9Vp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C189379Vp {
    public static final C189379Vp A02 = new C189379Vp(null, null);
    public final Integer A00;
    public final Integer A01;

    public C189379Vp(Integer num, Integer num2) {
        this.A00 = num;
        this.A01 = num2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C189379Vp) {
                C189379Vp c189379Vp = (C189379Vp) obj;
                if (!C65054Vlt.areEqual(this.A00, c189379Vp.A00) || !C65054Vlt.areEqual(this.A01, c189379Vp.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AnonymousClass002.A04(this.A00) * 31) + C1A0.A02(this.A01);
    }
}
