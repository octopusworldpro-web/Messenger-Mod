package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.TNp, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59638TNp extends AbstractC24801Rh {
    public MigColorScheme A00;
    public Function0 A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C2LP c2lp = C2LP.A03;
        C1Yw A0P = AbstractC43162Ke.A0P(AbstractC23093Bab.A0N(), AbstractC23095Bad.A0k());
        ArrayList A11 = AnonymousClass001.A11();
        EnumC34541qG enumC34541qG = EnumC34541qG.A0m;
        EnumC90404fE enumC90404fE = EnumC90404fE.A04;
        MigColorScheme migColorScheme = this.A00;
        String A0H = C2a9.A0H(c2kw, 2132020954);
        Integer num = C0PC.A0C;
        A11.add(new C90454fJ(enumC34541qG, enumC90404fE, new C43582Lz(null, null, C27289Dpl.A02(this, 104)), null, null, EnumC43222Km.A04, null, null, EnumC43222Km.A0J, null, migColorScheme, A0H, num, true));
        return new C2LR(A0P, null, null, null, null, A0d, c2lp, null, null, A11, false);
    }
}
