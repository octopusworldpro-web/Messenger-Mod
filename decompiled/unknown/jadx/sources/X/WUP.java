package X;

import androidx.fragment.app.Fragment;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class WUP extends AbstractC24801Rh {
    public final int A00;
    public final Fragment A01;
    public final UOR A02;
    public final EnumC47468NnX A03;
    public final PTU A04;
    public final Function0 A05;
    public final Function0 A06;
    public final Function1 A07;
    public final boolean A08;
    public final boolean A09;

    public WUP(Fragment fragment, UOR uor, EnumC47468NnX enumC47468NnX, PTU ptu, Function0 function0, Function0 function02, Function1 function1, int i, boolean z, boolean z2) {
        AbstractC23096Bae.A1U(ptu, function1, uor);
        C65054Vlt.A10(enumC47468NnX);
        this.A04 = ptu;
        this.A07 = function1;
        this.A00 = i;
        this.A01 = fragment;
        this.A02 = uor;
        this.A08 = z;
        this.A03 = enumC47468NnX;
        this.A06 = function0;
        this.A09 = z2;
        this.A05 = function02;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Function1 function1 = this.A07;
        int i = this.A00;
        Fragment fragment = this.A01;
        UOR uor = this.A02;
        boolean z = this.A08;
        EnumC47468NnX enumC47468NnX = this.A03;
        C23J c23j = C1Yw.A02;
        boolean z2 = this.A09;
        Function0 function0 = this.A05;
        AbstractC166118Or.A1N(function1, fragment, uor);
        C65054Vlt.A10(enumC47468NnX);
        C66471WUh c66471WUh = new C66471WUh();
        c66471WUh.A06 = function1;
        c66471WUh.A00 = i;
        c66471WUh.A01 = fragment;
        c66471WUh.A03 = uor;
        c66471WUh.A07 = z;
        c66471WUh.A04 = enumC47468NnX;
        c66471WUh.A02 = c23j;
        c66471WUh.A08 = z2;
        c66471WUh.A05 = function0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c66471WUh;
    }
}
