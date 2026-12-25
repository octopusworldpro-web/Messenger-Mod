package X;

/* renamed from: X.U4j, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61323U4j {
    public C9Sg A00;
    public C9SY A01;
    public String A02;
    public boolean A03;
    public boolean A04;

    public final boolean A00() {
        C9Sg c9Sg = this.A00;
        if (c9Sg == null) {
            return false;
        }
        Object obj = c9Sg.A0A.A00;
        C9Sc c9Sc = C9Sc.A02;
        if (obj != c9Sc) {
            return false;
        }
        if (this.A03) {
            if (this.A04 && C9X3.A00(c9Sg.A0C)) {
                return false;
            }
            C9SY c9sy = this.A01;
            if (c9sy != null && (!C65054Vlt.areEqual(c9sy.A00, c9Sc) || c9sy.A04)) {
                return false;
            }
        }
        return true;
    }
}
