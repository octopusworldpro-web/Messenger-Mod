package X;

import android.graphics.drawable.GradientDrawable;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.NTc, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46591NTc extends AbstractC24801Rh {
    public C45225Moj A00;
    public C50271Ozp A01;
    public Function1 A02;
    public static final EnumC47739Nrv A05 = EnumC47739Nrv.A0e;
    public static final Integer A04 = C0PC.A0V;
    public static final C63477V2a A03 = AbstractC45133MnC.A0Z();

    /* JADX WARN: Code restructure failed: missing block: B:33:0x01d0, code lost:
    
        if (r42 != null) goto L20;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        float A01 = AbstractC48951OaY.A01(c2kw, EnumC47737Nrt.A0a) * AbstractC45135MnE.A00(c2kw);
        EnumC47742Nry enumC47742Nry = EnumC47742Nry.A3M;
        String str = this.A00.A0S;
        int A06 = AbstractC48951OaY.A06(c2kw, enumC47742Nry, str);
        int A062 = AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A0N, str);
        EnumC47742Nry enumC47742Nry2 = EnumC47742Nry.A2e;
        int A063 = AbstractC48951OaY.A06(c2kw, enumC47742Nry2, str);
        c2kw.A0B(1009905925, 0);
        try {
            GradientDrawable A02 = AbstractC23099Bah.A02(c2kw, new C63996VNc(A01, A06, 12), new Object[]{Integer.valueOf(A06), Float.valueOf(A01)});
            c2kw.A0B(1009905926, 0);
            GradientDrawable A022 = AbstractC23099Bah.A02(c2kw, new C45218Moc(A062, 29), new Object[]{Integer.valueOf(A062)});
            C50271Ozp c50271Ozp = this.A01;
            String str2 = c50271Ozp.A06;
            String str3 = str2;
            String str4 = null;
            if (str2 == null || AbstractC27628Dw9.A1J(str2)) {
                str3 = null;
            }
            String str5 = c50271Ozp.A04;
            if (str5 != null && !AbstractC27628Dw9.A1J(str5)) {
                str4 = str5;
            }
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            C1Yw A023 = C23K.A02(A02, AbstractC43162Ke.A02(c23j));
            C1Z2 A0g = AbstractC23095Bad.A0g();
            long A0N = C2LC.A0N();
            C1Yw A042 = AbstractC46272aC.A04(AbstractC43162Ke.A0o(A023, A0g, C5N9.A0Z(A0N)), new VR3(9));
            ArrayList A11 = AnonymousClass001.A11();
            C2LP c2lp = C2LP.A02;
            C1Yw A0N2 = AbstractC45135MnE.A0N(A022, c23j, C2LC.A0B());
            ArrayList A112 = AnonymousClass001.A11();
            A112.add(AbstractC45135MnE.A0e(c23j, EnumC106775Ua.A1w, Integer.valueOf(A063), C2LC.A0K()));
            C1Yw A0M = AbstractC23096Bae.A0M(AbstractC46112Zk.A0Q(c23j, null, AbstractC23097Baf.A0p(new C2LR(A0N2, null, null, null, null, c2lq, c2lp, null, null, A112, false), A11), null, null), A0N);
            ArrayList A113 = AnonymousClass001.A11();
            if (str3 != null) {
                A113.add(new NW8(null, null, null, C1T4.TEXT_START, null, C1T5.TOP, enumC47742Nry2, A05, C47357Nlk.A00, str3, null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
                if (str4 != null) {
                    A113.add(new C43342Ky(AbstractC23099Bah.A0J(c23j, 2), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                    A113.add(new NW8(null, null, null, C1T4.TEXT_START, null, C1T5.TOP, enumC47742Nry2, EnumC47739Nrv.A05, C47357Nlk.A00, str4, null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
                }
                A11.add(new C43342Ky(A0M, null, null, null, null, null, null, null, A113, false));
                C2LR c2lr = new C2LR(A042, null, null, null, null, c2lq, null, null, null, A11, false);
                Function1 function1 = this.A02;
                if (function1 == null) {
                    return c2lr;
                }
                return AbstractC45133MnC.A0a(c2lr, (str2 == null || AbstractC27628Dw9.A1J(str2)) ? C2LX.A09(c23j, "android.widget.Button") : C2LX.A09(C2LX.A07(c23j, str2), "android.widget.Button"), A03, new VRV(function1, 13), null);
            }
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
