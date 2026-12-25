package X;

/* renamed from: X.liF, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110761liF implements InterfaceC50950PTo {
    public P03 A00;

    @Override // X.InterfaceC50950PTo
    public /* bridge */ boolean Eax() {
        return false;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C110761liF) && C65054Vlt.areEqual(this.A00, ((C110761liF) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("UnifiedResponseHtmlViewModel(content=", this.A00);
    }
}
