package X;

/* renamed from: X.Ngy, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47073Ngy extends AbstractC47894Nuc {
    public Object A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C47073Ngy) && C65054Vlt.areEqual(this.A00, ((C47073Ngy) obj).A00));
    }

    public int hashCode() {
        Object obj = this.A00;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("Failure(error=", this.A00);
    }
}
