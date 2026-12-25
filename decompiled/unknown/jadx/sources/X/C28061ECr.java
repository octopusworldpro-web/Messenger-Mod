package X;

/* renamed from: X.ECr, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28061ECr extends AbstractC28176EJv {
    public Object A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C28061ECr) && C65054Vlt.areEqual(this.A00, ((C28061ECr) obj).A00));
    }

    public int hashCode() {
        Object obj = this.A00;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("Result(value=", this.A00);
    }
}
