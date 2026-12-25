package X;

import android.animation.StateListAnimator;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.SparseArray;
import android.view.ViewOutlineProvider;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import com.facebook.secure.strictmodedi.StrictModeDI;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;

/* renamed from: X.3G4, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3G4 {
    public C1U5 A00;
    public C54942qw A01;
    public final C25611Wa A02;
    public final C25631Wc A03;

    public C3G4(C1HM c1hm, C25611Wa c25611Wa, int i) {
        String A0H;
        c25611Wa.getClass();
        this.A03 = c25611Wa.A0E;
        C1U5 c1u5 = (C1U5) c1hm;
        this.A00 = c1u5;
        this.A02 = c25611Wa;
        if (c25611Wa.A01 != null) {
            c1u5.A01 = c25611Wa.A02;
        }
        if (i != 0) {
            C1UW c1uw = c1u5.A00;
            if (c1uw == null) {
                c1uw = new C1UW();
                c1u5.A00 = c1uw;
            }
            c1uw.A00 = i;
            try {
                c25611Wa.A00 = i;
                c1u5.A0r(c25611Wa);
                c25611Wa.A00 = 0;
            } catch (Exception e) {
                C1XA.A01(c1hm, c25611Wa, e);
            }
        }
        Context context = c25611Wa.A0B;
        C1U5 c1u52 = this.A00;
        if (context == null) {
            A0H = StrictModeDI.empty;
        } else {
            A0H = C0PJ.A0H(context.hashCode(), "<cls>", context.getClass().getName(), "</cls>@");
        }
        c1u52.mBuilderContextName = A0H;
    }

    @NeverInline
    public static C2LN A00(C1UW c1uw) {
        C2LN c2ln = c1uw.A07;
        if (c2ln != null) {
            return c2ln;
        }
        C2LN c2ln2 = new C2LN();
        c2ln2.A03 = -1;
        c1uw.A07 = c2ln2;
        return c2ln2;
    }

    @NeverInline
    public static C2LN A01(C3G4 c3g4) {
        return C1UW.A01(c3g4.A00.A0U());
    }

    @NeverInline
    public static C1UW A02(C3G4 c3g4) {
        return c3g4.A00.A0U();
    }

    @NeverInline
    public static C1UW A03(C3G4 c3g4) {
        C1U5 c1u5 = c3g4.A00;
        C1UW c1uw = c1u5.A00;
        if (c1uw != null) {
            return c1uw;
        }
        C1UW c1uw2 = new C1UW();
        c1u5.A00 = c1uw2;
        return c1uw2;
    }

    @NeverInline
    public static C54942qw A04(C3G4 c3g4) {
        C54942qw c54942qw = c3g4.A01;
        if (c54942qw != null) {
            return c54942qw;
        }
        C54942qw c54942qw2 = new C54942qw(c3g4.A00, c3g4.A02.A01);
        c3g4.A01 = c54942qw2;
        return c54942qw2;
    }

    public static void A05(BitSet bitSet, String[] strArr) {
        A07(bitSet, strArr, 2);
    }

    public static void A06(BitSet bitSet, String[] strArr) {
        A07(bitSet, strArr, 3);
    }

    public static void A07(BitSet bitSet, String[] strArr, int i) {
        if (bitSet != null) {
            if (bitSet.nextClearBit(0) < i) {
                ArrayList A11 = AnonymousClass001.A11();
                for (int i2 = 0; i2 < i; i2++) {
                    if (!bitSet.get(i2)) {
                        A11.add(strArr[i2]);
                    }
                }
                throw AbstractC213719y.A0g("The following props are not marked as optional and were not supplied: ", Arrays.toString(A11.toArray()));
            }
        }
    }

    public void A0A() {
        C2LN A00 = A00(A03(this));
        A00.A04 |= 2;
        A00.A0Q = true;
    }

    public void A0B() {
        A12(this.A03.A01(0.0f));
    }

    public void A0C() {
        C2LN A00 = A00(A02(this));
        A00.A03 = 1;
        A00.A07 = null;
    }

    public void A0D() {
        A16(this.A03.A05(2132410387));
    }

    public void A0E() {
        C1UW c1uw;
        C1UX c1ux;
        if (!C04Z.isZeroAlphaLoggingEnabled || (c1uw = this.A00.A00) == null || (c1ux = c1uw.A08) == null) {
            return;
        }
        boolean z = true;
        boolean z2 = Float.valueOf(c1ux.A00).floatValue() <= 0.0f;
        if (c1ux.A0K == null && c1ux.A0O == null && c1ux.A0Z == null && c1ux.A0N == null) {
            z = false;
        }
        if (z2 && z) {
            AbstractC609435u.A01("ZeroAlphaComponent", new C44230MVl(this, 12));
        }
    }

    public void A0F() {
        C1UX A02 = C1UW.A02(A02(this));
        A02.A0H |= MsgrQuicksnapCountdownGame.HOST_CONFIG_OPENING_TAP_HINT;
        A02.A08 = 2131430539;
    }

    public void A0G() {
        A03(this).A0B = true;
    }

    public final void A0H() {
        A1b(C2LQ.A07);
    }

    public final void A0I() {
        A1b(C2LQ.A04);
    }

    public final void A0J() {
        A1b(C2LQ.A06);
    }

    public final void A0K() {
        A0T(1.0f);
    }

    public final void A0L() {
        A0U(1.0f);
    }

    public final void A0M() {
        A0V(0.0f);
    }

    public final void A0N() {
        A0V(1.0f);
    }

    public final void A0O() {
        A1l(C2LD.A02, 0);
    }

    public final void A0P() {
        A1o(EnumC46312aI.A02);
    }

    public final void A0Q() {
        A0k(100.0f);
    }

    public void A0R(float f) {
        A03(this).A03(f);
    }

    public void A0S(float f) {
        A02(this).AV6(f);
    }

    public void A0T(float f) {
        A03(this).Ay4(f);
    }

    public void A0U(float f) {
        C1U5 c1u5 = this.A00;
        C1UW c1uw = c1u5.A00;
        if (c1uw == null) {
            c1uw = new C1UW();
            c1u5.A00 = c1uw;
        }
        C1UW.A00(c1uw).Ay7(f);
    }

    public void A0V(float f) {
        C1U5 c1u5 = this.A00;
        C1UW c1uw = c1u5.A00;
        if (c1uw == null) {
            c1uw = new C1UW();
            c1u5.A00 = c1uw;
        }
        C1UW.A00(c1uw).Ay8(f);
    }

    public void A0W(float f) {
        float f2 = f * this.A03.A02.getDisplayMetrics().density;
        double d = f2;
        int i = (int) (f2 > 0.0f ? d + 0.5d : d - 0.5d);
        C1U5 c1u5 = this.A00;
        C1UW c1uw = c1u5.A00;
        if (c1uw == null) {
            c1uw = new C1UW();
            c1u5.A00 = c1uw;
        }
        C1UW.A00(c1uw).EJp(i);
    }

    public void A0X(float f) {
        C1UW.A00(A03(this)).EJo(f);
    }

    public void A0Y(float f) {
        A16(this.A03.A01(f));
    }

    public void A0Z(float f) {
        A02(this).Emf(f);
    }

    public void A0a(float f) {
        float f2 = f * this.A03.A02.getDisplayMetrics().density;
        double d = f2;
        A17((int) (f2 > 0.0f ? d + 0.5d : d - 0.5d));
    }

    public void A0b(float f) {
        A02(this).Emr(f);
    }

    public void A0c(float f) {
        A19(this.A03.A01(f));
    }

    public void A0d(float f) {
        A1B(this.A03.A01(f));
    }

    public void A0e(float f) {
        A02(this).Eom(f);
    }

    public void A0f(float f) {
        A02(this).A04(f);
    }

    public void A0g(float f) {
        A03(this).A05(f);
    }

    public void A0h(float f) {
        A0i(this.A03.A01(f));
    }

    public void A0i(float f) {
        C1UX A02 = C1UW.A02(A02(this));
        A02.A0H |= 16384;
        A02.A05 = f;
    }

    public void A0j(float f) {
        float f2 = f * this.A03.A02.getDisplayMetrics().density;
        double d = f2;
        int i = (int) (f2 > 0.0f ? d + 0.5d : d - 0.5d);
        C1U5 c1u5 = this.A00;
        C1UW c1uw = c1u5.A00;
        if (c1uw == null) {
            c1uw = new C1UW();
            c1u5.A00 = c1uw;
        }
        C1UW.A00(c1uw).GqN(i);
    }

    public void A0k(float f) {
        C1U5 c1u5 = this.A00;
        C1UW c1uw = c1u5.A00;
        if (c1uw == null) {
            c1uw = new C1UW();
            c1u5.A00 = c1uw;
        }
        C1UW.A00(c1uw).GqM(f);
    }

    public final void A0l(float f) {
        A1c(C2LD.A08, f);
    }

    public final void A0m(float f) {
        A1c(C2LD.A09, f);
    }

    public final void A0n(float f) {
        A1c(C2LD.A03, f);
    }

    public final void A0o(float f) {
        A1c(C2LD.A0A, f);
    }

    public final void A0p(float f) {
        A1c(C2LD.A05, f);
    }

    public final void A0q(float f) {
        A1c(C2LD.A04, f);
    }

    public final void A0r(float f) {
        A1d(C2LD.A03, f);
    }

    public final void A0s(float f) {
        A1d(C2LD.A09, f);
    }

    public final void A0t(float f) {
        A1d(C2LD.A05, f);
    }

    public final void A0u(float f) {
        A1d(C2LD.A0A, f);
    }

    public final void A0v(float f) {
        A1e(C2LD.A09, f);
    }

    public final void A0w(float f) {
        A1e(C2LD.A08, f);
    }

    public void A0x(int i) {
        A1p(this.A02.A04().getString(i));
    }

    public void A0y(int i) {
        A10(this.A03.A07(i));
    }

    public void A0z(int i) {
        A1H(new C50752iv(i));
    }

    public void A10(int i) {
        A1H(i == 0 ? null : this.A03.A00.getDrawable(i));
    }

    public void A11(int i) {
        A24(this.A02.A0B.getResources().getString(i));
    }

    public void A12(int i) {
        A02(this).Ay6(i);
    }

    public void A13(int i) {
        C1U5 c1u5 = this.A00;
        C1UW c1uw = c1u5.A00;
        if (c1uw == null) {
            c1uw = new C1UW();
            c1u5.A00 = c1uw;
        }
        C1UW.A00(c1uw).EJp(i);
    }

    public void A14(int i) {
        A13(this.A03.A05(i));
    }

    public void A15(int i) {
        C2LN A00 = A00(A03(this));
        A00.A04 |= 1;
        A00.A02 = i;
    }

    public void A16(int i) {
        A03(this).Emg(i);
    }

    public void A17(int i) {
        C1U5 c1u5 = this.A00;
        C1UW c1uw = c1u5.A00;
        if (c1uw == null) {
            c1uw = new C1UW();
            c1u5.A00 = c1uw;
        }
        C1UW.A00(c1uw).Emt(i);
    }

    public void A18(int i) {
        A17(this.A03.A05(i));
    }

    public void A19(int i) {
        C1UW.A00(A03(this)).Eoc(i);
    }

    public void A1A(int i) {
        A19(this.A03.A05(i));
    }

    public void A1B(int i) {
        C1UW.A00(A03(this)).Eoo(i);
    }

    public void A1C(int i) {
        C1U5 c1u5 = this.A00;
        C1UW c1uw = c1u5.A00;
        if (c1uw == null) {
            c1uw = new C1UW();
            c1u5.A00 = c1uw;
        }
        C1UW.A00(c1uw).GqN(i);
    }

    public void A1D(int i) {
        A1C(this.A03.A05(i));
    }

    public final void A1E(int i) {
        A1i(C2LD.A05, i);
    }

    public final void A1F(int i) {
        A1k(C2LD.A09, i);
    }

    public void A1G(StateListAnimator stateListAnimator) {
        C2LN A01 = A01(this);
        A01.A04 |= 16384;
        A01.A06 = stateListAnimator;
    }

    public void A1H(Drawable drawable) {
        C1U5 c1u5 = this.A00;
        C1UW c1uw = c1u5.A00;
        if (c1uw == null) {
            c1uw = new C1UW();
            c1u5.A00 = c1uw;
        }
        c1uw.A06(drawable);
    }

    public void A1I(Drawable drawable) {
        C2LN A00 = A00(A03(this));
        A00.A04 |= 4;
        A00.A08 = drawable;
    }

    public void A1J(SparseArray sparseArray) {
        A03(this).A07(sparseArray);
    }

    public void A1K(ViewOutlineProvider viewOutlineProvider) {
        A03(this).A08(viewOutlineProvider);
    }

    public void A1L(C25401Ux c25401Ux) {
        C2LN A01 = A01(this);
        if (c25401Ux != null) {
            A01.A04 |= 8192;
            A01.A09 = c25401Ux;
        }
    }

    public void A1M(C3E7 c3e7) {
        C1U5 c1u5 = this.A00;
        C1UW c1uw = c1u5.A00;
        if (c1uw == null) {
            c1uw = new C1UW();
            c1u5.A00 = c1uw;
        }
        C1UX c1ux = c1uw.A08;
        if (c1ux == null) {
            c1ux = new C1UX();
            c1uw.A08 = c1ux;
        }
        c1ux.A0H |= 8;
        c1ux.A0K = c3e7;
        if (c3e7 != null) {
            c1ux.A0p = null;
        }
    }

    public void A1N(C3E7 c3e7) {
        C1UX A02 = C1UW.A02(A02(this));
        A02.A0H |= 131072;
        A02.A0M = c3e7;
    }

    public void A1O(C3E7 c3e7) {
        C2LN A01 = A01(this);
        A01.A04 |= 16;
        A01.A0B = c3e7;
        C54942qw A04 = A04(this);
        A04.A00++;
        C54942qw.A00(A04);
    }

    public void A1P(C3E7 c3e7) {
        C2LN A01 = A01(this);
        A01.A04 |= 32;
        A01.A0C = c3e7;
        C54942qw A04 = A04(this);
        A04.A01++;
        if (C1HU.A02) {
            C54942qw.A00(A04);
        }
    }

    public void A1Q(C3E7 c3e7) {
        C1UW A03 = A03(this);
        C1UX c1ux = A03.A08;
        if (c1ux == null) {
            c1ux = new C1UX();
            A03.A08 = c1ux;
        }
        c1ux.A0H |= MsgrQuicksnapCountdownGame.HOST_CONFIG_WATERFALL_LOG;
        c1ux.A0N = c3e7;
    }

    public void A1R(C3E7 c3e7) {
        C2LN A01 = A01(this);
        A01.A04 |= 64;
        A01.A0D = c3e7;
        C54942qw A04 = A04(this);
        A04.A02++;
        if (C1HU.A02) {
            C54942qw.A00(A04);
        }
    }

    public void A1S(C3E7 c3e7) {
        C1U5 c1u5 = this.A00;
        C1UW c1uw = c1u5.A00;
        if (c1uw == null) {
            c1uw = new C1UW();
            c1u5.A00 = c1uw;
        }
        C1UX c1ux = c1uw.A08;
        if (c1ux == null) {
            c1ux = new C1UX();
            c1uw.A08 = c1ux;
        }
        c1ux.A0H |= 16;
        c1ux.A0O = c3e7;
    }

    public void A1T(C3E7 c3e7) {
        C1UW A03 = A03(this);
        C1UX c1ux = A03.A08;
        if (c1ux == null) {
            c1ux = new C1UX();
            A03.A08 = c1ux;
        }
        c1ux.A0H |= 256;
        c1ux.A0Q = c3e7;
    }

    public void A1U(C3E7 c3e7) {
        C1U5 c1u5 = this.A00;
        C1UW c1uw = c1u5.A00;
        if (c1uw == null) {
            c1uw = new C1UW();
            c1u5.A00 = c1uw;
        }
        C1UX c1ux = c1uw.A08;
        if (c1ux == null) {
            c1ux = new C1UX();
            c1uw.A08 = c1ux;
        }
        c1ux.A0H |= 32;
        c1ux.A0Z = c3e7;
    }

    public void A1V(C3E7 c3e7) {
        C2LN A01 = A01(this);
        A01.A04 |= 128;
        A01.A0E = c3e7;
        C54942qw A04 = A04(this);
        A04.A03++;
        C54942qw.A00(A04);
    }

    public void A1W(C3E7 c3e7) {
        C2LN A01 = A01(this);
        A01.A04 |= 65536;
        A01.A0F = c3e7;
        C54942qw A04 = A04(this);
        A04.A04++;
        if (C1HU.A02) {
            C54942qw.A00(A04);
        }
    }

    public void A1X(C3E7 c3e7) {
        A1Y(c3e7, 0.0f, 0.0f);
    }

    public void A1Y(C3E7 c3e7, float f, float f2) {
        C1U5 c1u5 = this.A00;
        C1UW c1uw = c1u5.A00;
        if (c1uw == null) {
            c1uw = new C1UW();
            c1u5.A00 = c1uw;
        }
        C2LN c2ln = c1uw.A07;
        if (c2ln == null) {
            c2ln = new C2LN();
            c2ln.A03 = -1;
            c1uw.A07 = c2ln;
        }
        c2ln.A04 |= 8;
        c2ln.A0G = c3e7;
        C54942qw c54942qw = this.A01;
        if (c54942qw == null) {
            c54942qw = new C54942qw(c1u5, this.A02.A01);
            this.A01 = c54942qw;
        }
        c54942qw.A05++;
        if (C1HU.A02) {
            C54942qw.A00(c54942qw);
        }
        if (f != 0.0f) {
            C1UW A0U = c1u5.A0U();
            C2LN c2ln2 = A0U.A07;
            if (c2ln2 == null) {
                c2ln2 = new C2LN();
                c2ln2.A03 = -1;
                A0U.A07 = c2ln2;
            }
            c2ln2.A04 |= 4096;
            c2ln2.A01 = f;
        }
        if (f2 != 0.0f) {
            C1UW A0U2 = c1u5.A0U();
            C2LN c2ln3 = A0U2.A07;
            if (c2ln3 == null) {
                c2ln3 = new C2LN();
                c2ln3.A03 = -1;
                A0U2.A07 = c2ln3;
            }
            c2ln3.A04 |= 2048;
            c2ln3.A00 = f2;
        }
    }

    public void A1Z(C1X4 c1x4) {
        this.A00.mHandle = c1x4;
    }

    public void A1a(EnumC52852mj enumC52852mj) {
        C1U5 c1u5 = this.A00;
        C1UW c1uw = c1u5.A00;
        if (c1uw == null) {
            c1uw = new C1UW();
            c1u5.A00 = c1uw;
        }
        C2LN c2ln = c1uw.A07;
        if (c2ln == null) {
            c2ln = new C2LN();
            c2ln.A03 = -1;
            c1uw.A07 = c2ln;
        }
        c2ln.A04 |= 131072;
        c2ln.A0H = enumC52852mj;
    }

    public void A1b(C2LQ c2lq) {
        C1U5 c1u5 = this.A00;
        C1UW c1uw = c1u5.A00;
        if (c1uw == null) {
            c1uw = new C1UW();
            c1u5.A00 = c1uw;
        }
        c1uw.AAu(c2lq);
    }

    public void A1c(C2LD c2ld, float f) {
        float f2 = f * this.A03.A02.getDisplayMetrics().density;
        double d = f2;
        int i = (int) (f2 > 0.0f ? d + 0.5d : d - 0.5d);
        C1U5 c1u5 = this.A00;
        C1UW c1uw = c1u5.A00;
        if (c1uw == null) {
            c1uw = new C1UW();
            c1u5.A00 = c1uw;
        }
        c1uw.ElL(c2ld, i);
    }

    public void A1d(C2LD c2ld, float f) {
        float f2 = f * this.A03.A02.getDisplayMetrics().density;
        double d = f2;
        int i = (int) (f2 > 0.0f ? d + 0.5d : d - 0.5d);
        C1U5 c1u5 = this.A00;
        C1UW c1uw = c1u5.A00;
        if (c1uw == null) {
            c1uw = new C1UW();
            c1u5.A00 = c1uw;
        }
        c1uw.FtW(c2ld, i);
    }

    public void A1e(C2LD c2ld, float f) {
        float f2 = f * this.A03.A02.getDisplayMetrics().density;
        double d = f2;
        A1l(c2ld, (int) (f2 > 0.0f ? d + 0.5d : d - 0.5d));
    }

    public void A1f(C2LD c2ld, float f) {
        A02(this).Fvd(c2ld, f);
    }

    public void A1g(C2LD c2ld, float f) {
        float f2 = f * this.A03.A02.getDisplayMetrics().density;
        double d = f2;
        A02(this).A0E(c2ld, (int) (f2 > 0.0f ? d + 0.5d : d - 0.5d));
    }

    public void A1h(C2LD c2ld, int i) {
        C1U5 c1u5 = this.A00;
        C1UW c1uw = c1u5.A00;
        if (c1uw == null) {
            c1uw = new C1UW();
            c1u5.A00 = c1uw;
        }
        c1uw.ElL(c2ld, i);
    }

    public void A1i(C2LD c2ld, int i) {
        int i2;
        C25631Wc c25631Wc = this.A03;
        if (i != 0) {
            C1z6 c1z6 = c25631Wc.A03.A01;
            Integer valueOf = Integer.valueOf(i);
            Number number = (Number) c1z6.get(valueOf);
            if (number != null) {
                i2 = number.intValue();
            } else {
                i2 = c25631Wc.A02.getDimensionPixelSize(i);
                c1z6.put(valueOf, Integer.valueOf(i2));
            }
        } else {
            i2 = 0;
        }
        C1U5 c1u5 = this.A00;
        C1UW c1uw = c1u5.A00;
        if (c1uw == null) {
            c1uw = new C1UW();
            c1u5.A00 = c1uw;
        }
        c1uw.ElL(c2ld, i2);
    }

    public void A1j(C2LD c2ld, int i) {
        C1U5 c1u5 = this.A00;
        C1UW c1uw = c1u5.A00;
        if (c1uw == null) {
            c1uw = new C1UW();
            c1u5.A00 = c1uw;
        }
        c1uw.FtW(c2ld, i);
    }

    public void A1k(C2LD c2ld, int i) {
        int i2;
        C25631Wc c25631Wc = this.A03;
        if (i != 0) {
            C1z6 c1z6 = c25631Wc.A03.A01;
            Integer valueOf = Integer.valueOf(i);
            Number number = (Number) c1z6.get(valueOf);
            if (number != null) {
                i2 = number.intValue();
            } else {
                i2 = c25631Wc.A02.getDimensionPixelSize(i);
                c1z6.put(valueOf, Integer.valueOf(i2));
            }
        } else {
            i2 = 0;
        }
        C1U5 c1u5 = this.A00;
        C1UW c1uw = c1u5.A00;
        if (c1uw == null) {
            c1uw = new C1UW();
            c1u5.A00 = c1uw;
        }
        c1uw.FtW(c2ld, i2);
    }

    public void A1l(C2LD c2ld, int i) {
        C1U5 c1u5 = this.A00;
        C1UW c1uw = c1u5.A00;
        if (c1uw == null) {
            c1uw = new C1UW();
            c1u5.A00 = c1uw;
        }
        c1uw.Fve(c2ld, i);
    }

    public void A1m(C2LD c2ld, int i) {
        A1l(c2ld, this.A03.A05(i));
    }

    public void A1n(C2LD c2ld, int i) {
        A02(this).A0E(c2ld, i);
    }

    public void A1o(EnumC46312aI enumC46312aI) {
        A03(this).Fvf(enumC46312aI);
    }

    public void A1p(CharSequence charSequence) {
        C1UW A02 = A02(this);
        C1UX c1ux = A02.A08;
        if (c1ux == null) {
            c1ux = new C1UX();
            A02.A08 = c1ux;
        }
        c1ux.A0H |= MsgrQuicksnapCountdownGame.HOST_CONFIG_RECORDED_COUNT_IN;
        c1ux.A0e = charSequence;
    }

    public void A1q(Object obj) {
        C1U5 c1u5 = this.A00;
        C1UW c1uw = c1u5.A00;
        if (c1uw == null) {
            c1uw = new C1UW();
            c1u5.A00 = c1uw;
        }
        C1UX c1ux = c1uw.A08;
        if (c1ux == null) {
            c1ux = new C1UX();
            c1uw.A08 = c1ux;
        }
        c1ux.A0H |= 2;
        c1ux.A0l = obj;
    }

    public void A1r(String str) {
        C1U5 c1u5 = this.A00;
        C1UW c1uw = c1u5.A00;
        if (c1uw == null) {
            c1uw = new C1UW();
            c1u5.A00 = c1uw;
        }
        C1UX c1ux = c1uw.A08;
        if (c1ux == null) {
            c1ux = new C1UX();
            c1uw.A08 = c1ux;
        }
        c1ux.A0H |= MsgrQuicksnapCountdownGame.HOST_CONFIG_HUD_BAKE_ROOM_RESERVED;
        c1ux.A0m = str;
    }

    public void A1s(String str) {
        if (str == null) {
            C1HM c1hm = this.A02.A01;
            C1IE.A01(EnumC25061Td.A03, C1HM.NULL_KEY_SET, C0PJ.A0q("Setting a null key from ", c1hm != null ? c1hm.getSimpleName() : "unknown component", " which is usually a mistake! If it is not, explicitly set the String 'null'"), null, 0);
            str = StrictModeDI.empty;
        }
        C1U5 c1u5 = this.A00;
        c1u5.mHasManualKey = true;
        c1u5.mKey = str;
    }

    public void A1t(String str) {
        C1U5 c1u5 = this.A00;
        C1UW c1uw = c1u5.A00;
        if (c1uw == null) {
            c1uw = new C1UW();
            c1u5.A00 = c1uw;
        }
        c1uw.A01 |= 1;
        c1uw.A0A = str;
    }

    public void A1u(String str) {
        C1UX A02 = C1UW.A02(A02(this));
        A02.A0H |= MsgrQuicksnapCountdownGame.HOST_CONFIG_UP_NEXT_IMMEDIATE_TIMER;
        A02.A0n = str;
    }

    public void A1v(String str) {
        C1U5 c1u5 = this.A00;
        C1UW c1uw = c1u5.A00;
        if (c1uw == null) {
            c1uw = new C1UW();
            c1u5.A00 = c1uw;
        }
        c1uw.A0F(str, c1u5.A01);
        C2LN c2ln = c1uw.A07;
        if (c2ln == null || c2ln.A0H == null) {
            A1a(C1XH.A04);
        }
    }

    public void A1w(boolean z) {
        C1UW A03 = A03(this);
        C1UX c1ux = A03.A08;
        if (c1ux == null) {
            c1ux = new C1UX();
            A03.A08 = c1ux;
        }
        c1ux.A09 = z ? 1 : 2;
    }

    public void A1x(boolean z) {
        C1UW.A02(A02(this)).A0A = z ? 1 : 2;
    }

    public void A1y(boolean z) {
        if (this instanceof C54852qm) {
            ((C54852qm) this).A01.A0V = z;
            return;
        }
        C1U5 c1u5 = this.A00;
        C1UW c1uw = c1u5.A00;
        if (c1uw == null) {
            c1uw = new C1UW();
            c1u5.A00 = c1uw;
        }
        C1UX c1ux = c1uw.A08;
        if (c1ux == null) {
            c1ux = new C1UX();
            c1uw.A08 = c1ux;
        }
        c1ux.A0H |= 8388608;
        c1ux.A0q = z;
    }

    public void A1z(boolean z) {
        C1UX A02 = C1UW.A02(A02(this));
        A02.A0H |= 65536;
        A02.A0r = z;
    }

    public void A20(boolean z) {
        C1U5 c1u5 = this.A00;
        C1UW c1uw = c1u5.A00;
        if (c1uw == null) {
            c1uw = new C1UW();
            c1u5.A00 = c1uw;
        }
        C1UX c1ux = c1uw.A08;
        if (c1ux == null) {
            c1ux = new C1UX();
            c1uw.A08 = c1ux;
        }
        c1ux.A0C = z ? 1 : 2;
    }

    public void A21(boolean z) {
        C1U5 c1u5 = this.A00;
        C1UW c1uw = c1u5.A00;
        if (c1uw == null) {
            c1uw = new C1UW();
            c1u5.A00 = c1uw;
        }
        C1UX c1ux = c1uw.A08;
        if (c1ux == null) {
            c1ux = new C1UX();
            c1uw.A08 = c1ux;
        }
        c1ux.A0F = z ? 1 : 2;
    }

    public void A22(boolean z) {
        if (this instanceof C46302aH) {
            ((C46302aH) this).A01.A08 = z;
            return;
        }
        C1U5 c1u5 = this.A00;
        C1UW c1uw = c1u5.A00;
        if (c1uw == null) {
            c1uw = new C1UW();
            c1u5.A00 = c1uw;
        }
        C1UX c1ux = c1uw.A08;
        if (c1ux == null) {
            c1ux = new C1UX();
            c1uw.A08 = c1ux;
        }
        c1ux.A0G = z ? 1 : 2;
    }

    public void A23(Object... objArr) {
        A24(this.A02.A0B.getResources().getString(2132017927, objArr));
    }

    public void A24(CharSequence charSequence) {
        C1U5 c1u5 = this.A00;
        C1UW c1uw = c1u5.A00;
        if (c1uw == null) {
            c1uw = new C1UW();
            c1u5.A00 = c1uw;
        }
        C1UX c1ux = c1uw.A08;
        if (c1ux == null) {
            c1ux = new C1UX();
            c1uw.A08 = c1ux;
        }
        c1ux.A0H |= 1;
        c1ux.A0g = charSequence;
    }

    public void A25(boolean z) {
        C1U5 c1u5 = this.A00;
        C1UW c1uw = c1u5.A00;
        if (c1uw == null) {
            c1uw = new C1UW();
            c1u5.A00 = c1uw;
        }
        C1UX c1ux = c1uw.A08;
        if (c1ux == null) {
            c1ux = new C1UX();
            c1uw.A08 = c1ux;
        }
        c1ux.A0B = z ? 1 : 2;
    }

    public C1HM A26() {
        if (this instanceof C2L2) {
            C2L2 c2l2 = (C2L2) this;
            A07(c2l2.A01, C2L2.A02, 1);
            return c2l2.A00;
        }
        if (this instanceof C51462kF) {
            C51462kF c51462kF = (C51462kF) this;
            A07(c51462kF.A02, c51462kF.A03, 1);
            if (C04Z.isZeroAlphaLoggingEnabled) {
                c51462kF.A0E();
            }
            return c51462kF.A01;
        }
        if (this instanceof C50932jE) {
            C50932jE c50932jE = (C50932jE) this;
            if (C04Z.isZeroAlphaLoggingEnabled) {
                c50932jE.A0E();
            }
            return c50932jE.A01;
        }
        if (this instanceof C52362lq) {
            return ((C52362lq) this).A27();
        }
        if (this instanceof C43372Lb) {
            C43372Lb c43372Lb = (C43372Lb) this;
            c43372Lb.A0E();
            return c43372Lb.A00;
        }
        if (this instanceof C56992uv) {
            return ((C56992uv) this).A27();
        }
        if (this instanceof C56842ud) {
            C56842ud c56842ud = (C56842ud) this;
            A07(c56842ud.A02, c56842ud.A03, 2);
            if (C04Z.isZeroAlphaLoggingEnabled) {
                c56842ud.A0E();
            }
            return c56842ud.A01;
        }
        if (this instanceof C2uY) {
            return ((C2uY) this).A27();
        }
        if (this instanceof C65093Pr) {
            C65093Pr c65093Pr = (C65093Pr) this;
            A05(c65093Pr.A02, c65093Pr.A03);
            c65093Pr.A0E();
            return c65093Pr.A01;
        }
        if (this instanceof C56732uP) {
            return ((C56732uP) this).A27();
        }
        if (this instanceof C56702uM) {
            return ((C56702uM) this).A27();
        }
        if (this instanceof C57012ux) {
            return ((C57012ux) this).A27();
        }
        if (this instanceof C57082vA) {
            return ((C57082vA) this).A27();
        }
        if (this instanceof C55272rb) {
            C55272rb c55272rb = (C55272rb) this;
            A07(c55272rb.A02, c55272rb.A03, 6);
            if (C04Z.isZeroAlphaLoggingEnabled) {
                c55272rb.A0E();
            }
            return c55272rb.A01;
        }
        if (this instanceof C50962jH) {
            return ((C50962jH) this).A27();
        }
        if (this instanceof C46302aH) {
            return ((C46302aH) this).A27();
        }
        if (!(this instanceof C51482kH)) {
            if (this instanceof C54852qm) {
                return ((C54852qm) this).A27();
            }
            C51422kA c51422kA = (C51422kA) this;
            c51422kA.A0E();
            return c51422kA.A00;
        }
        C51482kH c51482kH = (C51482kH) this;
        A07(c51482kH.A02, c51482kH.A03, 1);
        C51452kE c51452kE = c51482kH.A01;
        c51452kE.A0j = new C25651We[]{c51452kE.A0X};
        if (!C04Z.isZeroAlphaLoggingEnabled) {
            return c51452kE;
        }
        c51482kH.A0E();
        return c51452kE;
    }
}
