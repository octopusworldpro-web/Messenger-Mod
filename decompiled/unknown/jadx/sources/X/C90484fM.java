package X;

import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.4fM, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C90484fM extends C1U5 {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_SIZE)
    public int A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_SIZE)
    public int A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.DRAWABLE)
    public Drawable A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC108139kzS A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC108139kzS A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC108139kzS A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A06;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.STRING)
    public String A07;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A08;
    public static final InterfaceC108139kzS A0B = EnumC43222Km.A0J;
    public static final InterfaceC108139kzS A0A = EnumC43222Km.A0H;
    public static final InterfaceC108139kzS A09 = EnumC41892Eb.A0B;

    public C90484fM() {
        super("BaseMigIconButton");
        this.A08 = true;
        this.A03 = A0A;
        this.A04 = A0B;
        this.A05 = A09;
    }

    public static C90494fN A08(C25611Wa c25611Wa) {
        return new C90494fN(c25611Wa, new C90484fM());
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        Drawable A04;
        Drawable drawable = this.A02;
        MigColorScheme migColorScheme = this.A06;
        String str = this.A07;
        int i = this.A01;
        boolean z = this.A08;
        InterfaceC108139kzS interfaceC108139kzS = this.A04;
        InterfaceC108139kzS interfaceC108139kzS2 = this.A03;
        InterfaceC108139kzS interfaceC108139kzS3 = this.A05;
        int i2 = this.A00;
        C65054Vlt.A17(c25611Wa, 0);
        C65054Vlt.A17(migColorScheme, 2);
        C65054Vlt.A17(interfaceC108139kzS, 6);
        C65054Vlt.A17(interfaceC108139kzS2, 7);
        C65054Vlt.A17(interfaceC108139kzS3, 8);
        if (i == 0) {
            i = C0CO.A00(c25611Wa.A0B, 36.0f);
        }
        C43372Lb A08 = C43362La.A08(c25611Wa);
        A08.A13(i);
        A08.A1C(i);
        A08.A2A(drawable);
        A08.A24(str);
        A08.A1r("android.widget.ImageView");
        A08.A2B(ImageView.ScaleType.CENTER);
        float f = i / 2.0f;
        if (z) {
            A08.A27(migColorScheme.GAC(interfaceC108139kzS));
            A04 = AbstractC47712cz.A02(interfaceC108139kzS3, null, migColorScheme, f);
        } else {
            A08.A27(migColorScheme.GAC(interfaceC108139kzS2));
            A04 = AbstractC47712cz.A04(f, migColorScheme.GAC(interfaceC108139kzS3));
        }
        A08.A1H(A04);
        if (i2 != 0) {
            A08.A0i(i2);
            A08.A1K(C5Um.A01());
        }
        if (C04Z.isZeroAlphaLoggingEnabled) {
            A08.A0E();
        }
        C43362La c43362La = A08.A00;
        C65054Vlt.A0r(c43362La);
        return c43362La;
    }
}
