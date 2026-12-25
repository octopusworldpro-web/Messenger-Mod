package X;

import android.text.Spannable;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class TQA extends AbstractC24801Rh {
    public MigColorScheme A00;
    public String A01;
    public Function1 A02;
    public boolean A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        InterfaceC97784t7 interfaceC97784t7 = (InterfaceC97784t7) C57822wX.A01(17589);
        int A03 = OYf.A03(c2kw, C2LC.A05());
        c2kw.A0B(1360842599, 0);
        try {
            String str = this.A01;
            Spannable spannable = (Spannable) C2KY.A00(c2kw, new VO0(A03, 23, interfaceC97784t7, this), new Object[]{str, interfaceC97784t7, Integer.valueOf(A03)});
            c2kw.A08();
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            C23J c23j = C1Yw.A02;
            ArrayList A11 = AnonymousClass001.A11();
            A11.add(new CPR(null, new C43582Lz(null, null, new C57986Shi(this, 112)), AbstractC23096Bae.A0H(AbstractC43162Ke.A0C(AbstractC43162Ke.A01(c23j), C2LC.A01()), C2LC.A09()), C9q9.A03, C8UT.A02, this.A00, spannable, str, this.A03));
            return new C43342Ky(c23j, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
