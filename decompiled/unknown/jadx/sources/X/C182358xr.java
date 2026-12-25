package X;

/* renamed from: X.8xr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C182358xr implements InterfaceC22768BNw {
    public static final C2Ri A02 = new C2Ri(C182358xr.class, null);
    public final C133036mb A00;
    public final boolean A01;

    public C182358xr(C133036mb c133036mb, boolean z) {
        this.A01 = z;
        this.A00 = c133036mb;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C182358xr) {
                C182358xr c182358xr = (C182358xr) obj;
                if (this.A01 != c182358xr.A01 || !C65054Vlt.areEqual(this.A00, c182358xr.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int i = (this.A01 ? 1231 : 1237) * 31;
        C133036mb c133036mb = this.A00;
        return i + (c133036mb == null ? 0 : c133036mb.hashCode());
    }
}
