package X;

/* renamed from: X.Ulm, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62593Ulm implements InterfaceC64261VXi {
    public final Integer A00;

    public C62593Ulm(Integer num) {
        this.A00 = num;
        if (num != null && num.intValue() <= 0) {
            throw AnonymousClass001.A0P("minimumMajorVersion must be null or positive");
        }
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C62593Ulm) && C65054Vlt.areEqual(this.A00, ((C62593Ulm) obj).A00));
    }

    public int hashCode() {
        Integer num = this.A00;
        if (num == null) {
            return 0;
        }
        return num.hashCode();
    }

    public C62593Ulm() {
        this(null);
    }
}
