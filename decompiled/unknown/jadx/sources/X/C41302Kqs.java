package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

@Deprecated
/* renamed from: X.Kqs, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41302Kqs extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;
    public C3E7 A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC108139kzS A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A03;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A04;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A05;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A06;

    public C41302Kqs() {
        super("MigCheckbox");
        this.A04 = true;
        this.A06 = true;
    }

    public static C40600Keu A08(C25611Wa c25611Wa) {
        C41302Kqs c41302Kqs = new C41302Kqs();
        C40600Keu c40600Keu = new C40600Keu(c41302Kqs, c25611Wa, 0);
        c40600Keu.A03 = new String[]{"colorScheme", "fbUserSession"};
        BitSet A12 = AbstractC23095Bad.A12();
        c40600Keu.A02 = A12;
        c40600Keu.A01 = c41302Kqs;
        c40600Keu.A00 = c25611Wa;
        A12.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c40600Keu;
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        FbUserSession fbUserSession = this.A00;
        MigColorScheme migColorScheme = this.A03;
        boolean z = this.A05;
        InterfaceC108139kzS interfaceC108139kzS = this.A02;
        boolean z2 = this.A04;
        boolean z3 = this.A06;
        boolean A1V = AbstractC213719y.A1V(c25611Wa, fbUserSession);
        C65054Vlt.A17(migColorScheme, 2);
        C57742wP A08 = AbstractC23094Bac.A08();
        C40615Kf9 A082 = C41338KrS.A08(c25611Wa);
        C41338KrS c41338KrS = A082.A01;
        c41338KrS.A03 = fbUserSession;
        BitSet bitSet = A082.A02;
        bitSet.set(3);
        c41338KrS.A07 = migColorScheme;
        bitSet.set(2);
        c41338KrS.A08 = Boolean.valueOf(z);
        if (interfaceC108139kzS == null) {
            interfaceC108139kzS = AbstractC39849KFo.A03;
        }
        c41338KrS.A05 = interfaceC108139kzS;
        bitSet.set(A1V ? 1 : 0);
        c41338KrS.A06 = AbstractC39849KFo.A04;
        C1HM c1hm = c25611Wa.A01;
        c41338KrS.A04 = c1hm == null ? null : ((C41302Kqs) c1hm).A01;
        AnonymousClass235 A0B = KD9.A0B(A08);
        EnumC34401pt enumC34401pt = AbstractC39849KFo.A00;
        AnonymousClass234 anonymousClass234 = AbstractC39849KFo.A02;
        A082.A27(A0B.A08(enumC34401pt, anonymousClass234));
        A082.A28(KD9.A0B(A08).A08(AbstractC39849KFo.A01, anonymousClass234));
        AbstractC23095Bad.A1O(A082, C2ZY.A07, C2LD.A02);
        C41338KrS c41338KrS2 = A082.A01;
        c41338KrS2.A0C = A1V;
        c41338KrS2.A00 = AbstractC23093Bab.A00(A082, 32.0f);
        A082.A02.set(4);
        A082.A25(z3);
        A082.A01.A09 = z2;
        C41338KrS A04 = C40615Kf9.A04(A082);
        C65054Vlt.A0r(A04);
        return A04;
    }
}
