package X;

import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.NOa, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46459NOa extends AbstractC24801Rh {
    public C1Yw A00;
    public EnumC47504No7 A01;
    public String A02;
    public Function0 A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        boolean A1U = AnonymousClass001.A1U(this.A01, EnumC47504No7.A05);
        C1Yw A02 = AbstractC43162Ke.A02(this.A00);
        ArrayList A11 = AnonymousClass001.A11();
        String str = this.A02;
        Integer num = C0PC.A00;
        Integer num2 = C0PC.A0N;
        EnumC47737Nrt enumC47737Nrt = EnumC47737Nrt.A0M;
        EnumC47742Nry enumC47742Nry = EnumC47742Nry.A3P;
        EnumC47742Nry enumC47742Nry2 = EnumC47742Nry.A2e;
        Function0 function0 = this.A03;
        Integer A0t = AbstractC45133MnC.A0t();
        A11.add(new C46665NVy(null, null, null, enumC47742Nry, enumC47742Nry2, null, enumC47737Nrt, null, str, num, num2, num, A0t, A0t, function0, A1U, true));
        return new C43342Ky(A02, null, null, null, null, null, null, null, A11, false);
    }
}
