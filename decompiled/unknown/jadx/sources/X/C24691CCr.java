package X;

import com.facebook.messaging.composer.platformmenu.row.PlatformMenuNavigateRow;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.CCr, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24691CCr extends AbstractC24801Rh {
    public AnonymousClass762 A00;
    public PlatformMenuNavigateRow A01;
    public MigColorScheme A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A09 = AbstractC43162Ke.A09(A0M, C2LC.A0D());
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A04;
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A0T = C23K.A0T(AbstractC43162Ke.A0V(A0M, AbstractC23095Bad.A0f()), new C64113VRp(c2kw, this, 5));
        C25611Wa c25611Wa = c2kw.A0E;
        C1Yw A092 = C2LX.A09(C2LX.A07(A0T, c25611Wa.A0B.getString(2132035939)), "android.widget.ImageView");
        ArrayList A112 = AnonymousClass001.A11();
        C43372Lb A08 = C43362La.A08(c25611Wa);
        A08.A29(2132607204);
        MigColorScheme migColorScheme = this.A02;
        MigColorScheme.A0B(A08, migColorScheme);
        AbstractC23097Baf.A1C(A08, A112);
        A11.add(new C43342Ky(A092, null, null, null, null, null, null, null, A112, false));
        C1Yw A0J = AbstractC43162Ke.A0J(A0M, AbstractC23095Bad.A0g());
        ArrayList A113 = AnonymousClass001.A11();
        C50932jE A0L = AbstractC23094Bac.A0L(c25611Wa, migColorScheme, 0);
        A0L.A2c(this.A01.A00);
        A0L.A2E();
        A0L.A2G();
        A0L.A2S(1);
        AbstractC166128Os.A10(A0L, A113);
        A11.add(new C43342Ky(A0J, null, null, null, null, null, null, null, A113, false));
        return new C2LR(A09, null, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
