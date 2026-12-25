package X;

/* renamed from: X.b4t, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76933b4t implements InterfaceC80766c9h {
    public Long A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C76933b4t) && C65054Vlt.areEqual(this.A00, ((C76933b4t) obj).A00));
    }

    public int hashCode() {
        Long l = this.A00;
        if (l == null) {
            return 0;
        }
        return l.hashCode();
    }
}
