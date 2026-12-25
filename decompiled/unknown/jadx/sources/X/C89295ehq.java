package X;

/* renamed from: X.ehq, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89295ehq implements InterfaceC91642fOm {
    public final /* synthetic */ C89296ehr A00;
    public final /* synthetic */ InterfaceC91642fOm A01;

    public C89295ehq(C89296ehr c89296ehr, InterfaceC91642fOm interfaceC91642fOm) {
        this.A01 = interfaceC91642fOm;
        this.A00 = c89296ehr;
    }

    @Override // X.InterfaceC91642fOm
    public void GfI(android.net.Uri uri, int i) {
        C65054Vlt.A14(uri);
        this.A01.GfI(uri, i);
        this.A00.GfI(uri, i);
    }

    @Override // X.InterfaceC91642fOm
    public void Ghn(android.net.Uri uri, C86041diC c86041diC, Integer num, int i) {
        C65054Vlt.A14(uri);
        this.A01.Ghn(uri, c86041diC, num, i);
        this.A00.Ghn(uri, c86041diC, num, i);
    }

    @Override // X.InterfaceC91642fOm
    public void Gho(android.net.Uri uri, Integer num, Integer num2, int i) {
        C65054Vlt.A14(uri);
        this.A01.Gho(uri, num, num2, i);
        this.A00.Gho(uri, num, num2, i);
    }
}
