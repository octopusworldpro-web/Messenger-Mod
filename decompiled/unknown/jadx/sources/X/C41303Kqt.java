package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kqt, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41303Kqt extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;
    public C3E7 A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Boolean A03;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A04;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A05;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A06;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A07;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A08;

    public C41303Kqt() {
        super("MigRadioButton");
        this.A04 = true;
        this.A05 = true;
        this.A07 = true;
    }

    public static C40607Kf1 A08(C25611Wa c25611Wa) {
        C41303Kqt c41303Kqt = new C41303Kqt();
        C40607Kf1 c40607Kf1 = new C40607Kf1(c41303Kqt, c25611Wa, 0);
        c40607Kf1.A03 = new String[]{"colorScheme", "fbUserSession"};
        BitSet A12 = AbstractC23095Bad.A12();
        c40607Kf1.A02 = A12;
        c40607Kf1.A01 = c41303Kqt;
        c40607Kf1.A00 = c25611Wa;
        A12.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c40607Kf1;
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        FbUserSession fbUserSession = this.A00;
        MigColorScheme migColorScheme = this.A02;
        boolean z = this.A07;
        boolean z2 = this.A08;
        Boolean bool = this.A03;
        boolean z3 = this.A05;
        boolean z4 = this.A04;
        boolean z5 = this.A06;
        boolean A1V = AbstractC213719y.A1V(c25611Wa, fbUserSession);
        C65054Vlt.A17(migColorScheme, 2);
        EnumC43222Km enumC43222Km = EnumC43222Km.A02;
        C40615Kf9 A08 = C41338KrS.A08(c25611Wa);
        C41338KrS c41338KrS = A08.A01;
        c41338KrS.A03 = fbUserSession;
        BitSet bitSet = A08.A02;
        bitSet.set(3);
        c41338KrS.A07 = migColorScheme;
        bitSet.set(2);
        A08.A25(z);
        C41338KrS c41338KrS2 = A08.A01;
        c41338KrS2.A0B = z2;
        C1HM c1hm = c25611Wa.A01;
        c41338KrS2.A04 = c1hm == null ? null : ((C41303Kqt) c1hm).A01;
        A08.A27(2132478506);
        A08.A28(2132478505);
        C41338KrS c41338KrS3 = A08.A01;
        c41338KrS3.A05 = enumC43222Km;
        A08.A02.set(A1V ? 1 : 0);
        c41338KrS3.A0C = !z3;
        A08.A01.A00 = AbstractC23093Bab.A00(A08, 24.0f);
        A08.A02.set(4);
        A08.A1x(z5);
        C41338KrS c41338KrS4 = A08.A01;
        c41338KrS4.A09 = z4;
        if (bool != null) {
            c41338KrS4.A08 = bool;
        }
        C41338KrS A04 = C40615Kf9.A04(A08);
        C65054Vlt.A0r(A04);
        return A04;
    }
}
