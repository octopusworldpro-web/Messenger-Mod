package X;

import android.graphics.drawable.Drawable;
import android.view.GestureDetector;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class TY0 extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final MigColorScheme A01;
    public final String A02;
    public final Function0 A03;
    public final Function0 A04;
    public final Function0 A05;
    public final boolean A06;

    @NeverInline
    public TY0(FbUserSession fbUserSession, MigColorScheme migColorScheme, String str, Function0 function0, Function0 function02, Function0 function03, boolean z) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(migColorScheme);
        this.A00 = fbUserSession;
        this.A02 = str;
        this.A01 = migColorScheme;
        this.A05 = function0;
        this.A04 = function02;
        this.A03 = function03;
        this.A06 = z;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(227447872, 0);
        try {
            MigColorScheme migColorScheme = this.A01;
            Drawable A06 = AbstractC23096Bae.A06(c2kw, new VQ4(c2kw, this, 10), new Object[]{migColorScheme});
            C25611Wa c25611Wa = c2kw.A0E;
            GestureDetector gestureDetector = new GestureDetector(c25611Wa.A0B, new C24279By1(this, 1));
            C23J c23j = C1Yw.A02;
            C1Yw A0X = AbstractC43162Ke.A0X(AbstractC43162Ke.A02(AbstractC23093Bab.A0O(c23j)), AbstractC23095Bad.A0f());
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            ArrayList A11 = AnonymousClass001.A11();
            long A0B = C2LC.A0B();
            C1Yw A02 = C23K.A02(A06, C23K.A05(C8UY.A00(AbstractC23093Bab.A01(c25611Wa, A0B)), AbstractC46272aC.A01(VVD.A00(AbstractC23096Bae.A0W(C23K.A0b(AbstractC46112Zk.A0Q(AbstractC23096Bae.A0O(C23K.A0K(C23K.A0d(AbstractC43162Ke.A09(c23j, A0B), false), C2LC.A0f(3)), C2LC.A08()), null, AbstractC213619x.A0K(), null, null), true), this, 30), gestureDetector, 61), KD9.A0w(this, 31))));
            ArrayList A112 = AnonymousClass001.A11();
            if (!this.A06) {
                int A00 = OUT.A00.A00(this.A00, EnumC47543Nok.A0D);
                C43372Lb A08 = C43362La.A08(c25611Wa);
                C2L3.A00(A08, AbstractC45135MnE.A0P(c23j));
                A08.A29(A00);
                AbstractC23097Baf.A1D(A08, A112);
            }
            C1Yw A0R = AbstractC46112Zk.A0R(AbstractC43162Ke.A0I(c23j, C1Z2.A06(C2ZY.A07)), c2lq);
            String str = this.A02;
            C1Yw A01 = AbstractC90324f0.A01(c25611Wa, A0R, C0PJ.A0c(AbstractC23092Baa.A00(385), str));
            C23I c23i = C23I.A0E;
            C50932jE A082 = C50922jD.A08(c25611Wa, 0);
            A082.A2S(1);
            A082.A2a(c23i);
            A082.A2E();
            A082.A2b(migColorScheme);
            A082.A2c(str);
            A082.A2A();
            A082.A2B();
            C2L3.A00(A082, A01);
            AbstractC166128Os.A10(A082, A112);
            A11.add(new C2LR(A02, null, null, null, c2lq, c2lq, c2lp, null, null, A112, false));
            return new C2LR(A0X, null, null, null, c2lq, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
