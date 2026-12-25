package X;

/* renamed from: X.Qxd, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54495Qxd {
    public int A00;
    public int A01;
    public android.net.Uri A02;
    public Integer A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C54495Qxd) {
                C54495Qxd c54495Qxd = (C54495Qxd) obj;
                if (!C65054Vlt.areEqual(this.A02, c54495Qxd.A02) || this.A01 != c54495Qxd.A01 || this.A00 != c54495Qxd.A00 || this.A03 != c54495Qxd.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = (((AbstractC213519w.A04(this.A02) + this.A01) * 31) + this.A00) * 31;
        int intValue = this.A03.intValue();
        return C5NA.A06(1 != intValue ? "PHOTO" : "VIDEO", intValue, A04);
    }
}
