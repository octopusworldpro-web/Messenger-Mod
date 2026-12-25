package X;

/* renamed from: X.boJ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79601boJ implements C5KA, InterfaceC05140Pk {
    public final /* synthetic */ AbstractC74752aFg A00;

    public C79601boJ(AbstractC74752aFg abstractC74752aFg) {
        this.A00 = abstractC74752aFg;
    }

    @Override // X.InterfaceC05140Pk
    public /* bridge */ /* synthetic */ void Esc(Object obj) {
        C65054Vlt.A13(obj);
        AbstractC74752aFg abstractC74752aFg = this.A00;
        if (AnonymousClass002.A14(abstractC74752aFg.A08)) {
            abstractC74752aFg.A01.Esc(obj);
        }
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof InterfaceC05140Pk) && (obj instanceof C5KA)) {
            return AbstractC27621Dw1.A1W(obj, getFunctionDelegate());
        }
        return false;
    }

    @Override // X.C5KA
    public final C0T5 getFunctionDelegate() {
        return new C92372fb2(1, this.A00, AbstractC74752aFg.class, "dispatchResult", "dispatchResult(Landroidx/activity/result/ActivityResult;)V", 0);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }
}
