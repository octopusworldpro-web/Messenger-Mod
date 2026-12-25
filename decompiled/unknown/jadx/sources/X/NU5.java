package X;

import android.graphics.Paint;
import android.graphics.drawable.ShapeDrawable;
import android.widget.ImageView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class NU5 extends AbstractC24801Rh {
    public final Function0 A00;
    public final EnumC34401pt A01;
    public final EnumC41892Eb A02;
    public final EnumC43222Km A03;
    public final MigColorScheme A04;

    public NU5(EnumC34401pt enumC34401pt, EnumC41892Eb enumC41892Eb, EnumC43222Km enumC43222Km, MigColorScheme migColorScheme, Function0 function0) {
        C65054Vlt.A13(migColorScheme);
        this.A04 = migColorScheme;
        this.A01 = enumC34401pt;
        this.A03 = enumC43222Km;
        this.A02 = enumC41892Eb;
        this.A00 = function0;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw A0M = AbstractC166108Oq.A0M(AbstractC23093Bab.A0M(c2kw, 0), C2LC.A0D());
        ShapeDrawable A05 = AbstractC23097Baf.A05();
        Paint paint = A05.getPaint();
        MigColorScheme migColorScheme = this.A04;
        paint.setColor(migColorScheme.GAC(this.A02));
        C1Yw A00 = C45191MoA.A00(C23K.A02(A05, A0M), this, 68);
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new C57402vi(ImageView.ScaleType.CENTER_INSIDE, this.A01, AnonymousClass234.A07, null, this.A03, migColorScheme, C0PC.A00));
        return new C43342Ky(A00, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
