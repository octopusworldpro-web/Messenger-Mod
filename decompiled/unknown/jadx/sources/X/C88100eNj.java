package X;

/* renamed from: X.eNj, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88100eNj implements InterfaceC91505fMI {
    public final /* synthetic */ C86143djy A00;
    public final /* synthetic */ InterfaceC91513fMQ A01;
    public final /* synthetic */ C82523cfC A02;

    public C88100eNj(C86143djy c86143djy, InterfaceC91513fMQ interfaceC91513fMQ, C82523cfC c82523cfC) {
        this.A00 = c86143djy;
        this.A01 = interfaceC91513fMQ;
        this.A02 = c82523cfC;
    }

    @Override // X.InterfaceC91505fMI
    public void FAV(C67241Wnw c67241Wnw) {
        C65054Vlt.A13(c67241Wnw);
        this.A01.Erk();
    }

    @Override // X.InterfaceC91505fMI
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        C86143djy c86143djy;
        C84992dQu c84992dQu = (C84992dQu) obj;
        if (c84992dQu != null && (c86143djy = this.A00) != null) {
            C86143djy c86143djy2 = c84992dQu.A02;
            c86143djy2.A03 = c86143djy.A03;
            c86143djy2.A02 = c86143djy.A02;
            c86143djy2.A00 = c86143djy.A00;
            c86143djy2.A01 = c86143djy.A01;
        }
        this.A01.Erl();
        this.A02.A0H(c84992dQu);
    }
}
