package X;

import android.graphics.drawable.ColorDrawable;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class NSA extends AbstractC24801Rh {
    public C1Yw A00;
    public InterfaceC50919PSi A01;
    public C48730OMr A02;
    public Function0 A03;
    public Function1 A04;
    public Function1 A05;
    public Function1 A06;
    public Function1 A07;
    public Function1 A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Cloneable c2lr;
        boolean z = false;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(59628033, 0);
        try {
            ColorDrawable colorDrawable = (ColorDrawable) C2KY.A00(c2kw, new C45151MnV(c2kw, 47), new Object[0]);
            c2kw.A08();
            c2kw.A0B(59628034, 0);
            long A00 = C45169Mno.A00(c2kw, new Object[0], 51);
            C1Yw c1Yw = this.A00;
            boolean z2 = this.A0B;
            C1Yw A002 = c1Yw.A00(z2 ? C23K.A02(colorDrawable, C1Yw.A02) : null);
            ArrayList A11 = AnonymousClass001.A11();
            C23J c23j = C1Yw.A02;
            if (z2) {
                c2lr = new NTU(AbstractC23097Baf.A0O(AbstractC46112Zk.A07(c23j)), C50302P0u.A00, false);
            } else {
                C1Yw A07 = AbstractC46112Zk.A07(c23j);
                long A0E = C2LC.A0E();
                String str = null;
                C1Yw A0J = AbstractC46112Zk.A0J(A07, C5N9.A0Z(A0E), C5N9.A0Z(A0E));
                ArrayList A112 = AnonymousClass001.A11();
                if (this.A09 && this.A04 != null) {
                    String A0H = C2a9.A0H(c2kw, 2132029967);
                    A112.add(new NX6(AbstractC23095Bad.A0T(c23j, A00), AbstractC45137MnG.A09(c23j, C2LC.A0A()), EnumC106775Ua.A0j, EnumC47742Nry.A3g, EnumC47742Nry.A3f, A0H, str, new C58012Si8(this, 53), 3744, z));
                }
                String A0H2 = C2a9.A0H(c2kw, 2132030006);
                A112.add(new NX6(AbstractC23095Bad.A0T(c23j, A00), AbstractC23095Bad.A0T(c23j, C2LC.A0A()), EnumC106775Ua.A1y, EnumC47742Nry.A3g, EnumC47742Nry.A3f, A0H2, "meta_ai_canvas_report_button", new C44363Maj(c2kw, this, 4), 1696, z));
                c2lr = new C2LR(A0J, null, null, null, null, null, null, null, null, A112, false);
            }
            A11.add(c2lr);
            return AbstractC23095Bad.A0Y(A002, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
