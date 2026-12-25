package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

@Deprecated
/* renamed from: X.BsV, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23998BsV extends C1U5 {
    public static final C9q9 A0A = C9q9.A03;
    public static final C8UT A0B = C8UT.A02;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.DRAWABLE)
    public Drawable A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public View.OnClickListener A03;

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

    public C23998BsV() {
        super("MigFilledLargePrimaryButton");
        this.A04 = A0A;
        this.A09 = true;
        this.A01 = 28;
        this.A05 = A0B;
    }

    public static C23997BsU A08(C25611Wa c25611Wa) {
        return new C23997BsU(c25611Wa, new C23998BsV());
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        MigColorScheme migColorScheme = this.A06;
        CharSequence charSequence = this.A08;
        Drawable drawable = this.A02;
        int i = this.A01;
        int i2 = this.A00;
        C9q9 c9q9 = this.A04;
        C8UT c8ut = this.A05;
        boolean z = this.A09;
        CharSequence charSequence2 = this.A07;
        View.OnClickListener onClickListener = this.A03;
        C65054Vlt.A13(c25611Wa);
        C65054Vlt.A10(c9q9);
        C65054Vlt.A11(c8ut);
        FbUserSession A09 = AbstractC23098Bag.A09(c25611Wa);
        C23995BsS A04 = C23995BsS.A04(c25611Wa);
        if (charSequence2 == null || charSequence2.length() == 0) {
            charSequence2 = charSequence;
        }
        A04.A24(charSequence2);
        A04.A28(A09);
        if (charSequence == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        A04.A2D(charSequence);
        C9q9 c9q92 = C9q9.A03;
        A04.A29(c9q9 == c9q92 ? EnumC41892Eb.A08 : EnumC41892Eb.A04);
        A04.A2A(c9q9 == c9q92 ? EnumC43312Kv.A05 : EnumC43312Kv.A0I);
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0I;
        C23996BsT c23996BsT = A04.A01;
        c23996BsT.A09 = enumC43312Kv;
        c23996BsT.A0A = c8ut;
        c23996BsT.A02 = drawable;
        c23996BsT.A01 = i;
        c23996BsT.A00 = i2;
        A04.A25(z);
        if (migColorScheme == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        A04.A2B(migColorScheme);
        c23996BsT.A03 = onClickListener;
        return A04.A26();
    }
}
