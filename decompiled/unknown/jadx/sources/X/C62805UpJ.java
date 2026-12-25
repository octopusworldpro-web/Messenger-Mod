package X;

/* renamed from: X.UpJ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62805UpJ implements InterfaceC44461McK {
    public final Object A00;

    public C62805UpJ(Object obj) {
        this.A00 = obj;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C62805UpJ) && C65054Vlt.areEqual(this.A00, ((C62805UpJ) obj).A00));
    }

    public int hashCode() {
        Object obj = this.A00;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }
}
