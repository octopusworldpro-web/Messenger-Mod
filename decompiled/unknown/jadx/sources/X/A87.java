package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* loaded from: classes5.dex */
public final class A87 extends C1U5 {

    @Comparable(type = 0)
    @Prop(resType = EnumC109354lKi.FLOAT)
    public float A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public android.net.Uri A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public android.net.Uri A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public EnumC34401pt A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC105255Kc A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A06;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Float A07;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A08;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A09;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A0A;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public java.util.Map A0B;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Function1 A0C;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Function3 A0D;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0E;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0F;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0G;

    public A87() {
        super("MigXmaImageMedia");
        this.A00 = 0.0f;
    }

    public static A88 A08(C25611Wa c25611Wa) {
        A87 a87 = new A87("MigXmaImageMedia");
        a87.A00 = 0.0f;
        return new A88(c25611Wa, a87);
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        C1HM c1hm;
        C1HM A00;
        int CVK;
        FbUserSession fbUserSession = this.A03;
        MigColorScheme migColorScheme = this.A06;
        float f = this.A00;
        android.net.Uri uri = this.A01;
        android.net.Uri uri2 = this.A02;
        String str = this.A09;
        EnumC34401pt enumC34401pt = this.A04;
        InterfaceC105255Kc interfaceC105255Kc = this.A05;
        boolean z = this.A0F;
        java.util.Map map = this.A0B;
        Float f2 = this.A07;
        Function1 function1 = this.A0C;
        String str2 = this.A08;
        boolean z2 = this.A0E;
        String str3 = this.A0A;
        Function3 function3 = this.A0D;
        boolean z3 = this.A0G;
        C65054Vlt.A17(c25611Wa, 0);
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A17(migColorScheme, 2);
        AnonymousClass235 anonymousClass235 = (AnonymousClass235) C57822wX.A01(17211);
        C57822wX.A01(66224);
        boolean BJN = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(36318157555774520L);
        InterfaceC105255Kc a8a = new A8A(null, new A89(), f2 != null ? f2.floatValue() : 0.0f, migColorScheme.GAC(new C90004eR(251658240, 251658240)));
        if (enumC34401pt != null) {
            AnonymousClass789 anonymousClass789 = new AnonymousClass789(c25611Wa, null);
            anonymousClass789.A1q("icon_branding_overlay_on_media");
            anonymousClass789.A0P();
            C2LD c2ld = C2LD.A04;
            C2ZY c2zy = C2ZY.A05;
            anonymousClass789.A1d(c2ld, AbstractC166108Oq.A02(c2zy));
            anonymousClass789.A0m(AbstractC166108Oq.A02(c2zy));
            C43372Lb A08 = C43362La.A08(c25611Wa);
            A08.A29(anonymousClass235.A07(enumC34401pt));
            A08.A27(migColorScheme.DzY());
            A08.A0j(32.0f);
            A08.A0W(32.0f);
            A08.A0E();
            anonymousClass789.A2B(A08.A00);
            c1hm = anonymousClass789.A26();
        } else {
            c1hm = null;
        }
        if (uri2 != null) {
            if (!BJN || f2 == null) {
                a8a = interfaceC105255Kc;
            }
            A00 = A8B.A00(uri2, MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343531486656732L) ? new T3K(str2, null, function3, true) : new T3E(function3), a8a, c1hm, c25611Wa, str2, str3, map, function1, function3, f, z, z2);
        } else if (uri != null) {
            if (!BJN || f2 == null) {
                a8a = interfaceC105255Kc;
            }
            A00 = A8B.A00(uri, null, a8a, c1hm, c25611Wa, str2, str3, map, function1, function3, f, z, z2);
        } else {
            if (str == null) {
                return null;
            }
            android.net.Uri parse = str.length() > 0 ? android.net.Uri.parse(str) : null;
            if (!BJN || f2 == null) {
                a8a = interfaceC105255Kc;
            }
            A00 = A8B.A00(parse, null, a8a, c1hm, c25611Wa, str2, str3, map, function1, function3, f, z, z2);
        }
        int i = 0;
        if (z3) {
            CVK = 0;
        } else {
            CVK = migColorScheme.CVK();
            i = migColorScheme.GAC(new C90004eR(83886080, 352321535));
        }
        AnonymousClass789 anonymousClass7892 = new AnonymousClass789(c25611Wa, null);
        anonymousClass7892.A1H(new C50752iv(CVK));
        C1U5 c1u5 = ((C3G4) anonymousClass7892).A00;
        C1UW c1uw = c1u5.A00;
        if (c1uw == null) {
            c1uw = new C1UW();
            c1u5.A00 = c1uw;
        }
        C1UW.A00(c1uw).Ay7(1.0f);
        List list = anonymousClass7892.A0C;
        list.add(A00);
        AnonymousClass789 anonymousClass7893 = new AnonymousClass789(c25611Wa, null);
        EnumC46312aI enumC46312aI = EnumC46312aI.A02;
        C1U5 c1u52 = ((C3G4) anonymousClass7893).A00;
        C1UW c1uw2 = c1u52.A00;
        if (c1uw2 == null) {
            c1uw2 = new C1UW();
            c1u52.A00 = c1uw2;
        }
        c1uw2.Fvf(enumC46312aI);
        C1UW c1uw3 = c1u52.A00;
        if (c1uw3 == null) {
            c1uw3 = new C1UW();
            c1u52.A00 = c1uw3;
        }
        C1UW.A00(c1uw3).EJo(100.0f);
        C1UW.A00(c1uw3).GqM(100.0f);
        anonymousClass7893.A1H(new C50752iv(i));
        list.add(anonymousClass7893.A26());
        return anonymousClass7892.A26();
    }
}
