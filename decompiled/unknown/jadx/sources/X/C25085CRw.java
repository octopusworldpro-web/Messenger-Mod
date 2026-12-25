package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

@Deprecated
/* renamed from: X.CRw, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25085CRw extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 10)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1HM A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC27459Dt6 A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC57865Sfj A04;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.NONE)
    public CharSequence A05;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.NONE)
    public CharSequence A06;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.NONE)
    public CharSequence A07;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.NONE)
    public CharSequence A08;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.NONE)
    public CharSequence A09;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Integer A0A;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0B;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0C;

    public C25085CRw() {
        super("MigQuickPromotionBanner");
    }

    public static C24624CAc A08(C25611Wa c25611Wa) {
        C25085CRw c25085CRw = new C25085CRw();
        C24624CAc c24624CAc = new C24624CAc(c25085CRw, c25611Wa, 0);
        c24624CAc.A03 = new String[]{"colorScheme", "fbUserSession"};
        BitSet A12 = AbstractC23095Bad.A12();
        c24624CAc.A02 = A12;
        c24624CAc.A01 = c25085CRw;
        c24624CAc.A00 = c25611Wa;
        A12.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24624CAc;
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        FbUserSession fbUserSession = this.A00;
        MigColorScheme migColorScheme = this.A03;
        CharSequence charSequence = this.A06;
        C1HM c1hm = this.A01;
        CharSequence charSequence2 = this.A09;
        InterfaceC57865Sfj interfaceC57865Sfj = this.A04;
        CharSequence charSequence3 = this.A05;
        CharSequence charSequence4 = this.A07;
        CharSequence charSequence5 = this.A08;
        boolean z = this.A0B;
        boolean z2 = this.A0C;
        InterfaceC27459Dt6 interfaceC27459Dt6 = this.A02;
        Integer num = this.A0A;
        AbstractC213719y.A1G(c25611Wa, fbUserSession, migColorScheme);
        if (num == null) {
            num = C0PC.A00;
        }
        ArrayList A11 = AnonymousClass001.A11();
        if (charSequence5 != null && charSequence5.length() != 0) {
            A11.add(new LZZ(DUp.A01(interfaceC27459Dt6, 95), charSequence5, C0PC.A01));
        }
        if (charSequence4 != null && charSequence4.length() != 0) {
            A11.add(new LZZ(DUp.A01(interfaceC27459Dt6, 96), charSequence4, num));
        }
        C24641CAt A09 = CSC.A09(c25611Wa);
        A09.A27(fbUserSession);
        A09.A28(migColorScheme);
        CSC csc = A09.A01;
        csc.A07 = charSequence;
        csc.A02 = AbstractC23097Baf.A0I(c1hm);
        CSC csc2 = A09.A01;
        csc2.A08 = charSequence2;
        csc2.A05 = interfaceC57865Sfj;
        csc2.A06 = charSequence3;
        A09.A29(A11);
        CSC csc3 = A09.A01;
        csc3.A0A = z;
        csc3.A0B = z2;
        csc3.A03 = new C26585DbE(interfaceC27459Dt6, 3);
        return C24641CAt.A04(A09);
    }

    @Override // X.C1HM
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        C25085CRw c25085CRw = (C25085CRw) super.makeShallowCopy();
        c25085CRw.A01 = AbstractC23099Bah.A0E(c25085CRw.A01);
        return c25085CRw;
    }
}
