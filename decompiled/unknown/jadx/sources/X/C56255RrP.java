package X;

/* renamed from: X.RrP, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56255RrP implements STC {
    public final Object A00;

    public C56255RrP(Object obj) {
        this.A00 = obj;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C56255RrP) && C65054Vlt.areEqual(this.A00, ((C56255RrP) obj).A00));
    }

    public int hashCode() {
        Object obj = this.A00;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }
}
