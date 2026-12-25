package X;

/* renamed from: X.NjB, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47198NjB extends AbstractC47911Nut {
    public Throwable A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C47198NjB) && C65054Vlt.areEqual(this.A00, ((C47198NjB) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("Failure(error=", this.A00);
    }
}
