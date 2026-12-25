package X;

/* renamed from: X.cUm, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81950cUm extends C65073VmG implements InterfaceC92012fV3 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81950cUm(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC92012fV3
    public C1226665u ARy() {
        Object obj = this.A00;
        if (obj != null) {
            return AbstractC81186cHq.A0X((C3I9) obj);
        }
        C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.graphservice.modelutil.BaseTreeModel");
        throw C0PS.createAndThrow();
    }
}
