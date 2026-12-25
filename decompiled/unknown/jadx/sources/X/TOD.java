package X;

import android.graphics.drawable.LayerDrawable;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes12.dex */
public final class TOD extends AbstractC24801Rh {
    public FbUserSession A00;
    public C177058oP A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1471800993, 0);
        try {
            int A04 = KDC.A04(c2kw, new VQ2(this, c2kw, 17), new Object[0]);
            c2kw.A0B(-1471800992, 0);
            return new C2Lf((LayerDrawable) C2KY.A00(c2kw, new C58177Skr(A04, 18, c2kw, this), new Object[]{Integer.valueOf(A04), this.A01}), ImageView.ScaleType.FIT_CENTER, C2LX.A05(C2LX.A07(AbstractC23093Bab.A0L(c2kw), null), EnumC55582sK.A00(0)), true);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
