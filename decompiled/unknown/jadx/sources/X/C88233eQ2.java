package X;

/* renamed from: X.eQ2, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88233eQ2 implements InterfaceC91518fMZ {
    public final /* synthetic */ C84977dQf A00;
    public final /* synthetic */ InterfaceC91518fMZ A01;

    public C88233eQ2(C84977dQf c84977dQf, InterfaceC91518fMZ interfaceC91518fMZ) {
        this.A01 = interfaceC91518fMZ;
        this.A00 = c84977dQf;
    }

    @Override // X.InterfaceC91518fMZ
    public void FAm(Throwable th, boolean z) {
        this.A01.FAm(th, z);
    }

    @Override // X.InterfaceC91518fMZ
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        C85506dZM c85506dZM = (C85506dZM) obj;
        this.A00.A04 = c85506dZM;
        this.A01.onSuccess(c85506dZM);
    }
}
