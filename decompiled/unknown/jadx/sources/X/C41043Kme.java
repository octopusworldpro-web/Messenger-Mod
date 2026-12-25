package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.Kme, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41043Kme extends AbstractC24801Rh {
    public static final long A03 = AbstractC166118Or.A0B(C2ZY.A07);
    public MigColorScheme A00;
    public LXB A01;
    public boolean A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C4E3 A26;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1580999453, 0);
        try {
            C46212Zw A0F = AbstractC23098Bag.A0F(c2kw, 854);
            C23J c23j = C1Yw.A02;
            C1Yw A07 = MigColorScheme.A07(c23j, this.A00);
            ArrayList A11 = AnonymousClass001.A11();
            long j = A03;
            C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC43162Ke.A11(c23j, null, null, null, null, C5N9.A0Z(j), null, null, C5N9.A0Z(j), null), null, null, Float.valueOf(0.0f), null);
            ArrayList A112 = AnonymousClass001.A11();
            AnonymousClass235 A09 = KDA.A09();
            C25611Wa c25611Wa = c2kw.A0E;
            C94T A08 = C94Q.A08(c25611Wa);
            MigColorScheme migColorScheme = this.A00;
            A08.A2B(migColorScheme);
            AbstractC23093Bab.A1R(A08);
            A08.A28(48.0f);
            EnumC34381pr enumC34381pr = EnumC34381pr.A02;
            A08.A29(A09.A07(enumC34381pr.iconName));
            A08.A2A(migColorScheme.D1i());
            A08.A11(enumC34381pr.contentDescriptionResId);
            A08.A01.A0B = true;
            A08.A0V(0.0f);
            A08.A1M(new C43582Lz(null, null, new C44406MbQ(A0F, this, 32)));
            A112.add(A08.A26());
            A11.add(new C2LR(A0Q, null, null, null, null, null, null, null, null, A112, false));
            C2LQ c2lq = C2LQ.A04;
            C1Yw A0Q2 = AbstractC46112Zk.A0Q(AbstractC23096Bae.A0N(c23j, j), null, AbstractC166108Oq.A0i(), null, null);
            ArrayList A113 = AnonymousClass001.A11();
            if (AbstractC166128Os.A1S(A0F)) {
                C40610Kf4 A082 = C41362Krq.A08(c25611Wa);
                A082.A0k(50.0f);
                String A0H = C2a9.A0H(c2kw, 2132034225);
                C41362Krq c41362Krq = A082.A01;
                c41362Krq.A0Q = A0H;
                c41362Krq.A0E = 16;
                c41362Krq.A0A = 1;
                c41362Krq.A07 = 268435456;
                A082.A1q("search_bar_tag");
                MigColorScheme migColorScheme2 = this.A00;
                KD9.A1M(A082, migColorScheme2);
                int D1r = migColorScheme2.D1r();
                C41362Krq c41362Krq2 = A082.A01;
                c41362Krq2.A0D = D1r;
                c41362Krq2.A0U = true;
                c41362Krq2.A0V = true;
                A082.A01.A0M = new C43582Lz(null, null, KD9.A0x(this, 98));
                C40610Kf4.A04(A082);
                A082.A0E();
                A26 = A082.A01;
                C65054Vlt.A0r(A26);
            } else {
                String A0H2 = C2a9.A0H(c2kw, 2132034227);
                KFD kfd = new KFD(c25611Wa, new KFE());
                kfd.A2A(this.A00);
                kfd.A01.A05 = A0H2;
                kfd.A24(A0H2);
                kfd.A29(C23I.A08);
                kfd.A28(EnumC43312Kv.A0B);
                kfd.A1w(true);
                A26 = kfd.A26();
            }
            A113.add(A26);
            ArrayList A10 = AbstractC23095Bad.A10(new C2LR(A0Q2, null, null, null, null, c2lq, null, null, null, A113, false), A11);
            if (!AbstractC166128Os.A1S(A0F)) {
                AnonymousClass235 A092 = KDA.A09();
                int i = AbstractC190709aV.A00;
                C190719aW A0g = AbstractC23096Bae.A0g(c2kw, 2132034225);
                C190719aW.A01(EnumC34401pt.A4U, A092, A0g);
                A0g.A0B = true;
                MigColorScheme migColorScheme3 = this.A00;
                A0g.A02(migColorScheme3);
                A10.add(MF8.A00(A0g, A0F, 56).A03(c25611Wa, migColorScheme3.D1i(), 48));
            }
            ArrayList A102 = AbstractC23095Bad.A10(new C2LR(c23j, null, null, null, null, c2lq, null, null, null, A10, false), A11);
            int i2 = AbstractC190709aV.A00;
            DSE A01 = DSE.A01(c2kw, 2132034226);
            A01.A06 = this.A02;
            MigColorScheme migColorScheme4 = this.A00;
            A01.A06(migColorScheme4);
            A102.add(MF8.A01(A01, this, 55).A03(c25611Wa, migColorScheme4.D1i(), 48));
            A11.add(new C2LR(c23j, null, null, null, null, c2lq, null, null, null, A102, false));
            return new C2LR(A07, null, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
