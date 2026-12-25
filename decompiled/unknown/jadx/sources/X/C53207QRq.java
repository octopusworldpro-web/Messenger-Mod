package X;

import android.graphics.drawable.GradientDrawable;
import android.util.TypedValue;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;

/* renamed from: X.QRq, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53207QRq extends AbstractC24801Rh {
    public final int A00;
    public final ImmutableList A01;
    public final float A02;
    public final FbUserSession A03;
    public final C1Yw A04;
    public final MigColorScheme A05;
    public final String A06;

    public C53207QRq(FbUserSession fbUserSession, C1Yw c1Yw, MigColorScheme migColorScheme, ImmutableList immutableList, String str, float f, int i) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(immutableList);
        C65054Vlt.A0z(migColorScheme);
        this.A03 = fbUserSession;
        this.A01 = immutableList;
        this.A04 = c1Yw;
        this.A06 = str;
        this.A02 = f;
        this.A00 = i;
        this.A05 = migColorScheme;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        float f = this.A02;
        C25611Wa c25611Wa = c2kw.A0E;
        int applyDimension = (int) TypedValue.applyDimension(1, f, c25611Wa.A04().getDisplayMetrics());
        C23I c23i = C23I.A07;
        EnumC99294w8 enumC99294w8 = EnumC99294w8.A03;
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, null, AbstractC213619x.A0K(), null);
        String str = this.A06;
        C1Yw A00 = C2LX.A07(A0Q, str).A00(this.A04);
        ArrayList A11 = AnonymousClass001.A11();
        GradientDrawable A0A = AbstractC45133MnC.A0A();
        A0A.setSize(applyDimension, applyDimension);
        A0A.setOrientation(GradientDrawable.Orientation.BL_TR);
        A0A.setColors(AbstractC65056Vlv.A1U(this.A01));
        int i = this.A00;
        if (i != 0) {
            A0A.setStroke(2, i);
        }
        A0A.setCornerRadius(C4PP.A01(c25611Wa).A09(C4PL.A0p, c25611Wa));
        AbstractC23095Bad.A18(A0A, ImageView.ScaleType.CENTER, c23j, A11, true);
        if (str != null) {
            C50962jH A08 = C50952jG.A08(c25611Wa);
            C50952jG c50952jG = A08.A01;
            c50952jG.A0R = str;
            A08.A28(this.A05.D1r());
            c50952jG.A0N = AbstractC50992jK.A02(c23i);
            c50952jG.A03 = f / 2.0f;
            c50952jG.A0W = true;
            A08.A0P();
            A08.A0I();
            A11.add(A08.A27());
        }
        return new C2LR(A00, null, null, null, null, null, c2lp, enumC99294w8, null, A11, false);
    }
}
