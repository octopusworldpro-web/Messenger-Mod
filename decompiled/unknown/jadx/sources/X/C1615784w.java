package X;

/* renamed from: X.84w, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1615784w implements C8O5 {
    public String A00;
    public String A01;

    @Override // X.InterfaceC163898Fd
    public Integer C0f() {
        return C0PC.A01;
    }

    @Override // X.InterfaceC163898Fd
    public /* synthetic */ java.util.Map CO0() {
        return C92366faw.A00;
    }

    @Override // X.InterfaceC163898Fd
    public String D2y() {
        return this.A00;
    }

    @Override // X.InterfaceC163898Fd
    public C97426hG8 D79() {
        return null;
    }

    @Override // X.InterfaceC163898Fd
    public /* synthetic */ C96230gso D8d() {
        return null;
    }

    @Override // X.InterfaceC163898Fd
    public String Dov() {
        return this.A01;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C1615784w) {
                C1615784w c1615784w = (C1615784w) obj;
                if (!C65054Vlt.areEqual(this.A00, c1615784w.A00) || !C65054Vlt.areEqual(this.A01, c1615784w.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC213519w.A06(this.A00));
    }

    public String toString() {
        return C0PJ.A19("AsyncRedeliver(productType=", this.A00, ", uplSessionId=", this.A01, ")");
    }
}
