package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;

/* renamed from: X.Kok, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41172Kok extends AbstractC24801Rh {
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final FbUserSession A05;
    public final C3E7 A06;
    public final C3E7 A07;
    public final C3E7 A08;
    public final C3E7 A09;
    public final C1X4 A0A;
    public final C1Yw A0B;
    public final C23I A0C;
    public final MigColorScheme A0D;
    public final CharSequence A0E;
    public final CharSequence A0F;
    public final Integer A0G;
    public final Integer A0H;
    public final List A0I;
    public final boolean A0J;
    public final boolean A0K;
    public final boolean A0L;

    public C41172Kok(FbUserSession fbUserSession, C3E7 c3e7, C3E7 c3e72, C3E7 c3e73, C3E7 c3e74, C1X4 c1x4, C1Yw c1Yw, C23I c23i, MigColorScheme migColorScheme, CharSequence charSequence, CharSequence charSequence2, Integer num, Integer num2, List list, int i, int i2, int i3, int i4, boolean z, boolean z2, boolean z3) {
        AbstractC213819z.A1G(fbUserSession, migColorScheme, charSequence, charSequence2);
        this.A05 = fbUserSession;
        this.A0D = migColorScheme;
        this.A0F = charSequence;
        this.A0E = charSequence2;
        this.A0J = z;
        this.A0L = z2;
        this.A04 = i;
        this.A03 = i2;
        this.A02 = i3;
        this.A00 = 8388627;
        this.A0G = num;
        this.A0H = num2;
        this.A0I = list;
        this.A01 = i4;
        this.A0C = c23i;
        this.A09 = c3e7;
        this.A07 = c3e72;
        this.A08 = c3e73;
        this.A06 = c3e74;
        this.A0B = c1Yw;
        this.A0A = c1x4;
        this.A0K = z3;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        C40608Kf2 A08 = C41358Krm.A08(c2kw.A0E);
        A08.A2C(this.A0D);
        A08.A2D(this.A0F);
        CharSequence charSequence = this.A0E;
        C41358Krm c41358Krm = A08.A01;
        c41358Krm.A0L = charSequence;
        c41358Krm.A0T = this.A0J;
        c41358Krm.A0V = this.A0L;
        c41358Krm.A06 = this.A04;
        c41358Krm.A05 = this.A03;
        c41358Krm.A03 = this.A02;
        c41358Krm.A01 = this.A00;
        c41358Krm.A0K = null;
        c41358Krm.A0I = null;
        c41358Krm.A0N = this.A0G;
        c41358Krm.A0H = null;
        c41358Krm.A00 = Float.MAX_VALUE;
        c41358Krm.A0O = this.A0H;
        c41358Krm.A0U = this.A0K;
        A08.A2E(this.A0I);
        C41358Krm c41358Krm2 = A08.A01;
        c41358Krm2.A0P = null;
        c41358Krm2.A04 = 0;
        c41358Krm2.A0X = null;
        c41358Krm2.A02 = this.A01;
        c41358Krm2.A0G = this.A0C;
        A08.A2B(this.A09);
        c41358Krm2.A0A = this.A07;
        c41358Krm2.A09 = null;
        c41358Krm2.A07 = null;
        c41358Krm2.A0B = this.A08;
        c41358Krm2.A08 = this.A06;
        C2L3.A00(A08, this.A0B);
        A08.A1Z(this.A0A);
        C41358Krm A26 = A08.A26();
        C65054Vlt.A0r(A26);
        return A26;
    }
}
