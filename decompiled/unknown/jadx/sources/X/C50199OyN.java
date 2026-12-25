package X;

/* renamed from: X.OyN, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50199OyN implements PS6 {
    public Throwable A00;

    public boolean equals(Object obj) {
        return (obj instanceof C50199OyN) && C65054Vlt.areEqual(this.A00, ((C50199OyN) obj).A00);
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("Failure(cause=", this.A00);
    }
}
