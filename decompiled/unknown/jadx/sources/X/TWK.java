package X;

import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class TWK extends AbstractC24801Rh {
    public String A00;
    public java.util.Set A01;
    public Function1 A02;
    public static final long A03 = C2LC.A07();
    public static final long A05 = C2LC.A04();
    public static final long A04 = C2LC.A09();

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C26271Yu A01;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(262706719, 0);
        try {
            C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, new VN6(this, 3));
            GradientDrawable A0A = AbstractC45133MnC.A0A();
            boolean A1S = AbstractC166128Os.A1S(A0J);
            C25611Wa c25611Wa = c2kw.A0E;
            KDC.A15(A0A, A1S ? EnumC38281y3.A1Y : EnumC38281y3.A25, c25611Wa);
            A0A.setCornerRadius(16.0f);
            C1Yw A0R = AbstractC23097Baf.A0R(C2LX.A09(AbstractC46112Zk.A0Q(C23K.A0T(C23K.A0b(C23K.A02(A0A, AbstractC23096Bae.A0O(AbstractC43162Ke.A0H(C1Yw.A02, C5N9.A0Z(A03)), A04)), true), C57941Sgz.A03(A0J, this, 9)), null, AbstractC213619x.A0K(), null, null), AbstractC65047Vll.A00(0)), new VRJ(A0J, 0));
            ArrayList A11 = AnonymousClass001.A11();
            A01 = AbstractC195649jK.A01(Typeface.create("sans-serif-medium", 0), null, null, null, c2kw, null, null, null, null, null, this.A00, null, null, null, 0.0f, 0.0f, AbstractC23095Bad.A00(AbstractC166128Os.A1S(A0J) ? EnumC38281y3.A09 : EnumC38281y3.A1o, c25611Wa), 0, 0, 0, 0, 0, -46, 255, A05, false, false, false);
            A11.add(A01);
            return new C2LR(A0R, null, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
