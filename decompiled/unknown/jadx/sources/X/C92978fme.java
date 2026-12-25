package X;

/* renamed from: X.fme, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92978fme extends AbstractC98602ho7 {
    public InterfaceC102348j4H A00;

    @Override // X.AbstractC98602ho7
    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C92978fme) && this.A00 == ((C92978fme) obj).A00);
    }

    @Override // X.AbstractC98602ho7
    public int hashCode() {
        InterfaceC102348j4H interfaceC102348j4H = this.A00;
        if (interfaceC102348j4H != null) {
            return interfaceC102348j4H.hashCode();
        }
        return 0;
    }
}
