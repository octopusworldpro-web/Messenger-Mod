package X;

/* renamed from: X.XsL, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69635XsL implements InterfaceC108140kzT {
    public final /* synthetic */ C4N2 A00;

    public C69635XsL(C4N2 c4n2) {
        this.A00 = c4n2;
    }

    @Override // X.InterfaceC108140kzT
    public void FAk(Throwable th) {
        C4N2 c4n2 = this.A00;
        if (c4n2.EMz()) {
            c4n2.resumeWith(th);
        }
    }

    @Override // X.InterfaceC108140kzT
    public void onSuccess() {
        C4N2 c4n2 = this.A00;
        if (c4n2.EMz()) {
            c4n2.resumeWith(null);
        }
    }
}
