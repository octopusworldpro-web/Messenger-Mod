package X;

/* renamed from: X.852, reason: invalid class name */
/* loaded from: classes4.dex */
public final class AnonymousClass852 implements C8O6, C8AD, C8O7 {
    public Object A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof AnonymousClass852) && C65054Vlt.areEqual(this.A00, ((AnonymousClass852) obj).A00));
    }

    public int hashCode() {
        Object obj = this.A00;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("Success(value=", this.A00);
    }
}
