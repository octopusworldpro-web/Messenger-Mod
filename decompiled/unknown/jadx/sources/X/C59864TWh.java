package X;

import android.graphics.drawable.Drawable;
import java.util.ArrayList;
import org.maplibre.android.gestures.R;

/* renamed from: X.TWh, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59864TWh extends AbstractC24801Rh {
    public final Drawable A00;
    public final C1Yw A01;
    public final Integer A02;
    public final String A03;

    public C59864TWh(Drawable drawable, C1Yw c1Yw, Integer num, String str) {
        C65054Vlt.A13(str);
        this.A03 = str;
        this.A00 = drawable;
        this.A02 = num;
        this.A01 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C02460Cn[] A1b = AbstractC23098Bag.A1b();
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        C1Yw A00 = AbstractC43162Ke.A0W(C2LX.A07(C23K.A02(AbstractC189459Vy.A01(c2kw.A0E.A0B, this.A02), AbstractC23093Bab.A0O(c23j)), this.A03), AbstractC23096Bae.A0r(c2kw, R.dimen.mapbox_defaultScaleSpanSinceStartThreshold)).A00(this.A01);
        ArrayList A11 = AnonymousClass001.A11();
        AbstractC23097Baf.A13(this.A00, AbstractC57879Sfy.A0U(c23j, c2kw, 2132410379), A11, true);
        return KD9.A0J(new C43342Ky(A00, null, null, null, c2lq, c2lp, null, null, A11, false), null, A1b);
    }
}
