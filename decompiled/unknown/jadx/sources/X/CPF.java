package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CPF extends AbstractC24801Rh {
    public MigColorScheme A00;
    public String A01;
    public List A02;
    public Function0 A03;
    public Function1 A04;
    public Function1 A05;
    public boolean A06;
    public boolean A07;

    private final C2LR A06(C23I c23i, String str) {
        C23J c23j = C1Yw.A02;
        C1Yw A0J = AbstractC23099Bah.A0J(c23j, 46);
        ArrayList A11 = AnonymousClass001.A11();
        C2ZY c2zy = C2ZY.A03;
        A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0h(c23j, C1Z2.A06(c2zy), C1Z2.A06(c2zy)), C2a0.A04, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, c23i, this.A00, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 125, false, false, false, false, false));
        return new C2LR(A0J, null, null, null, null, null, null, null, null, A11, false);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        ArrayList A11 = AnonymousClass001.A11();
        if (this.A07) {
            i = 2132018746;
        } else if (this.A06) {
            i = 2132018745;
        } else {
            List<OKS> list = this.A02;
            i = 2132018744;
            if (!list.isEmpty()) {
                A11.add(A06(C23I.A03, C2a9.A0H(c2kw, 2132018769)));
                for (OKS oks : list) {
                    MigColorScheme migColorScheme = this.A00;
                    boolean areEqual = C65054Vlt.areEqual(oks.A03, this.A01);
                    Function1 function1 = this.A04;
                    Function1 function12 = this.A05;
                    AbstractC213719y.A1I(migColorScheme, function1, function12);
                    CHI chi = new CHI();
                    chi.A00 = oks;
                    chi.A01 = migColorScheme;
                    chi.A02 = function1;
                    chi.A03 = function12;
                    chi.A04 = areEqual;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(chi);
                }
                MigColorScheme migColorScheme2 = this.A00;
                Function0 function0 = this.A03;
                C65054Vlt.A17(migColorScheme2, 0);
                C65054Vlt.A14(function0);
                CBO cbo = new CBO();
                cbo.A00 = migColorScheme2;
                cbo.A01 = function0;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return AbstractC166128Os.A0J(A0M, cbo, A11, false);
            }
        }
        A11.add(A06(C23I.A02, C2a9.A0H(c2kw, i)));
        MigColorScheme migColorScheme22 = this.A00;
        Function0 function02 = this.A03;
        C65054Vlt.A17(migColorScheme22, 0);
        C65054Vlt.A14(function02);
        CBO cbo2 = new CBO();
        cbo2.A00 = migColorScheme22;
        cbo2.A01 = function02;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return AbstractC166128Os.A0J(A0M, cbo2, A11, false);
    }
}
