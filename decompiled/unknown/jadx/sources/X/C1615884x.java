package X;

/* renamed from: X.84x, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1615884x implements InterfaceC163898Fd {
    public C156987sN A00;
    public String A01;

    @Override // X.InterfaceC163898Fd
    public Integer C0f() {
        return C0PC.A0C;
    }

    @Override // X.InterfaceC163898Fd
    public /* synthetic */ java.util.Map CO0() {
        return C92366faw.A00;
    }

    @Override // X.InterfaceC163898Fd
    public String D2y() {
        return this.A00.A00;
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
            if (obj instanceof C1615884x) {
                C1615884x c1615884x = (C1615884x) obj;
                if (!C65054Vlt.areEqual(this.A00, c1615884x.A00) || !C65054Vlt.areEqual(this.A01, c1615884x.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC213519w.A04(this.A00));
    }

    public String toString() {
        return C5NC.A0e(", uplSessionId=", this.A01, AnonymousClass001.A0v(this.A00, "SyncFulfillmentContext(request="));
    }
}
