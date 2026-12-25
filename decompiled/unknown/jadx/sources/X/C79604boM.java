package X;

/* renamed from: X.boM, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79604boM implements C5KA, InterfaceC80474c4X {
    public final /* synthetic */ C77068b79 A00;

    public C79604boM(C77068b79 c77068b79) {
        this.A00 = c77068b79;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof InterfaceC80474c4X) && (obj instanceof C5KA)) {
            return AbstractC27621Dw1.A1W(obj, getFunctionDelegate());
        }
        return false;
    }

    @Override // X.C5KA
    public final C0T5 getFunctionDelegate() {
        return new C92372fb2(2, this.A00, C77068b79.class, "fetchE2eeV1AddCardKey", "fetchE2eeV1AddCardKey(Ljava/lang/String;Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;", 0);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }
}
