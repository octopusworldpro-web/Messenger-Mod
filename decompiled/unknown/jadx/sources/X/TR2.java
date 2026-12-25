package X;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class TR2 extends AbstractC24801Rh {
    public float A00;
    public C1Yw A01;
    public Function0 A02;
    public boolean A03;
    public boolean A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1121060117, 0);
        try {
            Drawable A05 = AbstractC23096Bae.A05(c2kw, new C57921Sgf(c2kw, 44), new Object[0]);
            c2kw.A0B(-1121060116, 0);
            GradientDrawable A02 = AbstractC23099Bah.A02(c2kw, new C45262MpL(this, 26), new Object[]{Boolean.valueOf(this.A03)});
            C23J c23j = C1Yw.A02;
            C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC57878Sfx.A0V(C23K.A0J(c23j, 2131430456), 44.0f), null, null, AbstractC213619x.A0K(), null);
            long A0P = C2LC.A0P();
            C1Yw A0V = AbstractC23095Bad.A0V(AbstractC23093Bab.A0O(AbstractC23096Bae.A0N(A0Q, A0P)), c2kw, 2132036973);
            Function0 function0 = this.A02;
            C1Yw A0W = function0 != null ? AbstractC23096Bae.A0W(A0V, this, SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER) : C23K.A0B(C23K.A0C(C23K.A0f(C23K.A0e(A0V, false), false), 0.5f));
            boolean z = this.A04;
            if (z) {
                A0W = C23K.A0Q(A0W, null, null, C5N9.A0Z(C2LC.A0c()), C5N9.A0Z(A0P), null, null, null);
            }
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            if (A02 != null) {
                A0W = C23K.A02(A02, A0W);
            }
            C1Yw A00 = A0W.A00(this.A01);
            ArrayList A11 = AnonymousClass001.A11();
            if (A05 != null) {
                AbstractC23094Bac.A1F(A05, AbstractC23097Baf.A0P(c23j, this.A00), A11);
            }
            C2LR c2lr = new C2LR(A00, null, null, null, null, c2lq, c2lp, null, null, A11, false);
            if (z) {
                C23P.A00(c2lr, String.valueOf(function0 != null));
            }
            return c2lr;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
