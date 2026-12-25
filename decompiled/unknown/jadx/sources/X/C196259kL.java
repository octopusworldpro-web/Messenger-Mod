package X;

import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import com.mapbox.mapboxsdk.R;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.9kL, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C196259kL extends AbstractC24801Rh {
    public final int A00;
    public final Drawable A01;
    public final C1Yw A02;
    public final C1Yw A03;
    public final String A04;
    public final String A05;
    public final Function0 A06;

    public C196259kL(Drawable drawable, C1Yw c1Yw, C1Yw c1Yw2, String str, String str2, Function0 function0, int i) {
        C65054Vlt.A17(drawable, 0);
        C65054Vlt.A17(str, 1);
        this.A01 = drawable;
        this.A04 = str;
        this.A05 = str2;
        this.A00 = i;
        this.A02 = c1Yw;
        this.A03 = c1Yw2;
        this.A06 = function0;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        C1Yw A07 = C2LX.A07(C23K.A02(this.A01, C2LX.A09(c23j, "android.widget.Button")), this.A04);
        C1Z2 c1z2 = new C1Z2(C2a9.A0B(c2kw, 2132410451));
        C1Z2 c1z22 = new C1Z2(C2a9.A0B(c2kw, 2132410451));
        C61683Ae c61683Ae = new C61683Ae(EnumC43172Kf.A0M, c1z2.A00);
        if (A07 == c23j) {
            A07 = null;
        }
        C1Yw c1Yw = new C1Yw(new C1Yw(A07, c61683Ae), new C61683Ae(EnumC43172Kf.A0I, c1z22.A00));
        C1Yw c1Yw2 = this.A02;
        if (c1Yw2 != null && c1Yw2 != c23j) {
            c1Yw = new C43202Kk(c1Yw, c1Yw2);
        }
        ArrayList arrayList = new ArrayList();
        Object invoke = this.A06.invoke();
        if (invoke != null) {
            arrayList.add(invoke);
        }
        String str = this.A05;
        if (str != null && str.length() != 0) {
            C1Yw A00 = AbstractC46112Zk.A0R(AbstractC43162Ke.A12(c23j, null, null, null, new C1Z2(C2a9.A0B(c2kw, 2132410441)), null, null, new C1Z2(C2a9.A0B(c2kw, 2132410414)), null, null), c2lq).A00(this.A03);
            C2a0 c2a0 = C2a0.A02;
            int i = this.A00;
            long A0B = C2a9.A0B(c2kw, R.dimen.mapbox_infowindow_margin);
            Typeface typeface = Typeface.DEFAULT;
            long doubleToRawLongBits = Double.doubleToRawLongBits(0.0d);
            arrayList.add(AbstractC195649jK.A00(typeface, null, null, null, c2kw, A00, c2a0, EnumC50812j2.A04, null, null, str, null, null, null, null, 1.0f, 0.0f, i, 0, -7829368, 0, 0, Integer.MAX_VALUE, 0, 0, A0B, doubleToRawLongBits, doubleToRawLongBits, doubleToRawLongBits, doubleToRawLongBits, doubleToRawLongBits, false, true, false, true));
        }
        return new C2LR(c1Yw, null, null, null, null, c2lq, EnumC43352Kz.A04, null, null, C25381Uv.class, null, arrayList);
    }
}
