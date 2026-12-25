package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class TQV extends AbstractC24801Rh {
    public MigColorScheme A00;
    public C75914acm A01;
    public List A02;
    public Function1 A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Integer num;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A0o = AbstractC43162Ke.A0o(A0M, AbstractC23095Bad.A0g(), AbstractC23095Bad.A0l());
        EnumC99294w8 enumC99294w8 = EnumC99294w8.A03;
        C2LP c2lp = C2LP.A02;
        ArrayList A11 = AnonymousClass001.A11();
        for (C75914acm c75914acm : this.A02) {
            String str = c75914acm.A02;
            C75914acm c75914acm2 = this.A01;
            EnumC34401pt enumC34401pt = null;
            boolean areEqual = C65054Vlt.areEqual(str, c75914acm2 != null ? c75914acm2.A02 : null);
            MigColorScheme migColorScheme = this.A00;
            String str2 = c75914acm.A03;
            if (areEqual) {
                enumC34401pt = EnumC34401pt.A2J;
                num = C0PC.A01;
            } else {
                num = C0PC.A00;
            }
            PNJ pnj = new PNJ(23, c75914acm, this, areEqual);
            C2ZY c2zy = C2ZY.A05;
            A11.add(new C25020CPi(null, enumC34401pt, AnonymousClass234.A05, AbstractC43162Ke.A0e(A0M, C1Z2.A06(c2zy), C1Z2.A06(c2zy)), migColorScheme, num, C0PC.A00, null, str2, pnj));
        }
        return new C2LR(A0o, null, null, null, null, null, c2lp, enumC99294w8, null, A11, false);
    }
}
