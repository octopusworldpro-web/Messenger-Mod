package X;

/* renamed from: X.cey, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82509cey extends AbstractC88116eNz {
    public final boolean A00;
    public final boolean A01;
    public final /* synthetic */ AbstractC88315eRV A02;

    public C82509cey(AbstractC88315eRV abstractC88315eRV, boolean z, boolean z2) {
        this.A02 = abstractC88315eRV;
        this.A01 = z;
        this.A00 = z2;
    }

    @Override // X.InterfaceC91600fO4
    public void onError(Throwable th) {
        C65054Vlt.A13(th);
        this.A02.A06(th);
    }

    @Override // X.InterfaceC91600fO4
    public void onSuccess() {
        boolean z = this.A01;
        AbstractC88315eRV abstractC88315eRV = this.A02;
        if (!z) {
            ((C21157AaO) AbstractC21971Cx.A05(abstractC88315eRV.A06, 65968)).A00(null);
            return;
        }
        InterfaceC91795fRS A00 = C81358cKo.A00(abstractC88315eRV.A04, abstractC88315eRV.A08, abstractC88315eRV.A0A, abstractC88315eRV.A0H);
        abstractC88315eRV.A07 = A00;
        A00.FrO(new C88107eNq(abstractC88315eRV, this.A00));
    }
}
