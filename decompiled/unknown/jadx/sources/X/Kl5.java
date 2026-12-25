package X;

import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.SpannableString;
import android.text.style.ImageSpan;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import java.util.ArrayList;

/* loaded from: classes9.dex */
public final class Kl5 extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public int A02;
    public FbUserSession A03;
    public MigColorScheme A04;
    public Integer A05;
    public String A06;
    public boolean A07;
    public boolean A08;

    /* JADX WARN: Removed duplicated region for block: B:14:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0110  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        SpannableString A07;
        int i;
        int i2;
        int i3;
        Object[] A1W;
        String A0N;
        Integer num;
        C1Yw A0p = AbstractC43162Ke.A0p(AbstractC23093Bab.A0M(c2kw, 0), C5N9.A0Z(C2LC.A0G()), C5N9.A0Z(C2LC.A0F()), C5N9.A0Z(AbstractC23093Bab.A02(this.A00)));
        ArrayList A11 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        C50932jE A08 = C50922jD.A08(c25611Wa, 0);
        boolean z = this.A07;
        A08.A1b(z ? C2LQ.A04 : C2LQ.A07);
        MigColorScheme migColorScheme = this.A04;
        A08.A2b(migColorScheme);
        if (this.A08) {
            String str = this.A06;
            C02390Ce A0B = AbstractC23096Bae.A0B(c25611Wa);
            A0B.A02(AbstractC23095Bad.A0x(c25611Wa, str, 2132021818));
            Drawable drawable = c25611Wa.A0B.getDrawable(2132476265);
            if (drawable != null) {
                drawable.setBounds(0, 0, drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight());
                drawable.setColorFilter(EnumC38281y3.A1f.lightModeFallBackColorInt, PorterDuff.Mode.SRC_IN);
                A0B.A03(" ", "[icon]", new Object[]{Build.VERSION.SDK_INT >= 29 ? new ImageSpan(drawable, 2) : new ImageSpan(drawable)}, 33);
                A07 = AbstractC166108Oq.A0C(A0B);
                A08.A2c(A07);
                A08.A2F();
                A08.A2H();
                AbstractC166128Os.A10(A08, A11);
                C50932jE A082 = C50922jD.A08(c25611Wa, 0);
                A082.A0m(4.0f);
                A082.A1b(!z ? C2LQ.A04 : C2LQ.A07);
                i = this.A02;
                i2 = this.A01;
                if (i != i2) {
                    A0N = String.valueOf(i);
                } else {
                    if (i2 < 10) {
                        i3 = 2132021866;
                        A1W = AnonymousClass001.A1X(Integer.valueOf(i), i2);
                    } else {
                        i3 = 2132021865;
                        A1W = AnonymousClass001.A1W(i);
                    }
                    A0N = c25611Wa.A0N(i3, A1W);
                }
                num = this.A05;
                if (num != null || (r0 = num.intValue()) <= 0) {
                    int i4 = MapboxConstants.ANIMATION_DURATION;
                }
                A082.A2c(AbstractC23095Bad.A0z(c2kw, A0N, Integer.valueOf(i4 / 60), 2132021813));
                A082.A2b(migColorScheme);
                A082.A2D();
                A082.A2M();
                AbstractC166128Os.A10(A082, A11);
                return new C43342Ky(A0p, null, null, null, null, null, null, null, A11, false);
            }
        }
        A07 = AbstractC23093Bab.A07(this.A06);
        A08.A2c(A07);
        A08.A2F();
        A08.A2H();
        AbstractC166128Os.A10(A08, A11);
        C50932jE A0822 = C50922jD.A08(c25611Wa, 0);
        A0822.A0m(4.0f);
        A0822.A1b(!z ? C2LQ.A04 : C2LQ.A07);
        i = this.A02;
        i2 = this.A01;
        if (i != i2) {
        }
        num = this.A05;
        if (num != null) {
        }
        int i42 = MapboxConstants.ANIMATION_DURATION;
        A0822.A2c(AbstractC23095Bad.A0z(c2kw, A0N, Integer.valueOf(i42 / 60), 2132021813));
        A0822.A2b(migColorScheme);
        A0822.A2D();
        A0822.A2M();
        AbstractC166128Os.A10(A0822, A11);
        return new C43342Ky(A0p, null, null, null, null, null, null, null, A11, false);
    }
}
