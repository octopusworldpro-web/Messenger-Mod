package X;

import android.animation.ValueAnimator;
import android.view.animation.AccelerateDecelerateInterpolator;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NOT extends AbstractC24801Rh {
    public float A00;
    public long A01;
    public C1Yw A02;
    public CharSequence A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1440080862, 0);
        try {
            float f = this.A00;
            AccelerateDecelerateInterpolator accelerateDecelerateInterpolator = new AccelerateDecelerateInterpolator();
            c2kw.A0B(308458505, 0);
            try {
                C46212Zw A01 = AbstractC46142Zp.A01(c2kw, new C71848Ypf(SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER), C1SD.A00);
                c2kw.A08();
                c2kw.A0B(308458506, 0);
                ValueAnimator valueAnimator = (ValueAnimator) C2KY.A00(c2kw, new C45387MrZ(accelerateDecelerateInterpolator, A01), new Object[0]);
                c2kw.A08();
                c2kw.A0B(308458507, 0);
                AbstractC52912mp.A01(c2kw, new C58657StL(valueAnimator, f, 18), new Object[]{Float.valueOf(f)});
                c2kw.A08();
                C1Yw c1Yw = this.A02;
                C2LP c2lp = C2LP.A02;
                C2LQ c2lq = C2LQ.A04;
                ArrayList A11 = AnonymousClass001.A11();
                C23J c23j = C1Yw.A02;
                C1Yw A06 = AbstractC46112Zk.A06(AbstractC43162Ke.A0F(c23j, this.A01));
                ArrayList A112 = AnonymousClass001.A11();
                float A012 = AbstractC213519w.A01(A01.getValue());
                C1Yw A0P = AbstractC23095Bad.A0P(c23j, 100.0f);
                int A062 = AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A2l, null);
                int A063 = AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A2V, null);
                long A07 = C2LC.A07();
                NPS nps = new NPS();
                nps.A00 = A012;
                nps.A03 = A07;
                nps.A02 = A062;
                nps.A01 = A063;
                nps.A04 = A0P;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C1Yw A0P2 = AbstractC23095Bad.A0P(AbstractC45133MnC.A0I(c23j, nps, A112), 100.0f);
                ArrayList A113 = AnonymousClass001.A11();
                String A0D = C0PJ.A0D(C23H.A02(f * 100.0f), "%");
                EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A03;
                EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2e;
                C1T4 c1t4 = C1T4.CENTER;
                C1T5 c1t5 = C1T5.TOP;
                C47357Nlk c47357Nlk = C47357Nlk.A00;
                A113.add(new NW8(null, null, null, c1t4, null, c1t5, enumC47742Nry, enumC47739Nrv, c47357Nlk, A0D, null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
                A112.add(new C43342Ky(A0P2, null, null, null, null, c2lp, null, null, A113, false));
                A11.add(new C43342Ky(A06, null, null, null, null, null, null, null, A112, false));
                CharSequence charSequence = this.A03;
                if (charSequence != null) {
                    A11.add(new NW8(null, null, AbstractC23096Bae.A0I(c23j, C2LC.A0G()), C1T4.TEXT_START, null, c1t5, enumC47742Nry, enumC47739Nrv, c47357Nlk, charSequence, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
                }
                return new C43342Ky(c1Yw, null, null, null, c2lq, c2lp, null, null, A11, false);
            } finally {
                c2kw.A08();
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
