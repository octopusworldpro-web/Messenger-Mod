package X;

/* renamed from: X.liI, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110764liI implements InterfaceC50950PTo {
    public C50256Oza A00;
    public O5C A01;

    @Override // X.InterfaceC50950PTo
    public /* bridge */ boolean Eax() {
        return false;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C110764liI) {
                C110764liI c110764liI = (C110764liI) obj;
                if (!C65054Vlt.areEqual(this.A00, c110764liI.A00) || !C65054Vlt.areEqual(this.A01, c110764liI.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A01, ", uiState=", AnonymousClass001.A0v(this.A00, "UnifiedResponseDividerViewModel(content="));
    }
}
