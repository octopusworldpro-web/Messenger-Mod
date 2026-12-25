package X;

/* renamed from: X.LrS, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43065LrS {
    public static final C2Ri A01 = new C2Ri(C43065LrS.class, null);
    public final String A00;

    public C43065LrS(String str) {
        this.A00 = str;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C43065LrS) && C65054Vlt.areEqual(this.A00, ((C43065LrS) obj).A00));
    }

    public int hashCode() {
        String str = this.A00;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public C43065LrS() {
        this.A00 = null;
    }
}
