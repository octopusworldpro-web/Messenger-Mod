package X;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.InsetDrawable;
import android.widget.ImageView;
import com.facebook.browser.lite.header.facebook.FBBrowserLiteChromeControllerFactory;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class TQE extends AbstractC24801Rh {
    public float A00;
    public int A01;
    public Function1 A02;
    public boolean A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        float f = this.A00;
        float f2 = f * 30.0f;
        float f3 = 48.0f - f2;
        if (f3 < 0.0f) {
            f3 = 0.0f;
        }
        float f4 = f3 / 2.0f;
        float f5 = f * 6.0f;
        if (f5 < 0.0f) {
            f5 = 0.0f;
        }
        float min = Math.min(f4, f5);
        int A02 = AbstractC166118Or.A02(c2kw, f4);
        int A022 = AbstractC166118Or.A02(c2kw, f3 - min);
        int A023 = AbstractC166118Or.A02(c2kw, min);
        C62513UkP c62513UkP = AbstractC62099UbM.A00;
        int A024 = AbstractC166118Or.A02(c2kw, 18.0f * f);
        float f6 = (48.0f - (44.0f * f)) / 2.0f;
        if (f6 < 0.0f) {
            f6 = 0.0f;
        }
        int max = Math.max(A024, AbstractC166118Or.A02(c2kw, f6) + A022);
        long A03 = KD9.A03(f2 + f3);
        GradientDrawable A00 = AbstractC62099UbM.A00(AbstractC57877Sfw.A04(c2kw, 8.0f * f), -14013135);
        c2kw.A0B(-287670966, 0);
        try {
            C58706SuD c58706SuD = (C58706SuD) AbstractC45134MnD.A0o(c2kw, new Object[0], 532);
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            C1Yw A0c = AbstractC43162Ke.A0c(A0L, C5N9.A0Z(max | 9221401712017801216L), AbstractC57878Sfx.A0c(10.0f, f));
            C2LQ c2lq = C2LQ.A04;
            boolean z = this.A03;
            C2LP c2lp = z ? C2LP.A06 : C2LP.A03;
            ArrayList A11 = AnonymousClass001.A11();
            if (z) {
                A11.add(AbstractC62099UbM.A0B(c2kw, AbstractC46112Zk.A0Q(A0L, null, AbstractC166108Oq.A0i(), null, null), C2a0.A05, C2a9.A0H(c2kw, 2132031632), null, 15.0f, f, FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD, -1));
            }
            C1Yw A002 = C57986Shi.A00(AbstractC23095Bad.A0V(AbstractC57877Sfw.A0Q(new InsetDrawable((Drawable) A00, A02, A022, A02, A023), AbstractC23096Bae.A0V(AbstractC43162Ke.A0p(AbstractC166108Oq.A0M(A0L, A03), AbstractC166108Oq.A0P(-A02), C5N9.A0Z((-A022) | 9221401712017801216L), C5N9.A0Z((-A023) | 9221401712017801216L)), AbstractC166108Oq.A0P(A02), C5N9.A0Z(A022 | 9221401712017801216L), A023 | 9221401712017801216L)), c2kw, 2132031622), this, SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER);
            C2LP c2lp2 = C2LP.A02;
            ArrayList A112 = AnonymousClass001.A11();
            AbstractC57875Sfu.A16(c58706SuD, ImageView.ScaleType.FIT_XY, AbstractC23097Baf.A0P(A0L, 15.0f * f), A112, true);
            A11.add(new C2LR(A002, null, null, null, null, c2lq, c2lp2, null, null, A112, false));
            return new C2LR(A0c, null, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
