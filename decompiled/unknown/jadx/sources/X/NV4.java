package X;

import android.view.ViewOutlineProvider;
import android.widget.ImageView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes10.dex */
public final class NV4 extends AbstractC24801Rh {
    public static final ViewOutlineProvider A08 = new C45275MpY(0);
    public int A00;
    public int A01;
    public int A02;
    public EnumC34401pt A03;
    public C1Yw A04;
    public MigColorScheme A05;
    public CharSequence A06;
    public String A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Cloneable A0Z;
        float f = AbstractC23095Bad.A06(AbstractC23093Bab.A0J(c2kw)).density;
        int i = this.A02;
        float f2 = i * 0.25f * f;
        C9fT A0P = AbstractC23093Bab.A0P();
        A0P.setColor(this.A00);
        A0P.setCornerRadius(f2);
        C1Yw c1Yw = this.A04;
        if (c1Yw == null) {
            c1Yw = C1Yw.A02;
        }
        long A02 = AbstractC23093Bab.A02(i);
        C1Yw A07 = C2LX.A07(AbstractC45135MnE.A0N(A0P, c1Yw, A02), this.A06);
        int i2 = this.A01;
        if (i2 > 0) {
            A07 = C23K.A08(A08, A07, AbstractC23093Bab.A02(i2));
        }
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        ArrayList A11 = AnonymousClass001.A11();
        String str = this.A07;
        if (str == null || AbstractC27628Dw9.A1J(str)) {
            A0Z = AbstractC23096Bae.A0Z(this.A03, AnonymousClass234.A07, AbstractC166108Oq.A0M(C1Yw.A02, A02), EnumC43222Km.A0K, this.A05);
        } else {
            A0Z = new C72588ZAd(null, null, null, ImageView.ScaleType.FIT_CENTER, null, C130036gf.A00(f2), C6fm.A04(str, null), null, AbstractC166108Oq.A0M(C1Yw.A02, A02), "HatchHitlApprovalCard", 0, false, true, false, false);
        }
        A11.add(A0Z);
        return new C43342Ky(A07, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
