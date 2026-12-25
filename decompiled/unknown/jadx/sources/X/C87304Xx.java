package X;

import android.widget.ImageView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.4Xx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C87304Xx extends AbstractC24801Rh {
    public final C1Yw A00;
    public final EnumC87294Xw A01;
    public final Integer A02;
    public final Integer A03;

    @NeverInline
    public C87304Xx(C1Yw c1Yw, EnumC87294Xw enumC87294Xw, Integer num, Integer num2) {
        C65054Vlt.A17(enumC87294Xw, 0);
        this.A01 = enumC87294Xw;
        this.A03 = num;
        this.A02 = num2;
        this.A00 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        AnonymousClass234 anonymousClass234;
        C65054Vlt.A17(c2kw, 0);
        C25611Wa c25611Wa = c2kw.A0E;
        EnumC87294Xw enumC87294Xw = this.A01;
        Integer num = this.A03;
        Integer num2 = this.A02;
        C1Yw c1Yw = this.A00;
        C65054Vlt.A17(enumC87294Xw, 1);
        C65054Vlt.A17(num, 2);
        AnonymousClass235 anonymousClass235 = (AnonymousClass235) C57822wX.A01(17211);
        EnumC34401pt A00 = AbstractC87314Xy.A00(enumC87294Xw);
        int intValue = num.intValue();
        if (intValue == 0) {
            anonymousClass234 = AnonymousClass234.A03;
        } else {
            if (intValue != 1 && intValue != 2) {
                throw AbstractC213519w.A1A();
            }
            anonymousClass234 = AnonymousClass234.A07;
        }
        MigColorScheme A002 = AbstractC57392vh.A00(c25611Wa);
        int D1i = num2 == null ? A002.D1i() : A002.GAC(AbstractC87324Xz.A00(num2));
        C43372Lb A08 = C43362La.A08(c25611Wa);
        A08.A2A(anonymousClass235.A0G(A00, anonymousClass234, D1i));
        A08.A27(D1i);
        A08.A2B(ImageView.ScaleType.FIT_CENTER);
        C2L3.A00(A08, c1Yw);
        if (C04Z.isZeroAlphaLoggingEnabled) {
            A08.A0E();
        }
        C43362La c43362La = A08.A00;
        C65054Vlt.A0r(c43362La);
        return c43362La;
    }
}
