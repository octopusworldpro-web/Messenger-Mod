package X;

/* renamed from: X.JSc, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37841JSc implements InterfaceC19440z3 {
    public final /* synthetic */ AbstractC37842JSd A00;
    public final /* synthetic */ InterfaceC19440z3 A01;
    public final /* synthetic */ C18380xJ A02;

    public C37841JSc(AbstractC37842JSd abstractC37842JSd, InterfaceC19440z3 interfaceC19440z3, C18380xJ c18380xJ) {
        this.A02 = c18380xJ;
        this.A01 = interfaceC19440z3;
        this.A00 = abstractC37842JSd;
    }

    @Override // X.InterfaceC19440z3
    public void FAk(Throwable th) {
        this.A01.FAk(th);
    }

    @Override // X.InterfaceC19440z3
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        for (C18360xH c18360xH : (java.util.Set) obj) {
            if (c18360xH.A00.equals(this.A02)) {
                this.A01.onSuccess(c18360xH);
                return;
            }
        }
        this.A01.FAk(AnonymousClass001.A0P("Key does not exist in remote key store"));
    }
}
