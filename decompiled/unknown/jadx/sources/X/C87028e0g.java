package X;

/* renamed from: X.e0g, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87028e0g {
    public static final C2Ri A02 = new C2Ri(C87028e0g.class, null);
    public final String A00;
    public final String A01;

    public C87028e0g(String str, String str2) {
        this.A00 = str;
        this.A01 = str2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C87028e0g) {
                C87028e0g c87028e0g = (C87028e0g) obj;
                if (!this.A00.equals(c87028e0g.A00) || !this.A01.equals(c87028e0g.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC213519w.A06(this.A00));
    }
}
