package X;

/* renamed from: X.7Zz, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7Zz implements InterfaceC27416DsK {
    public final C6RK A00;

    public C7Zz(C6RK c6rk) {
        this.A00 = c6rk;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C7Zz) && this.A00.equals(((C7Zz) obj).A00));
    }

    @Override // X.InterfaceC27416DsK
    public String getTag() {
        return "update_thread";
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
