package X;

import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import androidx.core.view.inputmethod.EditorInfoCompat;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class NVU extends AbstractC24801Rh {
    public float A00;
    public float A01;
    public int A02;
    public int A03;
    public Drawable A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public Function1 A09;
    public static final long A0B = C2LC.A0f(5);
    public static final long A0D = Double.doubleToRawLongBits(27.26d);
    public static final long A0A = Double.doubleToRawLongBits(10.22d);
    public static final long A0C = Double.doubleToRawLongBits(6.82d);
    public static final float[] A0I = {0.0f, 0.0f, 50.0f, 50.0f, 50.0f, 50.0f, 0.0f, 0.0f};
    public static final float[] A0J = {0.0f, 0.0f, 50.0f, 50.0f, 0.0f, 0.0f, 0.0f, 0.0f};
    public static final float[] A0H = {0.0f, 0.0f, 0.0f, 0.0f, 50.0f, 50.0f, 0.0f, 0.0f};
    public static final float[] A0F = {50.0f, 50.0f, 0.0f, 0.0f, 0.0f, 0.0f, 50.0f, 50.0f};
    public static final float[] A0G = {50.0f, 50.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f};
    public static final float[] A0E = {0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 50.0f, 50.0f};
    public static final float[] A0L = {50.0f, 50.0f, 50.0f, 50.0f, 50.0f, 50.0f, 50.0f, 50.0f};
    public static final float[] A0M = {50.0f, 50.0f, 50.0f, 50.0f, 0.0f, 0.0f, 0.0f, 0.0f};
    public static final float[] A0K = {0.0f, 0.0f, 0.0f, 0.0f, 50.0f, 50.0f, 50.0f, 50.0f};
    public static final int[] A0N = {Integer.MIN_VALUE, 1291845632, 855638016, 637534208, 520093696, 352321536, 201326592, 134217728, 67108864, 33554432, EditorInfoCompat.IME_FLAG_NO_PERSONALIZED_LEARNING, 0};

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        InterfaceC31905GkY A01;
        float[] fArr;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(95051798, 0);
        try {
            Drawable A06 = AbstractC23096Bae.A06(c2kw, new C45262MpL(this, 42), new Object[0]);
            c2kw.A0B(95051799, 0);
            Drawable A062 = AbstractC23096Bae.A06(c2kw, new C45262MpL(this, 41), new Object[0]);
            float f = this.A00 * 0.2f;
            c2kw.A0B(95051800, 0);
            C1Yw c1Yw = (C1Yw) C2KY.A00(c2kw, new C45229Mon(c2kw, this, 14), new Object[0]);
            C23J A0L2 = AbstractC23093Bab.A0L(c2kw);
            C1Yw A0N2 = AbstractC23095Bad.A0N(KDB.A0T(A0L2, this.A00), this.A01);
            ArrayList A11 = AnonymousClass001.A11();
            Drawable drawable = this.A04;
            if (drawable != null) {
                C129586fn c129586fn = C6fm.A04;
                A01 = new C130276hR(drawable);
            } else {
                A01 = C6fm.A01(AbstractC003101y.A04(this.A08));
            }
            C25611Wa c25611Wa = c2kw.A0E;
            C8UI A09 = C8UG.A09(c25611Wa);
            A09.A2B(A01);
            A09.A0W(this.A00);
            A09.A0j(this.A01);
            C51202jo c51202jo = new C51202jo(C51192jn.A0Q);
            InterfaceC51212jp interfaceC51212jp = InterfaceC51212jp.A01;
            c51202jo.A08(interfaceC51212jp);
            int i = this.A03;
            boolean A0w = AnonymousClass002.A0w(i);
            int i2 = this.A02;
            boolean z = i == i2 + (-1);
            if (i2 == 1) {
                fArr = A0L;
            } else {
                if (!A0w) {
                    if (z) {
                        fArr = A0I;
                    }
                    C8UI.A04(A09, c51202jo);
                    A09.A2C("ReelComponent");
                    EnumC46312aI enumC46312aI = EnumC46312aI.A02;
                    A09.A1o(enumC46312aI);
                    AbstractC23097Baf.A1F(A09, A11);
                    C2LP c2lp = C2LP.A06;
                    C1Yw A0U = AbstractC46112Zk.A0U(AbstractC23095Bad.A0R(A0L2, 100.0f), enumC46312aI);
                    ArrayList A112 = AnonymousClass001.A11();
                    C2LQ c2lq = C2LQ.A04;
                    long A03 = KD9.A03(f);
                    C1Yw A02 = C23K.A02(A06, AbstractC43162Ke.A0U(AbstractC45134MnD.A0N(A0L2, A03), C5N9.A0Z(A0A)));
                    ArrayList A113 = AnonymousClass001.A11();
                    C1Yw A0T = AbstractC23095Bad.A0T(A0L2, C2LC.A0e(20.448f));
                    long j = A0B;
                    C1Yw A0J2 = AbstractC23096Bae.A0J(A0T, j);
                    ArrayList A114 = AnonymousClass001.A11();
                    C8UI A092 = C8UG.A09(c25611Wa);
                    A092.A28(AbstractC003101y.A04(this.A06));
                    A092.A0W(20.448f);
                    A092.A0j(20.448f);
                    C51202jo c51202jo2 = new C51202jo(C51192jn.A0Q);
                    AbstractC23094Bac.A1M(interfaceC51212jp, c51202jo2);
                    C8UI.A04(A092, c51202jo2);
                    A092.A2C("ReelComponent");
                    AbstractC23097Baf.A1F(A092, A114);
                    A113.add(new C43342Ky(A0J2, null, null, null, null, null, null, null, A114, false));
                    C1Yw A0J3 = AbstractC23096Bae.A0J(A0L2, j);
                    ArrayList A115 = AnonymousClass001.A11();
                    A115.add(new NW8(null, null, null, C1T4.TEXT_START, null, C1T5.TOP, EnumC47742Nry.A2Y, EnumC47739Nrv.A08, C47357Nlk.A00, this.A05, null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
                    A113.add(new C2LR(A0J3, null, null, null, null, null, null, null, null, A115, false));
                    A112.add(new C2LR(A02, null, null, null, null, c2lq, null, null, null, A113, false));
                    C2LQ c2lq2 = C2LQ.A06;
                    C1Yw A022 = C23K.A02(A062, AbstractC45134MnD.A0N(A0L2, A03));
                    ArrayList A116 = AnonymousClass001.A11();
                    C1Yw A0T2 = AbstractC23095Bad.A0T(A0L2, A0D);
                    long j2 = A0C;
                    C1Yw A0b = AbstractC43162Ke.A0b(A0T2, C5N9.A0Z(j2), C5N9.A0Z(j2));
                    ArrayList A117 = AnonymousClass001.A11();
                    A117.add(AbstractC46262aA.A00(C2a9.A0E(c2kw, 2132478412), ImageView.ScaleType.CENTER_CROP, A0L2, true));
                    A116.add(new C43342Ky(A0b, null, null, null, null, null, null, null, A117, false));
                    A112.add(new C2LR(A022, null, null, null, null, c2lq2, null, null, null, A116, false));
                    A11.add(new C43342Ky(A0U, null, null, null, null, c2lp, null, null, A112, false));
                    return AbstractC45133MnC.A0a(new C43342Ky(A0N2, null, null, null, null, null, null, null, A11, false), c1Yw, AbstractC45133MnC.A0Z(), AbstractC45133MnC.A1B(this, 200), null);
                }
                fArr = A0F;
            }
            c51202jo.A0M = C130036gf.A02(fArr, false);
            C8UI.A04(A09, c51202jo);
            A09.A2C("ReelComponent");
            EnumC46312aI enumC46312aI2 = EnumC46312aI.A02;
            A09.A1o(enumC46312aI2);
            AbstractC23097Baf.A1F(A09, A11);
            C2LP c2lp2 = C2LP.A06;
            C1Yw A0U2 = AbstractC46112Zk.A0U(AbstractC23095Bad.A0R(A0L2, 100.0f), enumC46312aI2);
            ArrayList A1122 = AnonymousClass001.A11();
            C2LQ c2lq3 = C2LQ.A04;
            long A032 = KD9.A03(f);
            C1Yw A023 = C23K.A02(A06, AbstractC43162Ke.A0U(AbstractC45134MnD.A0N(A0L2, A032), C5N9.A0Z(A0A)));
            ArrayList A1132 = AnonymousClass001.A11();
            C1Yw A0T3 = AbstractC23095Bad.A0T(A0L2, C2LC.A0e(20.448f));
            long j3 = A0B;
            C1Yw A0J22 = AbstractC23096Bae.A0J(A0T3, j3);
            ArrayList A1142 = AnonymousClass001.A11();
            C8UI A0922 = C8UG.A09(c25611Wa);
            A0922.A28(AbstractC003101y.A04(this.A06));
            A0922.A0W(20.448f);
            A0922.A0j(20.448f);
            C51202jo c51202jo22 = new C51202jo(C51192jn.A0Q);
            AbstractC23094Bac.A1M(interfaceC51212jp, c51202jo22);
            C8UI.A04(A0922, c51202jo22);
            A0922.A2C("ReelComponent");
            AbstractC23097Baf.A1F(A0922, A1142);
            A1132.add(new C43342Ky(A0J22, null, null, null, null, null, null, null, A1142, false));
            C1Yw A0J32 = AbstractC23096Bae.A0J(A0L2, j3);
            ArrayList A1152 = AnonymousClass001.A11();
            A1152.add(new NW8(null, null, null, C1T4.TEXT_START, null, C1T5.TOP, EnumC47742Nry.A2Y, EnumC47739Nrv.A08, C47357Nlk.A00, this.A05, null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
            A1132.add(new C2LR(A0J32, null, null, null, null, null, null, null, null, A1152, false));
            A1122.add(new C2LR(A023, null, null, null, null, c2lq3, null, null, null, A1132, false));
            C2LQ c2lq22 = C2LQ.A06;
            C1Yw A0222 = C23K.A02(A062, AbstractC45134MnD.A0N(A0L2, A032));
            ArrayList A1162 = AnonymousClass001.A11();
            C1Yw A0T22 = AbstractC23095Bad.A0T(A0L2, A0D);
            long j22 = A0C;
            C1Yw A0b2 = AbstractC43162Ke.A0b(A0T22, C5N9.A0Z(j22), C5N9.A0Z(j22));
            ArrayList A1172 = AnonymousClass001.A11();
            A1172.add(AbstractC46262aA.A00(C2a9.A0E(c2kw, 2132478412), ImageView.ScaleType.CENTER_CROP, A0L2, true));
            A1162.add(new C43342Ky(A0b2, null, null, null, null, null, null, null, A1172, false));
            A1122.add(new C2LR(A0222, null, null, null, null, c2lq22, null, null, null, A1162, false));
            A11.add(new C43342Ky(A0U2, null, null, null, null, c2lp2, null, null, A1122, false));
            return AbstractC45133MnC.A0a(new C43342Ky(A0N2, null, null, null, null, null, null, null, A11, false), c1Yw, AbstractC45133MnC.A0Z(), AbstractC45133MnC.A1B(this, 200), null);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
