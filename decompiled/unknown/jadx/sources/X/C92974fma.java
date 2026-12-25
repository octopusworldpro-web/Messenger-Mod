package X;

/* renamed from: X.fma, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92974fma extends AbstractC98602ho7 {
    public InterfaceC101545iqW A00;

    @Override // X.AbstractC98602ho7
    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C92974fma) && C65054Vlt.areEqual(this.A00, ((C92974fma) obj).A00));
    }

    @Override // X.AbstractC98602ho7
    public int hashCode() {
        InterfaceC101545iqW interfaceC101545iqW = this.A00;
        if (interfaceC101545iqW != null) {
            return interfaceC101545iqW.hashCode();
        }
        return 0;
    }
}
