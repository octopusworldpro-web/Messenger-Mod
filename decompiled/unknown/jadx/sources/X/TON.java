package X;

import android.graphics.drawable.GradientDrawable;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class TON extends AbstractC24801Rh {
    public MigColorScheme A00;
    public Function0 A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        int A02 = OYf.A02(c2kw, 3);
        c2kw.A0B(-1334989296, 0);
        try {
            MigColorScheme migColorScheme = this.A00;
            GradientDrawable A022 = AbstractC23099Bah.A02(c2kw, new VQ1(this, A02, 33), new Object[]{migColorScheme});
            c2kw.A0B(-1334989295, 0);
            int A04 = KDC.A04(c2kw, new C65123Vn7(31), new Object[0]);
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            C23J c23j = C1Yw.A02;
            C1Yw A00 = C45191MoA.A00(C23K.A0W(AbstractC45135MnE.A0N(A022, c23j, C2LC.A0f(43)), new YYX(68)), this, 57);
            ArrayList A11 = AnonymousClass001.A11();
            C43372Lb A08 = C43362La.A08(c2kw.A0E);
            A08.A29(A04);
            A08.A27(migColorScheme.GAC(EnumC43312Kv.A05));
            C2L3.A00(A08, AbstractC45135MnE.A0P(c23j));
            AbstractC23097Baf.A1C(A08, A11);
            return new C43342Ky(A00, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
