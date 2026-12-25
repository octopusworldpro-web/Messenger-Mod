package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;

@Deprecated
/* renamed from: X.2uL, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C56692uL extends C1U5 {
    public static final EnumC56682uJ A0H;
    public static final EnumC56682uJ A0I;
    public static final EnumC56672uI A0J = EnumC56672uI.A05;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.COLOR)
    public int A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A01;

    @Comparable(type = 12)
    @Prop(resType = EnumC109354lKi.NONE)
    public C3E7 A02;

    @Comparable(type = 12)
    @Prop(resType = EnumC109354lKi.NONE)
    public C3E7 A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC100094xt A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C56662uH A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public EnumC56682uJ A06;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public EnumC56682uJ A07;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public EnumC56672uI A08;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A09;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC57865Sfj A0A;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE)
    public ImmutableList A0B;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.NONE)
    public CharSequence A0C;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Long A0D;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A0E;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A0F;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0G;

    static {
        EnumC56682uJ enumC56682uJ = EnumC56682uJ.A02;
        A0I = enumC56682uJ;
        A0H = enumC56682uJ;
    }

    public C56692uL() {
        super("MigThreadImage");
        this.A0G = false;
        this.A06 = A0H;
        this.A00 = 0;
        this.A08 = A0J;
        this.A07 = A0I;
    }

    public static C56702uM A08(C25611Wa c25611Wa) {
        return new C56702uM(c25611Wa, new C56692uL());
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        FbUserSession fbUserSession = this.A01;
        C56662uH c56662uH = this.A05;
        InterfaceC57865Sfj interfaceC57865Sfj = this.A0A;
        MigColorScheme migColorScheme = this.A09;
        InterfaceC100094xt interfaceC100094xt = this.A04;
        EnumC56672uI enumC56672uI = this.A08;
        int i = this.A00;
        ImmutableList immutableList = this.A0B;
        String str = this.A0F;
        String str2 = this.A0E;
        C3E7 c3e7 = this.A02;
        C3E7 c3e72 = this.A03;
        EnumC56682uJ enumC56682uJ = this.A07;
        EnumC56682uJ enumC56682uJ2 = this.A06;
        CharSequence charSequence = this.A0C;
        boolean z = this.A0G;
        Long l = this.A0D;
        C65054Vlt.A17(c25611Wa, 0);
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A17(c56662uH, 2);
        C65054Vlt.A17(interfaceC57865Sfj, 3);
        C65054Vlt.A17(migColorScheme, 4);
        C65054Vlt.A17(enumC56672uI, 6);
        C65054Vlt.A17(enumC56682uJ, 14);
        C65054Vlt.A17(enumC56682uJ2, 15);
        EnumC399522u Dhk = interfaceC57865Sfj.Dhk();
        C65054Vlt.A0r(Dhk);
        EnumC55262ra A00 = EnumC55262ra.A00(Dhk);
        String DBN = interfaceC57865Sfj.DBN();
        if (DBN != null) {
            str = DBN;
        }
        if (interfaceC57865Sfj.ClJ() == 0) {
            C1Yw c1Yw = C1Yw.A02;
            if (c3e7 != null) {
                c1Yw = c1Yw.A00(C23K.A0T(c1Yw, new C63603Iz(c3e7, 12)));
            }
            if (c3e72 != null) {
                c1Yw = c1Yw.A00(C23K.A0V(c1Yw, new C63603Iz(c3e72, 13)));
            }
            return new C78I(c1Yw, c56662uH, migColorScheme);
        }
        if (interfaceC57865Sfj.Eaz() || interfaceC57865Sfj.DrA().isEmpty()) {
            int A002 = C0CO.A00(c25611Wa.A0B, c56662uH.A06);
            C56732uP A08 = C56722uO.A08(c25611Wa);
            A08.A2B(interfaceC57865Sfj.DpC(A002, A002));
            A08.A29(c56662uH);
            C56722uO c56722uO = A08.A01;
            c56722uO.A07 = A00;
            c56722uO.A0F = str;
            A08.A2A(migColorScheme);
            c56722uO.A05 = interfaceC57865Sfj.Gai() ? EnumC56682uJ.A03 : EnumC56682uJ.A02;
            c56722uO.A09 = enumC56672uI;
            c56722uO.A00 = i;
            c56722uO.A0C = immutableList;
            c56722uO.A02 = c3e7;
            c56722uO.A03 = c3e72;
            c56722uO.A0E = str2;
            c56722uO.A06 = enumC56682uJ;
            c56722uO.A0B = interfaceC57865Sfj.Bjs();
            c56722uO.A0D = charSequence;
            c56722uO.A0H = z;
            return A08.A27();
        }
        C56992uv A09 = C56982uu.A09(c25611Wa);
        A09.A28(fbUserSession);
        C56982uu c56982uu = A09.A01;
        c56982uu.A05 = c56662uH;
        A09.A2A(interfaceC57865Sfj.DrA());
        c56982uu.A0E = interfaceC57865Sfj.Bjs();
        c56982uu.A0D = interfaceC57865Sfj.D3h();
        c56982uu.A08 = A00;
        c56982uu.A0A = enumC56672uI;
        c56982uu.A00 = i;
        c56982uu.A0F = immutableList;
        A09.A29(migColorScheme);
        c56982uu.A04 = interfaceC100094xt;
        c56982uu.A0J = str2;
        c56982uu.A02 = c3e7;
        c56982uu.A03 = c3e72;
        c56982uu.A07 = enumC56682uJ;
        c56982uu.A06 = enumC56682uJ2;
        c56982uu.A0C = interfaceC57865Sfj.CwB();
        c56982uu.A0H = charSequence;
        c56982uu.A0M = false;
        c56982uu.A0L = z;
        c56982uu.A0I = l;
        c56982uu.A0K = str;
        return A09.A27();
    }
}
