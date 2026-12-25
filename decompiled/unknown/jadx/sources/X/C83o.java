package X;

/* renamed from: X.83o, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C83o implements InterfaceC57488SYj {
    public String A00;
    public boolean A01;

    @Override // X.InterfaceC57488SYj
    public boolean Afw(android.net.Uri uri) {
        C65054Vlt.A13(uri);
        String A0u = AbstractC213519w.A0u(uri);
        String str = this.A00;
        C65054Vlt.A14(str);
        return A0u.startsWith(str);
    }

    @Override // X.InterfaceC57488SYj
    public String DpB() {
        return this.A00;
    }

    @Override // X.InterfaceC57488SYj
    public boolean equals(Object obj) {
        if (!this.A01) {
            return super.equals(obj);
        }
        if (this == obj) {
            return true;
        }
        if (obj == null || !AnonymousClass002.A12(this, obj)) {
            return false;
        }
        return C65054Vlt.areEqual(this.A00, ((C83o) obj).A00);
    }

    @Override // X.InterfaceC57488SYj
    public int hashCode() {
        return !this.A01 ? super.hashCode() : this.A00.hashCode();
    }
}
