package X;

/* loaded from: classes12.dex */
public final /* synthetic */ class VGW implements C5KA, SU3 {
    public final /* synthetic */ EOQ A00;

    public VGW(EOQ eoq) {
        this.A00 = eoq;
    }

    @Override // X.SU3
    public final void F6h() {
        EOQ eoq = this.A00;
        eoq.A0C = true;
        eoq.A03.A00(C0PC.A04);
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof SU3) && (obj instanceof C5KA)) {
            return AbstractC27621Dw1.A1W(obj, getFunctionDelegate());
        }
        return false;
    }

    @Override // X.C5KA
    public final C0T5 getFunctionDelegate() {
        return new C92372fb2(1, this.A00, EOQ.class, "onDismiss", "onDismiss(Lcom/facebook/fds/tooltip/JavaFDSTooltip;)Z", 0);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }
}
