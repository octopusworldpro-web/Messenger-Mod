package X;

/* renamed from: X.aEW, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74681aEW {
    public double A00;
    public EnumC73510Zto A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74681aEW) {
                C74681aEW c74681aEW = (C74681aEW) obj;
                if (!C65054Vlt.areEqual(this.A02, c74681aEW.A02) || Double.compare(this.A00, c74681aEW.A00) != 0 || this.A01 != c74681aEW.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5NC.A02(this.A00, AbstractC213519w.A06(this.A02)) + AnonymousClass002.A04(this.A01);
    }
}
