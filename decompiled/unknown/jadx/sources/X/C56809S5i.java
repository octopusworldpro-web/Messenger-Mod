package X;

/* renamed from: X.S5i, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56809S5i implements InterfaceC71222Yek {
    public static final C56809S5i A00 = new C56809S5i();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        boolean A1V = AbstractC213719y.A1V(c65479VtH, c65456Vsu);
        C8P1 c8p1 = c65456Vsu.A02;
        if (c8p1 == null || c8p1.A00 == null) {
            throw AnonymousClass001.A0Q();
        }
        String A14 = AbstractC51770PlM.A14(c65479VtH, A1V ? 1 : 0);
        InterfaceC64555Vdf edit = AbstractC213719y.A0T().edit();
        edit.FzE(AbstractC22311El.A0e, A14);
        edit.commitImmediately();
        return null;
    }
}
