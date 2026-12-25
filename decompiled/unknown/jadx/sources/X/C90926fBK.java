package X;

/* renamed from: X.fBK, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final /* synthetic */ class C90926fBK implements C5KA, InterfaceC91484fLj {
    public final /* synthetic */ C87284e6L A00;

    public C90926fBK(C87284e6L c87284e6L) {
        this.A00 = c87284e6L;
    }

    @Override // X.InterfaceC91484fLj
    public final InterfaceC91286fIL Amz(byte[] bArr, long j, long j2, long j3) {
        C65054Vlt.A0w(bArr);
        return this.A00.A04(bArr, j, j2, j3);
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof InterfaceC91484fLj) && (obj instanceof C5KA)) {
            return AbstractC27621Dw1.A1W(obj, getFunctionDelegate());
        }
        return false;
    }

    @Override // X.C5KA
    public final C0T5 getFunctionDelegate() {
        return new C92372fb2(4, this.A00, C87284e6L.class, "deliver", "deliver(JJJ[B)Lcom/facebook/xapp/messaging/modularsync/syncmanager/occammps/Delivery;", 0);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }
}
