package X;

/* renamed from: X.iPR, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final /* synthetic */ class C100377iPR implements C5KA, InterfaceC101016ieE {
    public final /* synthetic */ AbstractC97961hSN A00;

    public C100377iPR(AbstractC97961hSN abstractC97961hSN) {
        this.A00 = abstractC97961hSN;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof InterfaceC101016ieE) && (obj instanceof C5KA)) {
            return AbstractC27621Dw1.A1W(obj, getFunctionDelegate());
        }
        return false;
    }

    @Override // X.C5KA
    public final C0T5 getFunctionDelegate() {
        return AbstractC92362far.A0n(AbstractC97961hSN.class, this.A00, "scheduleFrameEndCallback", "scheduleFrameEndCallback(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/CancellationHandle;");
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }
}
