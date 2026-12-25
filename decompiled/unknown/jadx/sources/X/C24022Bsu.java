package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

@Deprecated
/* renamed from: X.Bsu, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24022Bsu extends C1U5 {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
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
    public InterfaceC108139kzS A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C9q9 A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C8UT A06;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A07;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.NONE)
    public CharSequence A08;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.STRING)
    public CharSequence A09;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Integer A0A;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0B;
    public static final C9q9 A0C = C9q9.A03;
    public static final Integer A0E = C0PC.A00;
    public static final C8UT A0D = C8UT.A02;

    public C24022Bsu() {
        super("MigFilledSecondaryButton");
        this.A05 = A0C;
        this.A0A = A0E;
        this.A0B = true;
        this.A00 = Integer.MIN_VALUE;
        this.A06 = A0D;
    }

    public static C24021Bst A08(C25611Wa c25611Wa) {
        return new C24021Bst(c25611Wa, new C24022Bsu());
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        MigColorScheme migColorScheme = this.A07;
        FbUserSession fbUserSession = this.A02;
        CharSequence charSequence = this.A09;
        boolean z = this.A0B;
        C8UT c8ut = this.A06;
        EnumC34401pt enumC34401pt = this.A03;
        int i = this.A00;
        C9q9 c9q9 = this.A05;
        Integer num = this.A0A;
        InterfaceC108139kzS interfaceC108139kzS = this.A04;
        CharSequence charSequence2 = this.A08;
        View.OnClickListener onClickListener = this.A01;
        AbstractC23096Bae.A1V(c25611Wa, migColorScheme, c8ut);
        C65054Vlt.A11(c9q9);
        C65054Vlt.A12(num);
        if (fbUserSession == null) {
            fbUserSession = C58122x2.A03;
        }
        Integer num2 = C0PC.A01;
        return new C22062AvP(enumC34401pt != null ? MigColorScheme.A03(enumC34401pt, AbstractC166128Os.A0F(), migColorScheme) : null, onClickListener, fbUserSession, num == num2 ? EnumC41892Eb.A0D : EnumC41892Eb.A0B, c9q9 == C9q9.A03 ? num == num2 ? EnumC43312Kv.A06 : EnumC43312Kv.A0B : EnumC43312Kv.A08, EnumC41892Eb.A05, EnumC43312Kv.A07, interfaceC108139kzS, c8ut, migColorScheme, charSequence, charSequence2, i, z);
    }
}
