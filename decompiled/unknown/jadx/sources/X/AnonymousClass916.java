package X;

/* renamed from: X.916, reason: invalid class name */
/* loaded from: classes5.dex */
public final class AnonymousClass916 implements InterfaceC22768BNw {
    public static final C2Ri A06 = new C2Ri(AnonymousClass916.class, null);
    public final C93D A00;
    public final String A01;
    public final String A02;
    public final boolean A03;
    public final boolean A04;
    public final EnumC84202dCS A05;

    public AnonymousClass916(C93D c93d, EnumC84202dCS enumC84202dCS, String str, String str2, boolean z, boolean z2) {
        this.A02 = str;
        this.A01 = str2;
        this.A03 = z;
        this.A05 = enumC84202dCS;
        this.A04 = z2;
        this.A00 = c93d;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AnonymousClass916) {
                AnonymousClass916 anonymousClass916 = (AnonymousClass916) obj;
                if (!C65054Vlt.areEqual(this.A02, anonymousClass916.A02) || !C65054Vlt.areEqual(this.A01, anonymousClass916.A01) || this.A03 != anonymousClass916.A03 || this.A05 != anonymousClass916.A05 || this.A04 != anonymousClass916.A04 || this.A00 != anonymousClass916.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str = this.A02;
        int hashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.A01;
        int hashCode2 = (((hashCode + (str2 == null ? 0 : str2.hashCode())) * 31) + (this.A03 ? 1231 : 1237)) * 31;
        EnumC84202dCS enumC84202dCS = this.A05;
        int hashCode3 = (((hashCode2 + (enumC84202dCS == null ? 0 : enumC84202dCS.hashCode())) * 31) + (this.A04 ? 1231 : 1237)) * 31;
        C93D c93d = this.A00;
        return hashCode3 + (c93d != null ? c93d.hashCode() : 0);
    }

    public AnonymousClass916() {
        this(null, null, null, null, false, false);
    }
}
