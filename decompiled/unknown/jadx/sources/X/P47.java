package X;

/* loaded from: classes10.dex */
public final class P47 implements Runnable {
    public static final String __redex_internal_original_name = "AiBotImmersiveActiveFragment$observeUiState$1$1$4$1$1";
    public final /* synthetic */ C45622MwH A00;
    public final /* synthetic */ InterfaceC50867PQh A01;

    public P47(C45622MwH c45622MwH, InterfaceC50867PQh interfaceC50867PQh) {
        this.A00 = c45622MwH;
        this.A01 = interfaceC50867PQh;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C45622MwH c45622MwH = this.A00;
        InterfaceC50867PQh interfaceC50867PQh = this.A01;
        if (interfaceC50867PQh instanceof Oi3) {
            c45622MwH.AtP(((Oi3) interfaceC50867PQh).A00);
        } else if (interfaceC50867PQh instanceof Oi4) {
            c45622MwH.requireActivity().CmN().A02();
        } else {
            if (!C65054Vlt.areEqual(interfaceC50867PQh, C49325Oi5.A00)) {
                throw AbstractC213519w.A1A();
            }
            AbstractC48875OUt.A02(c45622MwH.requireContext(), AbstractC45133MnC.A1H(C45622MwH.A02(c45622MwH), 7));
        }
    }
}
