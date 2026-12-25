package X;

/* renamed from: X.eNq, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88107eNq implements InterfaceC91901fTG {
    public final boolean A00;
    public final /* synthetic */ AbstractC88315eRV A01;

    public C88107eNq(AbstractC88315eRV abstractC88315eRV, boolean z) {
        this.A01 = abstractC88315eRV;
        this.A00 = z;
    }

    @Override // X.InterfaceC91600fO4
    public void FHB() {
    }

    @Override // X.InterfaceC91600fO4
    public void onError(Throwable th) {
        C65054Vlt.A13(th);
        this.A01.A06(th);
    }

    @Override // X.InterfaceC91600fO4
    public void onSuccess() {
        this.A01.A07(this.A00);
    }
}
