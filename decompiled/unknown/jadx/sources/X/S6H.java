package X;

import com.facebook.fbservice.service.OperationResult;
import com.google.common.util.concurrent.ListenableFuture;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class S6H implements InterfaceC71222Yek {
    public static final S6H A00 = new S6H();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        ListenableFuture A17;
        boolean A1T = AbstractC213719y.A1T(c65479VtH, c65456Vsu);
        AbstractC65641Vvw.A03(c65456Vsu);
        c65456Vsu.A09();
        C55164RNp c55164RNp = new C55164RNp(c65456Vsu, (InterfaceC80464c4N) KDA.A0V(c65479VtH, A1T ? 1 : 0));
        try {
            A17 = C5NA.A0f((KD7) C57822wX.A01(17905), new CallableC51906Pnp(C57742wP.A02(115144), 2));
        } catch (Exception e) {
            A17 = AbstractC51768PlK.A17(new OperationResult(e));
        }
        S4Y s4y = new S4Y();
        s4y.A00 = c55164RNp;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C1GT.A0I(s4y, A17, C5N9.A16(17939));
        return null;
    }
}
