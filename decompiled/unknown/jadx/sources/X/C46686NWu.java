package X;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.widget.ImageView;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.NWu, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46686NWu extends AbstractC24801Rh {
    public final EnumC106775Ua A00;
    public final Integer A01;
    public final int A02;
    public final int A03;
    public final C1Yw A04;
    public final Integer A05;
    public final String A06;
    public final Function1 A07;
    public final boolean A08;

    public C46686NWu(C1Yw c1Yw, EnumC106775Ua enumC106775Ua, Integer num, Integer num2, String str, Function1 function1, int i, int i2, boolean z) {
        C65054Vlt.A13(enumC106775Ua);
        C65054Vlt.A14(str);
        this.A00 = enumC106775Ua;
        this.A06 = str;
        this.A05 = num;
        this.A01 = num2;
        this.A03 = i;
        this.A02 = i2;
        this.A08 = z;
        this.A07 = function1;
        this.A04 = c1Yw;
    }

    public static final C2LR A06(Drawable drawable, C1Yw c1Yw) {
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        ArrayList A11 = AnonymousClass001.A11();
        AbstractC45134MnD.A19(drawable, ImageView.ScaleType.CENTER_CROP, null, A11);
        return new C2LR(c1Yw, null, null, null, null, c2lq, c2lp, null, null, A11, false);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        GradientDrawable gradientDrawable;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1888502649, 0);
        try {
            Drawable A00 = PNO.A00(c2kw, this, new Object[]{this.A00, this.A01}, 49);
            Integer num = this.A05;
            if (num != null) {
                int intValue = num.intValue();
                int i = this.A03;
                int i2 = this.A02;
                gradientDrawable = AbstractC23095Bad.A04(0);
                gradientDrawable.setColor(intValue);
                gradientDrawable.setStroke(AbstractC166118Or.A02(c2kw, i2), 0);
                AbstractC23095Bad.A19(gradientDrawable, c2kw, AbstractC23093Bab.A02(i));
            } else {
                gradientDrawable = null;
            }
            boolean z = this.A08;
            float f = z ? 1.0f : 0.3f;
            C23J c23j = C1Yw.A02;
            C1Yw A0C = C23K.A0C(AbstractC23093Bab.A0O(C23K.A02(gradientDrawable, C2LX.A07(C23K.A0O(c23j, AbstractC23095Bad.A0m()), this.A06))), f);
            C31603GfW c31603GfW = new C31603GfW(22);
            C1Yw A002 = c23j.A00(AbstractC23098Bag.A0M(c23j, EnumC167228Ub.A04, new C56555Rx8(c31603GfW), new Object[]{c31603GfW}, AbstractC23093Bab.A10(1685)));
            Function1 function1 = this.A07;
            if (function1 == null || !z) {
                return A06(A00, AbstractC23095Bad.A0U(c23j, A0C.A00(this.A04), AbstractC45133MnC.A19(SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER)));
            }
            C2LR A06 = A06(A00, A0C);
            C63477V2a c63477V2a = new C63477V2a(C0PC.A00, C0PC.A0N, C0PC.A01);
            C1Yw c1Yw = this.A04;
            if (c1Yw == null) {
                c1Yw = c23j;
            }
            return AbstractC45133MnC.A0a(A06, c1Yw.A00(A002).A00(C23K.A0f(c23j, true)).A00(C23K.A0b(c23j, true)), c63477V2a, function1, null);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
