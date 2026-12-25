package X;

/* renamed from: X.P0y, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50306P0y implements PSP {
    public C48337O5j A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C50306P0y) && C65054Vlt.areEqual(this.A00, ((C50306P0y) obj).A00));
    }

    public int hashCode() {
        C48337O5j c48337O5j = this.A00;
        if (c48337O5j == null) {
            return 0;
        }
        return c48337O5j.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("Loading(cachedData=", this.A00);
    }
}
