package X;

/* renamed from: X.9eN, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C192869eN {
    public static final C2Ri A01 = new C2Ri(C192869eN.class, null);
    public static final C192869eN A02 = new C192869eN(null);
    public static final C192869eN A03 = new C192869eN(true);
    public static final C192869eN A04 = new C192869eN(false);
    public final Boolean A00;

    public C192869eN(Boolean bool) {
        this.A00 = bool;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C192869eN) && C65054Vlt.areEqual(this.A00, ((C192869eN) obj).A00));
    }

    public int hashCode() {
        Boolean bool = this.A00;
        if (bool == null) {
            return 0;
        }
        return bool.hashCode();
    }

    public C192869eN() {
        this(null);
    }
}
