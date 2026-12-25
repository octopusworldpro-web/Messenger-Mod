package X;

import android.text.Layout;
import android.text.TextUtils;
import android.view.animation.Interpolator;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Tas, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60015Tas extends AbstractC24801Rh {
    public static final C4E8 A0B;
    public final int A00;
    public final FbUserSession A01;
    public final MigColorScheme A02;
    public final Function0 A03;
    public final Function0 A04;
    public final Function0 A05;
    public final String A06;
    public final boolean A07;
    public final boolean A08;
    public final boolean A09;
    public final boolean A0A;

    static {
        Interpolator interpolator = C1XH.A00;
        A0B = new C52842mi(195.0d, 23.7d);
    }

    public C60015Tas(FbUserSession fbUserSession, MigColorScheme migColorScheme, String str, Function0 function0, Function0 function02, Function0 function03, int i, boolean z, boolean z2, boolean z3, boolean z4) {
        AbstractC213719y.A1G(fbUserSession, migColorScheme, str);
        C65054Vlt.A0y(function0);
        C65054Vlt.A0z(function02);
        C65054Vlt.A11(function03);
        this.A01 = fbUserSession;
        this.A02 = migColorScheme;
        this.A06 = str;
        this.A00 = i;
        this.A0A = z;
        this.A05 = function0;
        this.A03 = function02;
        this.A09 = z2;
        this.A04 = function03;
        this.A07 = z3;
        this.A08 = z4;
    }

    public static final C52862mk A06(int i) {
        return C1XH.A05(EnumC52852mj.A03, C0PJ.A0V("growth_promotion_header_title_", i));
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2a0 c2a0;
        int i;
        C43342Ky c43342Ky;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1655539856, 0);
        try {
            int i2 = this.A00;
            AbstractC52912mp.A01(c2kw, new C80153byo(this, 16), new Object[]{Integer.valueOf(i2)});
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            C1Yw A07 = AbstractC46272aC.A07(AbstractC43162Ke.A02(AbstractC43162Ke.A0T(AbstractC43162Ke.A0C(A0L, C2a9.A02(c2kw)), AbstractC23096Bae.A0r(c2kw, 2132410372))), new C80153byo(this, 19), 0.0f, 0.0f);
            C2LQ c2lq = C2LQ.A04;
            ArrayList A11 = AnonymousClass001.A11();
            Float valueOf = Float.valueOf(1.0f);
            C1Yw A0Q = AbstractC46112Zk.A0Q(A0L, null, valueOf, null, null);
            ArrayList A112 = AnonymousClass001.A11();
            C1Yw A0c = C23K.A0c(AbstractC43162Ke.A0U(A0L, AbstractC23098Bag.A0a()), true);
            ArrayList A113 = AnonymousClass001.A11();
            C1Yw A0Q2 = AbstractC46112Zk.A0Q(A0L, null, null, valueOf, null);
            C25611Wa c25611Wa = c2kw.A0E;
            C1Yw A01 = AbstractC90324f0.A01(c25611Wa, A0Q2, C0PJ.A0V("growth_promotion_header_title_", i2));
            ArrayList A114 = AnonymousClass001.A11();
            C1Yw A0Q3 = AbstractC46112Zk.A0Q(A0L, null, null, valueOf, null);
            ArrayList A115 = AnonymousClass001.A11();
            MigColorScheme migColorScheme = this.A02;
            String str = this.A06;
            C23I c23i = C23I.A03;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
            if (this.A07) {
                c2a0 = C2a0.A08;
                i = 2;
            } else {
                c2a0 = C2a0.A02;
                i = 1;
            }
            A115.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC46112Zk.A0Q(A0L, null, null, valueOf, null), c2a0, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, i, -1, 0, true, false, true, false, false, true, false));
            if (this.A09) {
                C90474fL A08 = C90464fK.A08(c25611Wa);
                A08.A0V(0.0f);
                A08.A2A(this.A01);
                A08.A2B(EnumC34541qG.A1W);
                A08.A29();
                A08.A2G(migColorScheme);
                AbstractC23093Bab.A1W(A08, c2kw, 2132027573);
                A08.A2I(C0PC.A0C);
                A08.A1M(new C43582Lz(null, null, new C80153byo(this, 17)));
                A08.A1t("growth_promotion_header_info_icon");
                AbstractC23094Bac.A1V(A08, A115);
            }
            A114.add(new C2LR(A0Q3, null, null, null, null, c2lq, null, null, null, A115, false));
            A113.add(new C43342Ky(A01, null, null, null, null, null, null, null, A114, false));
            A112.add(new C2LR(A0c, null, null, null, null, c2lq, null, null, null, A113, false));
            A11.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A112, false));
            if (this.A0A) {
                if (this.A08) {
                    int dimensionPixelSize = c25611Wa.A0B.getResources().getDimensionPixelSize(2132410372);
                    C2LP c2lp = C2LP.A02;
                    C1Yw A0S = C23K.A0S(C23K.A0T(AbstractC23097Baf.A0Q(AbstractC23096Bae.A0K(AbstractC23096Bae.A0I(AbstractC43162Ke.A09(AbstractC43162Ke.A0F(AbstractC46112Zk.A0Q(A0L, null, null, Float.valueOf(0.0f), null), C2LC.A0D()), C2a9.A02(c2kw)), (-dimensionPixelSize) | 9221401712017801216L), dimensionPixelSize | 9221401712017801216L), C2a9.A0H(c2kw, 2132027073)), new C80153byo(this, 15)), "growth_promotion_three_dot_menu_icon");
                    ArrayList A116 = AnonymousClass001.A11();
                    C90474fL A082 = C90464fK.A08(c25611Wa);
                    A082.A2A(this.A01);
                    A082.A2B(EnumC34541qG.A0z);
                    A082.A29();
                    A082.A2G(this.A02);
                    AbstractC23093Bab.A1W(A082, c2kw, 2132027073);
                    A082.A2I(C0PC.A0C);
                    A082.A0A();
                    A082.A15(2);
                    AbstractC23094Bac.A1V(A082, A116);
                    c43342Ky = new C43342Ky(A0S, null, null, null, c2lq, c2lp, null, null, A116, false);
                } else {
                    C1Yw A0P = AbstractC43162Ke.A0P(AbstractC46112Zk.A0Q(A0L, null, null, Float.valueOf(0.0f), null), AbstractC23098Bag.A0Z());
                    ArrayList A117 = AnonymousClass001.A11();
                    C90474fL A083 = C90464fK.A08(c25611Wa);
                    A083.A2A(this.A01);
                    A083.A2B(EnumC34541qG.A0z);
                    A083.A29();
                    A083.A2G(this.A02);
                    AbstractC23093Bab.A1W(A083, c2kw, 2132027073);
                    A083.A2I(C0PC.A0C);
                    A083.A1M(new C43582Lz(null, null, new C80153byo(this, 18)));
                    A083.A1t("growth_promotion_three_dot_menu_icon");
                    AbstractC23094Bac.A1V(A083, A117);
                    c43342Ky = new C43342Ky(A0P, null, null, null, null, null, null, null, A117, false);
                }
                A11.add(c43342Ky);
            }
            return new C2LR(A07, null, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
