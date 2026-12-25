package X;

import android.widget.ImageView;
import java.util.ArrayList;

/* loaded from: classes10.dex */
public final class NLN extends AbstractC24801Rh {
    public boolean A00;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        long A08 = AbstractC48951OaY.A08(c2kw, EnumC47740Nrw.A0X);
        C23J c23j = C1Yw.A02;
        C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC23095Bad.A0T(c23j, A08), null, null, AbstractC213619x.A0K(), null);
        ArrayList A11 = AnonymousClass001.A11();
        boolean z = this.A00;
        C130276hR A0G = AbstractC48951OaY.A0G(c2kw, EnumC106775Ua.A0w, null);
        EnumC47522NoP enumC47522NoP = EnumC47522NoP.A03;
        A11.add(new NW2(AbstractC48951OaY.A0A(c2kw, EnumC47742Nry.A2p), null, ImageView.ScaleType.CENTER_CROP, null, null, A0G, null, C23K.A0D(AbstractC46112Zk.A05(AbstractC166108Oq.A0M(c23j, A08)), z ? 180.0f : 0.0f), enumC47522NoP, null, null, "chevron", null, 0, true, false, true, false, false));
        return new C2LR(A0Q, null, null, null, null, null, null, null, null, A11, false);
    }
}
