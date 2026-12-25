package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

@Deprecated
/* loaded from: classes5.dex */
public final class A5w extends C1U5 {
    public static final C23I A0B = C23I.A03;
    public static final C9q9 A0C = C9q9.A03;
    public static final C8UT A0D = C8UT.A02;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_SIZE)
    public int A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public View.OnClickListener A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public EnumC34401pt A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C9q9 A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C8UT A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A06;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.NONE)
    public CharSequence A07;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.STRING)
    public CharSequence A08;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A09;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0A;

    public A5w() {
        super("MigFilledTertiaryButton");
        this.A04 = A0C;
        this.A09 = true;
        this.A00 = Integer.MIN_VALUE;
        this.A05 = A0D;
    }

    public static final Drawable A08(MigColorScheme migColorScheme, float f) {
        EnumC34091pM enumC34091pM = EnumC34091pM.A0C;
        EnumC41892Eb enumC41892Eb = EnumC41892Eb.A0B;
        DWZ dwz = new DWZ();
        dwz.A01 = enumC34091pM;
        dwz.A00 = enumC41892Eb;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return AbstractC47712cz.A02(dwz, null, migColorScheme, f);
    }

    public static A5x A09(C25611Wa c25611Wa) {
        return new A5x(c25611Wa, new A5w());
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        int A00;
        FbUserSession fbUserSession = this.A02;
        CharSequence charSequence = this.A08;
        MigColorScheme migColorScheme = this.A06;
        boolean z = this.A09;
        EnumC34401pt enumC34401pt = this.A03;
        C9q9 c9q9 = this.A04;
        C8UT c8ut = this.A05;
        View.OnClickListener onClickListener = this.A01;
        boolean z2 = this.A0A;
        int i = this.A00;
        CharSequence charSequence2 = this.A07;
        C65054Vlt.A17(c25611Wa, 0);
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A17(migColorScheme, 3);
        C65054Vlt.A17(c9q9, 6);
        C65054Vlt.A17(c8ut, 7);
        int A002 = C0CO.A00(c25611Wa.A0B, 16.0f);
        C8UV A08 = C8UU.A08(c25611Wa);
        A08.A2I(fbUserSession);
        C8UU c8uu = A08.A01;
        c8uu.A00 = A002;
        A08.A2F(2132410379);
        A08.A2B(C2ZY.A03.A00());
        A08.A2K(charSequence);
        C23I c23i = A0B;
        A08.A2L(AbstractC50992jK.A03(c23i));
        A08.A2J(AbstractC50992jK.A02(c23i));
        A08.A2N(false);
        c8uu.A0C = enumC34401pt != null ? AbstractC166128Os.A0F().A0F(enumC34401pt, migColorScheme.D1i()) : null;
        c8uu.A0H = c8ut;
        A08.A25(z);
        c8uu.A0E = onClickListener;
        if (i != Integer.MIN_VALUE) {
            c8uu.A06 = ((C3G4) A08).A03.A01(i);
        }
        if (!z || c8ut == C8UT.A03) {
            float f = A002;
            if (c8ut == C8UT.A02) {
                A00 = migColorScheme.BjM();
            } else {
                int DKd = migColorScheme.DKd();
                InterfaceC108139kzS interfaceC108139kzS = AbstractC47712cz.A02;
                A00 = AbstractC02400Cf.A00(DKd, 0.4f);
            }
            A08.A2H(AbstractC47712cz.A04(f, A00));
            A08.A2G(migColorScheme.BjR());
            c8uu.A07 = migColorScheme.D1i();
            A08.A29();
        } else {
            float f2 = A002;
            A08.A2H(AbstractC47712cz.A02(EnumC41892Eb.A0B, null, migColorScheme, f2));
            A08.A2G(c9q9 == C9q9.A03 ? migColorScheme.D1r() : migColorScheme.Bqp());
            if (z2) {
                A08.A2H(A08(migColorScheme, f2));
                A08.A2G(migColorScheme.DzZ());
            }
        }
        if (charSequence2 != null && charSequence2.length() != 0) {
            charSequence = charSequence2;
        }
        A08.A24(charSequence);
        return A08.A26();
    }
}
