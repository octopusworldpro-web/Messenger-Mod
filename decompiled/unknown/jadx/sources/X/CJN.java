package X;

import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes6.dex */
public final class CJN extends AbstractC24801Rh {
    public FbUserSession A00;
    public C48182NzI A01;
    public MigColorScheme A02;
    public Function0 A03;
    public Function1 A04;
    public boolean A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        List list;
        C65054Vlt.A17(c2kw, 0);
        C25611Wa c25611Wa = c2kw.A0E;
        AnonymousClass787 A08 = AnonymousClass786.A08(c25611Wa);
        FbUserSession fbUserSession = this.A00;
        A08.A28(fbUserSession);
        A08.A2C(C26596DbP.A00(this, SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER));
        MigColorScheme migColorScheme = this.A02;
        A08.A2A(migColorScheme);
        A08.A2B(EnumC34381pr.A06);
        A08.A0Q();
        AnonymousClass786 anonymousClass786 = A08.A01;
        anonymousClass786.A0F = false;
        A08.A2F(false);
        anonymousClass786.A0I = true;
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(AbstractC46262aA.A00(OUT.A00.A04(c25611Wa.A0B, fbUserSession, EnumC47543Nok.A0D, null), ImageView.ScaleType.FIT_XY, AbstractC23096Bae.A0J(AbstractC43162Ke.A09(AbstractC43162Ke.A0F(c23j, C2a9.A05(c2kw)), C2a9.A05(c2kw)), C2a9.A06(c2kw)), true));
        C50932jE A0L = AbstractC23094Bac.A0L(c25611Wa, migColorScheme, 0);
        AbstractC23094Bac.A1Z(A0L, c2kw, 2132040771);
        A0L.A2G();
        AbstractC23096Bae.A1Q(A0L, true);
        AbstractC166128Os.A10(A0L, A11);
        A08.A29(new C2LR(c23j, null, null, null, null, c2lq, null, null, null, A11, false));
        if (this.A05) {
            int i = AbstractC190709aV.A00;
            C190719aW A0g = AbstractC23096Bae.A0g(c2kw, 2132023890);
            C190719aW.A01(EnumC34401pt.A2e, (AnonymousClass235) C57822wX.A01(17211), A0g);
            A0g.A02(migColorScheme);
            list = Collections.singletonList(AbstractC23094Bac.A0P(new C49565OmN(this, 9), A0g));
        } else {
            list = C92368fay.A00;
        }
        A08.A2E(list);
        return A08.A26();
    }
}
