package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.CEj, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24735CEj extends AbstractC24801Rh {
    public C48863OTq A00;
    public MigColorScheme A01;
    public List A02;
    public Function1 A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        List<C48863OTq> list = this.A02;
        ArrayList A0w = AbstractC213719y.A0w(list);
        for (C48863OTq c48863OTq : list) {
            AbstractC213619x.A1Q(c48863OTq, OZC.A01.A06(AbstractC23093Bab.A06(c2kw), c48863OTq), A0w);
        }
        C1Yw A0N = AbstractC23093Bab.A0N();
        DpV dpV = new DpV(A0w, this, 0);
        long A09 = AbstractC166118Or.A09();
        return AbstractC48937OaE.A05(c2kw, A0N, dpV, A09, A09);
    }
}
