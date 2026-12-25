package X;

/* loaded from: classes10.dex */
public final class PAL implements InterfaceC50950PTo {
    public C50261Ozf A00;

    @Override // X.InterfaceC50950PTo
    public /* synthetic */ boolean Eax() {
        return false;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof PAL) && C65054Vlt.areEqual(this.A00, ((PAL) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("MetaAIActionGroupViewModel(content=", this.A00);
    }
}
