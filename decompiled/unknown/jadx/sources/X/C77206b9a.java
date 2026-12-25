package X;

/* renamed from: X.b9a, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77206b9a implements InterfaceC80527c5P {
    public final InterfaceC80527c5P A00;
    public final C70c A01;
    public final /* synthetic */ C9BI A02;

    public C77206b9a(InterfaceC80527c5P interfaceC80527c5P, C70c c70c, C9BI c9bi) {
        this.A02 = c9bi;
        this.A01 = c70c;
        this.A00 = interfaceC80527c5P;
    }

    @Override // X.InterfaceC80527c5P
    public void onSuccess() {
        AbstractC06590Wk abstractC06590Wk = this.A02.A00;
        if (!abstractC06590Wk.A0D) {
            C0AJ A09 = AbstractC23093Bab.A09(abstractC06590Wk);
            A09.A0K(this.A01);
            A09.A07();
        }
        InterfaceC80527c5P interfaceC80527c5P = this.A00;
        if (interfaceC80527c5P != null) {
            interfaceC80527c5P.onSuccess();
        }
    }
}
