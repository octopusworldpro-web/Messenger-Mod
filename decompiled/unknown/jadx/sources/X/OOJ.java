package X;

import android.content.res.Resources;
import android.graphics.drawable.GradientDrawable;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes10.dex */
public abstract class OOJ {
    public static final GradientDrawable A00(Resources resources, MigColorScheme migColorScheme) {
        C65054Vlt.A14(migColorScheme);
        int CVK = migColorScheme.CVK();
        GradientDrawable A04 = AbstractC23095Bad.A04(0);
        A04.setCornerRadius(AbstractC166118Or.A01(resources, 18.0f));
        A04.setColor(CVK);
        return A04;
    }

    public static final C2LR A01(C1HM c1hm, float f) {
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        C1Yw A02 = AbstractC43162Ke.A02(c23j);
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new C2LR(AbstractC43162Ke.A0B(AbstractC43162Ke.A02(c23j), KD9.A03(f)), null, null, null, null, null, null, null, null, AbstractC213619x.A0m(c1hm), false));
        return new C2LR(A02, null, null, null, null, null, c2lp, null, null, A11, false);
    }
}
