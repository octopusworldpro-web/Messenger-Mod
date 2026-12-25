package X;

/* renamed from: X.9c7, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C191589c7 {
    public static final C2Ri A01 = new C2Ri(C191589c7.class, null);
    public final Boolean A00;

    public C191589c7(Boolean bool) {
        this.A00 = bool;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C191589c7) && C65054Vlt.areEqual(this.A00, ((C191589c7) obj).A00));
    }

    public int hashCode() {
        Boolean bool = this.A00;
        if (bool == null) {
            return 0;
        }
        return bool.hashCode();
    }
}
