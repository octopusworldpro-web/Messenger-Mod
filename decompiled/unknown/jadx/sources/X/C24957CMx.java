package X;

import android.graphics.drawable.ColorDrawable;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import org.maplibre.android.gestures.R;

/* renamed from: X.CMx, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24957CMx extends AbstractC24801Rh {
    public final MigColorScheme A00;
    public final Function0 A01;
    public final int A02;

    public C24957CMx(MigColorScheme migColorScheme, Function0 function0, int i) {
        this.A00 = migColorScheme;
        this.A01 = function0;
        this.A02 = i;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C23J c23j = C1Yw.A02;
        C1Yw A0X = AbstractC43162Ke.A0X(C23K.A02(new ColorDrawable(this.A02), c23j), AbstractC23096Bae.A0o(c2kw));
        ArrayList A11 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        C50932jE A08 = C50922jD.A08(c25611Wa, 0);
        A08.A2c(AbstractC23097Baf.A0u(c25611Wa, c2kw, 2132028821));
        A08.A2E();
        A08.A2a(C23I.A0A);
        MigColorScheme migColorScheme = this.A00;
        A08.A2b(migColorScheme == null ? AbstractC57392vh.A00(c25611Wa) : migColorScheme);
        A08.A21(true);
        AbstractC23097Baf.A1P(A08, A11);
        C1Yw A0T = C23K.A0T(AbstractC46112Zk.A0Q(AbstractC23096Bae.A0U(AbstractC23096Bae.A0N(C23K.A02(new C65307VqS((migColorScheme == null ? AbstractC57392vh.A00(c25611Wa) : migColorScheme).DKd(), (migColorScheme == null ? AbstractC57392vh.A00(c25611Wa) : migColorScheme).DKd(), 15, false, OYf.A03(c2kw, C2a9.A09(c2kw)), 0), AbstractC23093Bab.A0O(c23j)), C2a9.A09(c2kw)), AbstractC23096Bae.A0p(c2kw), C2a9.A0B(c2kw, R.dimen.mapbox_defaultScaleSpanSinceStartThreshold)), null, null, AbstractC213619x.A0K(), null), new C45191MoA(this, 52));
        ArrayList A112 = AnonymousClass001.A11();
        C50932jE A082 = C50922jD.A08(c25611Wa, 0);
        AbstractC23094Bac.A1Z(A082, c2kw, 2132028820);
        A082.A2E();
        A082.A2M();
        if (migColorScheme == null) {
            migColorScheme = AbstractC57392vh.A00(c25611Wa);
        }
        A082.A2b(migColorScheme);
        A082.A2S(1);
        A082.A01.A0J = EnumC50812j2.A03;
        AbstractC166128Os.A10(A082, A112);
        A11.add(new C2LR(A0T, null, null, null, null, null, null, null, null, A112, false));
        return new C2LR(A0X, null, null, null, null, A0d, null, null, null, A11, false);
    }
}
