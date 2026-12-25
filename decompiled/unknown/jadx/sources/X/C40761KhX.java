package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function1;

/* renamed from: X.KhX, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40761KhX extends AbstractC24801Rh {
    public MigColorScheme A00;
    public Integer A01;
    public Function1 A02;
    public Function1 A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String str;
        int i;
        C65054Vlt.A13(c2kw);
        C39851KFq A01 = C39852KFs.A00().A01(c2kw.A0E, this.A00);
        A01.A0M(C2a9.A0H(c2kw, 2132039377), C2a9.A0H(c2kw, 2132039376));
        for (EnumC41786L4s enumC41786L4s : EnumC41786L4s.A00) {
            String A0H = C2a9.A0H(c2kw, enumC41786L4s.titleRes);
            L5K l5k = (L5K) this.A02.invoke(enumC41786L4s);
            Integer num = this.A01;
            if (num == C0PC.A0N) {
                i = 2132039380;
            } else if (l5k != null) {
                i = l5k.titleRes;
            } else if (num == C0PC.A0C) {
                i = 2132039378;
            } else {
                str = "";
                A01.A0H(new C43774MDr(enumC41786L4s, this, 2), A0H, str);
            }
            str = C2a9.A0H(c2kw, i);
            A01.A0H(new C43774MDr(enumC41786L4s, this, 2), A0H, str);
        }
        return A01.A07();
    }
}
