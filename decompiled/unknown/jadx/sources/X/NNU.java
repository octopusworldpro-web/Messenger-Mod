package X;

import android.graphics.drawable.GradientDrawable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes10.dex */
public final class NNU extends AbstractC24801Rh {
    public C1Yw A00;
    public String A01;
    public List A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        float A01 = AbstractC48951OaY.A01(c2kw, EnumC47737Nrt.A09) * AbstractC45135MnE.A00(c2kw);
        int A06 = AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A0N, this.A01);
        c2kw.A0B(-1275849953, 0);
        try {
            GradientDrawable A02 = AbstractC23099Bah.A02(c2kw, new C63996VNc(A01, A06, 34), new Object[]{Float.valueOf(A01), Integer.valueOf(A06)});
            C1Z2 A0Z = C5N9.A0Z(AbstractC48510OCp.A00);
            C1Yw A0X = AbstractC43162Ke.A0X(C23K.A02(A02, AbstractC43162Ke.A02(this.A00)), AbstractC23095Bad.A0g());
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = this.A02.iterator();
            while (it.hasNext()) {
                AbstractC23096Bae.A1X(A11, it);
            }
            return new C43342Ky(A0X, A0Z, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
