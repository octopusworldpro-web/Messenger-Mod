package X;

/* renamed from: X.ecl, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88990ecl implements InterfaceC57464SXh {
    public final /* synthetic */ C87405e9Y A00;
    public final /* synthetic */ String A01;

    public C88990ecl(C87405e9Y c87405e9Y, String str) {
        this.A00 = c87405e9Y;
        this.A01 = str;
    }

    @Override // X.InterfaceC57464SXh
    public void FAk(Throwable th) {
        C87405e9Y.A06(this.A00, this.A01, "A network error has occurred", "NETWORK_FAILURE");
    }

    @Override // X.InterfaceC57464SXh
    public void FRo(InterfaceC92078fW7 interfaceC92078fW7) {
        InterfaceC92077fW6 CEp;
        String DGB = (interfaceC92078fW7 == null || (CEp = interfaceC92078fW7.CEp()) == null) ? null : CEp.DGB();
        C87405e9Y c87405e9Y = this.A00;
        if (DGB == null) {
            C87405e9Y.A06(c87405e9Y, this.A01, "Something went wrong", "INVALID_PARAM");
            return;
        }
        String str = this.A01;
        InterfaceC92077fW6 CEp2 = interfaceC92078fW7.CEp();
        C65054Vlt.A16(CEp2);
        String DGB2 = CEp2.DGB();
        C65054Vlt.A16(DGB2);
        C87405e9Y.A05(c87405e9Y, DGB2, str);
    }
}
