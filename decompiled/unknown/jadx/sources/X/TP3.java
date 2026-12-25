package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TP3 extends AbstractC24801Rh {
    public C67872Wyd A00;
    public C107291kg7 A01;
    public MigColorScheme A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(2083360750, 0);
        try {
            C67872Wyd c67872Wyd = this.A00;
            ULM ulm = (ULM) AbstractC89664di.A01(c2kw, c67872Wyd.A0Q);
            if (ulm == null) {
                return null;
            }
            EnumC67038Wk2 enumC67038Wk2 = ulm.A02;
            long j = ulm.A00;
            long j2 = ulm.A01;
            List list = ulm.A03;
            C107291kg7 c107291kg7 = this.A01;
            MigColorScheme migColorScheme = this.A02;
            Function0 function0 = c67872Wyd.A0C;
            Function0 function02 = c67872Wyd.A0F;
            Function0 function03 = c67872Wyd.A0D;
            Function0 function04 = c67872Wyd.A0E;
            C23J c23j = C1Yw.A02;
            C5NB.A1U(c107291kg7, migColorScheme, function0);
            AbstractC166118Or.A1L(function02, function03, function04);
            C60017Tau c60017Tau = new C60017Tau();
            c60017Tau.A03 = enumC67038Wk2;
            c60017Tau.A00 = j;
            c60017Tau.A01 = j2;
            c60017Tau.A06 = list;
            c60017Tau.A04 = c107291kg7;
            c60017Tau.A05 = migColorScheme;
            c60017Tau.A07 = function0;
            c60017Tau.A0A = function02;
            c60017Tau.A08 = function03;
            c60017Tau.A09 = function04;
            c60017Tau.A02 = c23j;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c60017Tau;
        } finally {
            c2kw.A08();
        }
    }
}
