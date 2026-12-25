package X;

import android.graphics.drawable.GradientDrawable;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.NNe, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46437NNe extends AbstractC24801Rh {
    public String A00;
    public Function0 A01;
    public boolean A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        int A06 = AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A07, null);
        int A062 = AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A1y, null);
        float f = AbstractC23095Bad.A06(c2kw.A0E).density;
        c2kw.A0B(-1480314419, 0);
        try {
            GradientDrawable A02 = AbstractC23099Bah.A02(c2kw, new VOI(this, f, A062, A06, 1), new Object[]{Boolean.valueOf(this.A02), Integer.valueOf(A06), Integer.valueOf(A062), Float.valueOf(f)});
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            C1Yw A00 = C45191MoA.A00(AbstractC45135MnE.A0N(A02, C1Yw.A02, C2LC.A0M()), this, SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER);
            ArrayList A11 = AnonymousClass001.A11();
            String str = this.A00;
            EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A0d;
            A11.add(new NW8(null, null, null, C1T4.CENTER, null, C1T5.TOP, EnumC47742Nry.A2e, enumC47739Nrv, C47357Nlk.A00, str, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
            return new C43342Ky(A00, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
