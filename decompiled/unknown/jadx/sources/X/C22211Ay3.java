package X;

import android.graphics.drawable.Drawable;
import android.widget.ImageView;

/* renamed from: X.Ay3, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22211Ay3 extends AbstractC24801Rh {
    public C177118oV A00;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        C177118oV c177118oV = this.A00;
        Drawable A04 = ((C43392Ld) C57822wX.A01(17420)).A04(c177118oV.A00, c177118oV.A02.GAC(c177118oV.A01));
        if (A04 != null) {
            return AbstractC46262aA.A00(A04, ImageView.ScaleType.CENTER_INSIDE, C2LX.A05(C2LX.A07(C1Yw.A02, null), EnumC55582sK.A00(0)), true);
        }
        throw AnonymousClass001.A0Q();
    }
}
