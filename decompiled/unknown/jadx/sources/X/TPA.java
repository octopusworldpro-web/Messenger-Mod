package X;

import android.graphics.Typeface;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TPA extends AbstractC24801Rh {
    public U05 A00;
    public MigColorScheme A01;
    public boolean A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-2095323841, 0);
        try {
            C46212Zw A0G = AbstractC23098Bag.A0G(c2kw, 317);
            C2LP c2lp = C2LP.A03;
            C2LQ c2lq = C2LQ.A06;
            C23J c23j = C1Yw.A02;
            C1Yw A0R = AbstractC23095Bad.A0R(c23j, 100.0f);
            ArrayList A11 = AnonymousClass001.A11();
            if (this.A02) {
                C1Yw A0r = AbstractC43162Ke.A0r(AbstractC43162Ke.A08(c23j, 100.0f), AbstractC23096Bae.A0p(c2kw), AbstractC23096Bae.A0p(c2kw), C5N9.A0Z(C1Z2.A03(1.0f / 2.1f, C1Z2.A05(C2a9.A0B(c2kw, 2132410384), 3))));
                C2LP c2lp2 = C2LP.A07;
                ArrayList A112 = AnonymousClass001.A11();
                C25611Wa c25611Wa = c2kw.A0E;
                C1Yw A0U = AbstractC23096Bae.A0U(C23K.A02(new C130296hV(C0CO.A00(c25611Wa.A0B, 35.0f), this.A01.Df8()), c23j), KDB.A0u(), C2LC.A0V());
                C2LQ c2lq2 = C2LQ.A04;
                ArrayList A113 = AnonymousClass001.A11();
                A113.add(AbstractC195649jK.A01(Typeface.create("roboto", 0), TextUtils.TruncateAt.START, null, null, c2kw, AbstractC43162Ke.A08(c23j, 70.0f), C2a0.A02, null, null, null, AbstractC23093Bab.A0u(A0G), null, null, null, 0.8f, 0.0f, AbstractC23095Bad.A00(EnumC38281y3.A09, c25611Wa), 0, 0, 1, 0, 0, -1098800, 255, C2LC.A0d(32.5f), false, false, false));
                C21892AsO c21892AsO = new C21892AsO(this, A0G, 19);
                TVR tvr = new TVR();
                tvr.A00 = c21892AsO;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A113.add(tvr);
                A112.add(new C43342Ky(A0U, null, null, null, c2lq2, null, null, null, A113, false));
                A11.add(new C43342Ky(A0r, null, null, null, null, c2lp2, null, null, A112, false));
            }
            return AbstractC57876Sfv.A0a(A0R, c2lq, c2lp, A11);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
