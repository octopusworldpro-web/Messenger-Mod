package X;

/* renamed from: X.ban, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78825ban implements InterfaceC80614c6z {
    public C76368amk A00;

    @Override // X.InterfaceC80614c6z
    public C76368amk BXD() {
        return this.A00;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C78825ban) && C65054Vlt.areEqual(this.A00, ((C78825ban) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("Pause(content=", this.A00);
    }
}
