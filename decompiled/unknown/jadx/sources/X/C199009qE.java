package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.9qE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C199009qE extends C1U5 {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.DRAWABLE)
    public Drawable A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public View.OnClickListener A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC108139kzS A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC108139kzS A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC108139kzS A06;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC108139kzS A07;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC108139kzS A08;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC108139kzS A09;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C8UT A0A;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A0B;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public EnumC50882j9 A0C;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.STRING)
    public CharSequence A0D;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Integer A0E;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0F;
    public static final InterfaceC108139kzS A0H = EnumC41892Eb.A05;
    public static final InterfaceC108139kzS A0G = EnumC43312Kv.A07;
    public static final C8UT A0I = C8UT.A02;

    public C199009qE() {
        super("MigBaseTintableFilledButton");
        this.A04 = A0H;
        this.A05 = A0G;
        this.A0F = true;
        this.A00 = Integer.MIN_VALUE;
        this.A0A = A0I;
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        int A00;
        FbUserSession fbUserSession = this.A03;
        CharSequence charSequence = this.A0D;
        InterfaceC108139kzS interfaceC108139kzS = this.A07;
        InterfaceC108139kzS interfaceC108139kzS2 = this.A08;
        MigColorScheme migColorScheme = this.A0B;
        Integer num = this.A0E;
        EnumC50882j9 enumC50882j9 = this.A0C;
        InterfaceC108139kzS interfaceC108139kzS3 = this.A04;
        InterfaceC108139kzS interfaceC108139kzS4 = this.A05;
        InterfaceC108139kzS interfaceC108139kzS5 = this.A09;
        Drawable drawable = this.A01;
        int i = this.A00;
        InterfaceC108139kzS interfaceC108139kzS6 = this.A06;
        boolean z = this.A0F;
        C8UT c8ut = this.A0A;
        View.OnClickListener onClickListener = this.A02;
        C65054Vlt.A17(c25611Wa, 0);
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A17(interfaceC108139kzS, 3);
        C65054Vlt.A17(interfaceC108139kzS2, 4);
        C65054Vlt.A17(migColorScheme, 5);
        C65054Vlt.A17(num, 6);
        C65054Vlt.A17(enumC50882j9, 7);
        C65054Vlt.A17(interfaceC108139kzS3, 8);
        C65054Vlt.A17(interfaceC108139kzS4, 9);
        C65054Vlt.A17(c8ut, 15);
        int A002 = C0CO.A00(c25611Wa.A0B, 10.0f);
        C8UV A08 = C8UU.A08(c25611Wa);
        A08.A2I(fbUserSession);
        C8UU c8uu = A08.A01;
        c8uu.A00 = ((C3G4) A08).A03.A01(10.0f);
        A08.A2A(36.0f);
        A08.A2B(C2ZY.A03.A00());
        A08.A2K(charSequence);
        c8uu.A0C = drawable;
        A08.A2C(i);
        c8uu.A0M = interfaceC108139kzS6 == null ? null : Integer.valueOf(migColorScheme.GAC(interfaceC108139kzS6));
        A08.A2L(num);
        A08.A2J(enumC50882j9);
        A08.A2N(false);
        A08.A25(z);
        c8uu.A0H = c8ut;
        c8uu.A0E = onClickListener;
        A08.A24(charSequence);
        if (!z || c8ut == C8UT.A03) {
            float f = A002;
            if (c8ut == C8UT.A02) {
                A00 = migColorScheme.GAC(interfaceC108139kzS3);
            } else {
                int GAC = migColorScheme.GAC(interfaceC108139kzS);
                InterfaceC108139kzS interfaceC108139kzS7 = AbstractC47712cz.A02;
                A00 = AbstractC02400Cf.A00(GAC, 0.4f);
            }
            A08.A2H(AbstractC47712cz.A04(f, A00));
            A08.A2G(migColorScheme.GAC(interfaceC108139kzS4));
            if (interfaceC108139kzS5 != null) {
                interfaceC108139kzS2 = interfaceC108139kzS5;
            }
            c8uu.A07 = migColorScheme.GAC(interfaceC108139kzS2);
            A08.A29();
        } else {
            A08.A2H(AbstractC47712cz.A02(interfaceC108139kzS, null, migColorScheme, A002));
            A08.A2G(migColorScheme.GAC(interfaceC108139kzS2));
        }
        return A08.A26();
    }
}
