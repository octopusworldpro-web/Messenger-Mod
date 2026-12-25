package X;

/* loaded from: classes12.dex */
public final /* synthetic */ class VGY implements C5KA, InterfaceC64308VZd {
    public final /* synthetic */ C8Oi A00;

    public VGY(C8Oi c8Oi) {
        this.A00 = c8Oi;
    }

    @Override // X.InterfaceC64308VZd
    public final Object AVl(C4I3 c4i3) {
        return this.A00.AVZ(c4i3);
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof InterfaceC64308VZd) && (obj instanceof C5KA)) {
            return AbstractC27621Dw1.A1W(obj, AbstractC57879Sfy.A0s(this.A00));
        }
        return false;
    }

    @Override // X.C5KA
    public final C0T5 getFunctionDelegate() {
        return AbstractC57879Sfy.A0s(this.A00);
    }

    public final int hashCode() {
        return AbstractC57879Sfy.A0s(this.A00).hashCode();
    }
}
