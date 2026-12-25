package X;

import android.graphics.drawable.RippleDrawable;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* renamed from: X.CFk, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24762CFk extends AbstractC24801Rh {
    public View.OnClickListener A00;
    public FbUserSession A01;
    public MigColorScheme A02;
    public boolean A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1712412369, 0);
        try {
            C46212Zw A0I = AbstractC23099Bah.A0I(c2kw, this, SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER);
            if (!AbstractC166128Os.A1S(A0I)) {
                return AbstractC166128Os.A0L(C1Yw.A02, false);
            }
            C2LQ c2lq = C2LQ.A07;
            C23J c23j = C1Yw.A02;
            C1Yw A0L = AbstractC43162Ke.A0L(AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null), AbstractC23098Bag.A0Z());
            ArrayList A11 = AnonymousClass001.A11();
            C25611Wa c25611Wa = c2kw.A0E;
            C50932jE A0N = AbstractC23094Bac.A0N(c25611Wa, false);
            A0N.A2T(2132038477);
            A0N.A2G();
            A0N.A2E();
            A0N.A2S(1);
            MigColorScheme migColorScheme = this.A02;
            A0N.A2b(migColorScheme);
            A0N.A2B();
            AbstractC166128Os.A10(A0N, A11);
            C50932jE A0N2 = AbstractC23094Bac.A0N(c25611Wa, false);
            A0N2.A2T(2132038476);
            AbstractC23093Bab.A1R(A0N2);
            A0N2.A2I();
            A0N2.A2D();
            A0N2.A2S(2);
            A0N2.A2b(migColorScheme);
            A0N2.A2B();
            AbstractC166128Os.A10(A0N2, A11);
            C43342Ky c43342Ky = new C43342Ky(A0L, null, null, null, c2lq, null, null, null, A11, false);
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, null, AbstractC213619x.A0K(), null);
            ArrayList A112 = AnonymousClass001.A11();
            C24642CAu A08 = CS3.A08(c25611Wa);
            A08.A28(migColorScheme);
            A08.A01.A02 = C2a9.A0H(c2kw, 2132038475);
            A08.A1M(new C43582Lz(null, null, new C58194Sl9(10, A0I, c2kw, this)));
            C24642CAu.A04(A08, A112);
            C2LR c2lr = new C2LR(A0Q, null, null, null, null, c2lq, null, null, null, A112, true);
            RippleDrawable A00 = AbstractC24020Bss.A00(migColorScheme);
            AnonymousClass789 anonymousClass789 = new AnonymousClass789(c25611Wa, null);
            anonymousClass789.A1H(A00);
            AbstractC23095Bad.A1G(anonymousClass789, C2ZY.A03);
            AbstractC23095Bad.A1E(anonymousClass789, C2ZY.A04);
            anonymousClass789.A2B(c43342Ky);
            anonymousClass789.A2B(c2lr);
            anonymousClass789.A0h(1.0f);
            C78A.A00(anonymousClass789);
            return anonymousClass789.A26();
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
