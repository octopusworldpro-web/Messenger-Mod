package X;

/* renamed from: X.MVq, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final /* synthetic */ class C44235MVq implements C5KA, InterfaceC44517MdE {
    public final /* synthetic */ InterfaceC102348j4H A00;

    public C44235MVq(InterfaceC102348j4H interfaceC102348j4H) {
        this.A00 = interfaceC102348j4H;
    }

    @Override // X.InterfaceC44517MdE
    public final /* synthetic */ boolean AbW(L43 l43, InterfaceC57865Sfj interfaceC57865Sfj) {
        return AnonymousClass001.A1T(this.A00.invoke(l43, interfaceC57865Sfj));
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof InterfaceC44517MdE) && (obj instanceof C5KA)) {
            return AbstractC27621Dw1.A1W(obj, this.A00);
        }
        return false;
    }

    @Override // X.C5KA
    public final C0T5 getFunctionDelegate() {
        return this.A00;
    }

    public final int hashCode() {
        return this.A00.hashCode();
    }
}
