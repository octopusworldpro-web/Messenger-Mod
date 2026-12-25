package X;

import android.widget.ImageView;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

@Deprecated
/* renamed from: X.KqJ, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41268KqJ extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public EnumC34401pt A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A01;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.NONE)
    public CharSequence A02;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A03;

    public C41268KqJ() {
        super("MigSegmentedControlIconTabComponent");
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        EnumC43222Km enumC43222Km;
        Integer num;
        EnumC34401pt enumC34401pt = this.A00;
        MigColorScheme migColorScheme = this.A01;
        boolean z = this.A03;
        CharSequence charSequence = this.A02;
        C65054Vlt.A14(enumC34401pt);
        C65054Vlt.A0v(migColorScheme);
        C1Yw A07 = C2LX.A07(AbstractC23099Bah.A0J(C1Yw.A02, 28), charSequence);
        if (z) {
            enumC43222Km = EnumC43222Km.A0L;
            num = C0PC.A01;
        } else {
            enumC43222Km = EnumC43222Km.A0M;
            num = C0PC.A00;
        }
        return new C57402vi(ImageView.ScaleType.CENTER_INSIDE, enumC34401pt, AnonymousClass234.A07, A07, enumC43222Km, migColorScheme, num);
    }
}
