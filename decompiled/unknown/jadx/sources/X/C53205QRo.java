package X;

import android.R;
import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.QRo, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53205QRo extends AbstractC24801Rh {
    public static final int[] A06 = {R.attr.state_selected};
    public Drawable A00;
    public FbUserSession A01;
    public C1Yw A02;
    public MigColorScheme A03;
    public String A04;
    public boolean A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Drawable drawable;
        C65054Vlt.A17(c2kw, 0);
        boolean z = this.A05;
        if (z && (drawable = this.A00) != null) {
            drawable.setState(A06);
        }
        C2LQ c2lq = C2LQ.A04;
        C1Yw c1Yw = this.A02;
        C23J c23j = C1Yw.A02;
        C1Yw A00 = c1Yw.A00(AbstractC23097Baf.A0Q(AbstractC43162Ke.A0F(c23j, C2LC.A0e(72.0f)), this.A04));
        ArrayList A11 = AnonymousClass001.A11();
        C2LQ c2lq2 = C2LQ.A06;
        ArrayList A112 = AnonymousClass001.A11();
        Drawable drawable2 = this.A00;
        long A0O = C2LC.A0O();
        AbstractC23095Bad.A18(drawable2, ImageView.ScaleType.FIT_CENTER, AbstractC43162Ke.A0G(AbstractC43162Ke.A0F(AbstractC43162Ke.A09(c23j, A0O), A0O), AbstractC23096Bae.A0k()), A112, true);
        A11.add(new C43342Ky(c23j, null, null, null, c2lq2, null, null, null, A112, false));
        C50932jE A08 = C50922jD.A08(c2kw.A0E, 0);
        A08.A0L();
        A08.A0t(4.0f);
        A08.A2A();
        A08.A2g(false);
        A08.A2c(this.A04);
        A08.A2a(C23I.A0A);
        A08.A2Z(z ? EnumC43312Kv.A0B : EnumC43312Kv.A0D);
        A08.A2b(this.A03);
        AbstractC166128Os.A10(A08, A11);
        return new C43342Ky(A00, null, null, null, c2lq, null, null, null, A11, false);
    }
}
