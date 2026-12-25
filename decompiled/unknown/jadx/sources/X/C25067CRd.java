package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

@Deprecated
/* renamed from: X.CRd, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25067CRd extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public View.OnClickListener A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A02;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.STRING)
    public CharSequence A03;

    public C25067CRd() {
        super("MigNuxSecondaryActionButton");
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        FbUserSession fbUserSession = this.A01;
        MigColorScheme migColorScheme = this.A02;
        CharSequence charSequence = this.A03;
        View.OnClickListener onClickListener = this.A00;
        C65054Vlt.A13(c25611Wa);
        C5NA.A19(1, fbUserSession, migColorScheme, charSequence);
        int A09 = C4PP.A01(c25611Wa).A09(C4PL.A0t, c25611Wa);
        C8UV A08 = C8UU.A08(c25611Wa);
        A08.A2I(fbUserSession);
        A08.A2K(charSequence);
        A08.A2G(migColorScheme.CKr());
        C8UU c8uu = A08.A01;
        c8uu.A0E = onClickListener;
        A08.A25(true);
        A08.A2H(AbstractC47712cz.A03(migColorScheme, A09));
        c8uu.A00 = A09;
        A08.A2A(48.0f);
        return A08.A26();
    }
}
