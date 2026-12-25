package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import java.util.ArrayList;

/* renamed from: X.Koa, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41162Koa extends AbstractC24801Rh {
    public final InterfaceC64494Vcf A00;
    public final CharSequence A01;
    public final int A02;
    public final int A03;
    public final Drawable A04;
    public final FbUserSession A05;
    public final C1Yw A06;
    public final C23I A07;
    public final MigColorScheme A08;
    public final ThreadThemeInfo A09;
    public final CharSequence A0A;
    public final Integer A0B;
    public final String A0C;
    public final boolean A0D;

    public C41162Koa(Drawable drawable, FbUserSession fbUserSession, C1Yw c1Yw, C23I c23i, InterfaceC64494Vcf interfaceC64494Vcf, MigColorScheme migColorScheme, ThreadThemeInfo threadThemeInfo, CharSequence charSequence, CharSequence charSequence2, Integer num, String str, int i) {
        AbstractC213719y.A1H(fbUserSession, interfaceC64494Vcf, charSequence);
        C65054Vlt.A17(migColorScheme, 12);
        this.A05 = fbUserSession;
        this.A00 = interfaceC64494Vcf;
        this.A07 = c23i;
        this.A0A = charSequence;
        this.A04 = drawable;
        this.A01 = charSequence2;
        this.A0B = num;
        this.A02 = i;
        this.A03 = 268435459;
        this.A0D = true;
        this.A0C = str;
        this.A08 = migColorScheme;
        this.A09 = threadThemeInfo;
        this.A06 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int GAC;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1950300727, 0);
        try {
            C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, new C50765PMj(this, 44));
            c2kw.A0B(1950300728, 0);
            C182508y8 c182508y8 = (C182508y8) KDB.A11(c2kw, new Object[0], 326);
            c2kw.A08();
            C97254sC c97254sC = new C97254sC();
            ThreadThemeInfo threadThemeInfo = this.A09;
            MigColorScheme migColorScheme = this.A08;
            int A00 = C97254sC.A00(migColorScheme, threadThemeInfo);
            Integer num = this.A0B;
            int intValue = num != null ? num.intValue() : c97254sC.A03(migColorScheme, threadThemeInfo);
            C1Yw A0Q = AbstractC46112Zk.A0Q(C1Yw.A02, null, Float.valueOf(1.0f), null, null);
            ArrayList A11 = AnonymousClass001.A11();
            C25611Wa c25611Wa = c2kw.A0E;
            C40610Kf4 A08 = C41362Krq.A08(c25611Wa);
            A08.A1s(AbstractC213419v.A00(546));
            A08.A01.A0P = c182508y8;
            A08.A0z(A00);
            CharSequence charSequence = this.A0A;
            C41362Krq c41362Krq = A08.A01;
            c41362Krq.A0Q = charSequence;
            c41362Krq.A0R = this.A01;
            c41362Krq.A06 = this.A02;
            A08.A01.A0E = KDB.A01(this.A07);
            if (threadThemeInfo == null || (GAC = threadThemeInfo.A0Q) == 0) {
                GAC = migColorScheme.GAC(EnumC43312Kv.A0B);
            }
            C41362Krq c41362Krq2 = A08.A01;
            c41362Krq2.A0D = GAC;
            c41362Krq2.A0A = 1;
            A08.A01.A0M = new C43582Lz(null, null, new C58194Sl9(25, A0J, c2kw, this));
            A08.A01.A0L = new C43582Lz(null, null, new VUY(c2kw, this, 15));
            A08.A1N(new C43582Lz(null, null, new VUY(c2kw, this, 16)));
            boolean z = this.A0D;
            C41362Krq c41362Krq3 = A08.A01;
            c41362Krq3.A0U = z;
            c41362Krq3.A0T = false;
            A08.A1X(new C43582Lz(null, null, new VVH(c2kw, this, 32)));
            A08.A1R(new C43582Lz(null, null, new VUY(c2kw, this, 17)));
            A08.A01.A07 = this.A03;
            A08.A1q(this.A0C);
            A08.A0U(1.0f);
            C40610Kf4.A04(A08);
            A08.A0E();
            C41362Krq c41362Krq4 = A08.A01;
            if (c41362Krq4 != null) {
                A11.add(c41362Krq4);
            }
            if (!AbstractC166128Os.A1S(A0J)) {
                Drawable drawable = this.A04;
                int D1i = migColorScheme.D1i();
                C43372Lb A082 = KDA.A08(drawable, c25611Wa);
                A082.A27(D1i);
                A082.A0y(2130971496);
                C2LD c2ld = C2LD.A07;
                C2ZY c2zy = C2ZY.A05;
                AbstractC23095Bad.A1N(A082, c2zy, c2ld);
                AbstractC23095Bad.A1G(A082, c2zy);
                A082.A1M(new C43582Lz(null, null, new C58194Sl9(24, A0J, c2kw, this)));
                A082.A11(2132029530);
                AbstractC23093Bab.A1R(A082);
                A082.A20(true);
                AbstractC23097Baf.A1D(A082, A11);
            }
            C2LR c2lr = new C2LR(A0Q, null, null, null, null, null, null, null, null, A11, false);
            AnonymousClass787 A083 = AnonymousClass786.A08(c25611Wa);
            A083.A28(this.A05);
            AnonymousClass786 anonymousClass786 = A083.A01;
            anonymousClass786.A0J = false;
            A083.A1x(true);
            A083.A24(charSequence);
            A083.A0x(2132029529);
            ((C3G4) A083).A00.A0U().A0A(new C43582Lz(null, null, new VUV(c182508y8, this, 8)));
            A083.A2A(migColorScheme);
            A083.A29(c2lr);
            A083.A2B(EnumC34381pr.A02);
            anonymousClass786.A00 = A00;
            anonymousClass786.A02 = intValue;
            anonymousClass786.A01 = intValue;
            A083.A2C(MFY.A00(this, 81));
            C2L3.A00(A083, this.A06);
            return A083.A26();
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
