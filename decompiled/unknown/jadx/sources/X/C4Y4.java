package X;

import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.BitSet;

@Deprecated
/* renamed from: X.4Y4, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4Y4 extends C1U5 {

    @Comparable(type = 0)
    @Prop(resType = EnumC109354lKi.NONE)
    public float A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A01;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public EnumC55262ra A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Integer A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.STRING)
    public String A06;

    public C4Y4() {
        super("MigProfileImageBadge");
    }

    public static C4Y5 A08(C25611Wa c25611Wa) {
        return new C4Y5(c25611Wa, new C4Y4("MigProfileImageBadge"));
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        EnumC55262ra enumC55262ra = this.A03;
        int i = this.A02;
        int i2 = this.A01;
        float f = this.A00;
        MigColorScheme migColorScheme = this.A04;
        String str = this.A06;
        Integer num = this.A05;
        C65054Vlt.A17(c25611Wa, 0);
        C65054Vlt.A17(enumC55262ra, 1);
        C65054Vlt.A17(migColorScheme, 5);
        if (num == null) {
            num = C0PC.A01;
        }
        if (num == C0PC.A00 && enumC55262ra != EnumC55262ra.A0D) {
            throw AnonymousClass001.A0P("top right badge only supports UNREAD_RED_DOT.");
        }
        C4Y6 c4y6 = (C4Y6) AbstractC57802wV.A02(32920);
        C4Y8 c4y8 = new C4Y8(c25611Wa, new C4Y7());
        float f2 = i;
        c4y8.A0j(f2);
        c4y8.A0W(f2);
        EnumC399522u enumC399522u = enumC55262ra.tileBadge;
        C4Y7 c4y7 = c4y8.A01;
        c4y7.A00 = enumC399522u;
        c4y7.A01 = new C56852ue(c4y6.A00(c25611Wa.A0B, enumC55262ra, migColorScheme, num, str, f, i2));
        BitSet bitSet = c4y8.A02;
        bitSet.set(0);
        c4y8.A1o(EnumC46312aI.A02);
        c4y8.A1l(C2LD.A09, 0);
        c4y8.A1l(C2LD.A06, 0);
        C3G4.A07(bitSet, c4y8.A03, 1);
        if (C04Z.isZeroAlphaLoggingEnabled) {
            c4y8.A0E();
        }
        return c4y7;
    }
}
