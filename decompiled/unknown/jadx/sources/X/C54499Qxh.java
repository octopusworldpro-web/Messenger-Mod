package X;

/* renamed from: X.Qxh, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54499Qxh {
    public C54469QxD A00;
    public C54469QxD A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C54499Qxh) {
                C54499Qxh c54499Qxh = (C54499Qxh) obj;
                if (!C65054Vlt.areEqual(this.A02, c54499Qxh.A02) || !C65054Vlt.areEqual(this.A00, c54499Qxh.A00) || !C65054Vlt.areEqual(this.A01, c54499Qxh.A01) || !C65054Vlt.areEqual(this.A03, c54499Qxh.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A01, KDD.A04(this.A00, AbstractC168868aK.A03(this.A02))));
    }
}
