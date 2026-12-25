package X;

/* renamed from: X.Oyg, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50217Oyg implements PSC {
    public final Object A00;

    public C50217Oyg(Object obj) {
        this.A00 = obj;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C50217Oyg) && this.A00.equals(((C50217Oyg) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("Success(data=", this.A00);
    }
}
