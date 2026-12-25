package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

@Deprecated
/* renamed from: X.9qA, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9qA extends C1U5 {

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
    public AnonymousClass234 A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC108139kzS A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C9q9 A06;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C8UT A07;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A08;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.NONE)
    public CharSequence A09;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.STRING)
    public CharSequence A0A;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0B;
    public static final C9q9 A0D = C9q9.A03;
    public static final C8UT A0E = C8UT.A02;
    public static final AnonymousClass234 A0C = AnonymousClass234.A07;

    public C9qA() {
        super("MigFilledPrimaryButton");
        this.A06 = A0D;
        this.A0B = true;
        this.A04 = A0C;
        this.A00 = Integer.MIN_VALUE;
        this.A07 = A0E;
    }

    public static C9qB A08(C25611Wa c25611Wa) {
        return new C9qB(c25611Wa, new C9qA());
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        FbUserSession fbUserSession = this.A02;
        MigColorScheme migColorScheme = this.A08;
        CharSequence charSequence = this.A0A;
        boolean z = this.A0B;
        int i = this.A00;
        C9q9 c9q9 = this.A06;
        C8UT c8ut = this.A07;
        EnumC34401pt enumC34401pt = this.A03;
        AnonymousClass234 anonymousClass234 = this.A04;
        InterfaceC108139kzS interfaceC108139kzS = this.A05;
        CharSequence charSequence2 = this.A09;
        View.OnClickListener onClickListener = this.A01;
        C65054Vlt.A17(c25611Wa, 0);
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A17(migColorScheme, 2);
        C65054Vlt.A17(c9q9, 6);
        C65054Vlt.A17(c8ut, 7);
        C65054Vlt.A17(anonymousClass234, 9);
        C9qD A08 = C9qC.A08(c25611Wa);
        A08.A28(fbUserSession);
        if (charSequence2 == null || charSequence2.length() == 0) {
            charSequence2 = charSequence;
        }
        A08.A24(charSequence2);
        C9qC c9qC = A08.A01;
        c9qC.A09 = charSequence;
        C9q9 c9q92 = C9q9.A03;
        A08.A29(c9q9 == c9q92 ? EnumC41892Eb.A08 : EnumC41892Eb.A04);
        A08.A2A(c9q9 == c9q92 ? EnumC43312Kv.A05 : EnumC43312Kv.A0I);
        A08.A2B(migColorScheme);
        A08.A25(z);
        c9qC.A07 = c8ut;
        c9qC.A01 = enumC34401pt != null ? AbstractC166128Os.A0F().A0G(enumC34401pt, anonymousClass234, migColorScheme.D1i()) : null;
        c9qC.A00 = i;
        c9qC.A04 = interfaceC108139kzS;
        c9qC.A02 = onClickListener;
        return A08.A26();
    }
}
