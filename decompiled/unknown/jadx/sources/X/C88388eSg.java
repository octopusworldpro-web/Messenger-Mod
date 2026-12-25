package X;

import java.io.InputStream;

/* renamed from: X.eSg, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88388eSg implements InterfaceC91609fOF {
    public final /* synthetic */ AnonymousClass534 A00;
    public final /* synthetic */ InterfaceC91609fOF A01;
    public final /* synthetic */ C178348qf A02;
    public final /* synthetic */ boolean A03;

    public C88388eSg(AnonymousClass534 anonymousClass534, InterfaceC91609fOF interfaceC91609fOF, C178348qf c178348qf, boolean z) {
        this.A00 = anonymousClass534;
        this.A01 = interfaceC91609fOF;
        this.A02 = c178348qf;
        this.A03 = z;
    }

    @Override // X.InterfaceC91609fOF
    public void EyS() {
        this.A01.EyS();
    }

    @Override // X.InterfaceC91609fOF
    public void FAk(Throwable th) {
        C65054Vlt.A13(th);
        C15700sj.A0E("[MP] EncryptedMediaNetworkFetcher", AnonymousClass002.A0P("Failed to fetch sticker receiver fetch ", th));
        C178348qf c178348qf = this.A02;
        AnonymousClass534 anonymousClass534 = this.A00;
        InterfaceC91609fOF interfaceC91609fOF = this.A01;
        if (C178348qf.A04(anonymousClass534, interfaceC91609fOF, c178348qf, th, this.A03)) {
            return;
        }
        interfaceC91609fOF.FAk(th);
    }

    @Override // X.InterfaceC91609fOF
    public void Fa7(InputStream inputStream, int i) {
        C65054Vlt.A13(inputStream);
        this.A00.A04.Fz3("mp_resolution_code", EnumC178368qh.A08);
        this.A01.Fa7(inputStream, i);
    }
}
