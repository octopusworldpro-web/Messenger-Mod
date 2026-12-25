package X;

/* renamed from: X.ERr, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28372ERr {
    public EnumC73583Zvi A00;
    public EnumC73583Zvi A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28372ERr) {
                C28372ERr c28372ERr = (C28372ERr) obj;
                if (!C65054Vlt.areEqual(this.A02, c28372ERr.A02) || this.A00 != c28372ERr.A00 || this.A01 != c28372ERr.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A00, AbstractC213519w.A06(this.A02)) + AnonymousClass002.A04(this.A01);
    }
}
