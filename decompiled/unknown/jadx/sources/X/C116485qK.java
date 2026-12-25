package X;

/* renamed from: X.5qK, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C116485qK {
    public static final C2Ri A01 = new C2Ri(C116485qK.class, null);
    public final String A00;

    public C116485qK(String str) {
        this.A00 = str;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C116485qK) && C65054Vlt.areEqual(this.A00, ((C116485qK) obj).A00));
    }

    public int hashCode() {
        String str = this.A00;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }
}
