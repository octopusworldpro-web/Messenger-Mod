package X;

import com.facebook.messaging.advancedcrypto.receiverfetch.nux.ReceiverFetchNuxFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.Dae, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26549Dae implements InterfaceC71128YdD {
    public final /* synthetic */ ReceiverFetchNuxFragment A00;

    public C26549Dae(ReceiverFetchNuxFragment receiverFetchNuxFragment) {
        this.A00 = receiverFetchNuxFragment;
    }

    @Override // X.InterfaceC71128YdD
    public C1HM Ahz(C25611Wa c25611Wa, MigColorScheme migColorScheme) {
        boolean A1V = AbstractC213719y.A1V(c25611Wa, migColorScheme);
        C2LP c2lp = C2LP.A03;
        C1Yw A0P = AbstractC43162Ke.A0P(C1Yw.A02, AbstractC23098Bag.A0c());
        ReceiverFetchNuxFragment receiverFetchNuxFragment = this.A00;
        ArrayList A11 = AnonymousClass001.A11();
        C24642CAu A08 = CS3.A08(c25611Wa);
        A08.A28(migColorScheme);
        String A0M = c25611Wa.A0M(2132037153);
        CS3 cs3 = A08.A01;
        cs3.A02 = A0M;
        cs3.A00 = EnumC197129ls.A03;
        A08.A1M(new C43582Lz(null, null, new VUS(receiverFetchNuxFragment, 5)));
        C24642CAu.A04(A08, A11);
        return new C2LR(A0P, null, null, null, null, null, c2lp, null, null, A11, A1V);
    }
}
