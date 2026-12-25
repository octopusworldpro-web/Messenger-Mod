package X;

import android.graphics.Bitmap;
import android.widget.ImageView;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class NS3 extends AbstractC24801Rh {
    public Bitmap A00;
    public C1Yw A01;
    public PTU A02;
    public C5UX A03;
    public EnumC47596Npb A04;
    public Integer A05;
    public String A06;
    public List A07;
    public Function1 A08;
    public Function1 A09;
    public boolean A0A;

    /* JADX WARN: Code restructure failed: missing block: B:16:0x00f1, code lost:
    
        if (r3.contains(X.EnumC47596Npb.A04) == false) goto L19;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        InterfaceC83324Cg interfaceC83324Cg;
        InterfaceC90694fm interfaceC90694fm;
        EnumC47742Nry enumC47742Nry;
        long A09;
        Float valueOf;
        C1T5 c1t5;
        C47357Nlk c47357Nlk;
        C1Z2 c1z2;
        C2LQ c2lq;
        C2LQ c2lq2;
        EnumC99294w8 enumC99294w8;
        String str;
        boolean z;
        C65054Vlt.A17(c2kw, 0);
        if (this.A00 != null) {
            C65054Vlt.A17(this.A02, 0);
            C47064Ngp c47064Ngp = C47064Ngp.A00;
        }
        String str2 = this.A06;
        InterfaceC31905GkY A04 = str2 != null ? C6fm.A04(str2, null) : null;
        boolean A10 = AnonymousClass002.A10(A04);
        boolean A1U = AnonymousClass001.A1U(this.A05, C0PC.A01);
        C1Yw A0P = AbstractC23095Bad.A0P(this.A01, 100.0f);
        ArrayList A11 = AnonymousClass001.A11();
        C2LQ c2lq3 = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        C1Yw A0H = AbstractC23096Bae.A0H(AbstractC23095Bad.A0P(c23j, 100.0f), C2LC.A0H());
        ArrayList A112 = AnonymousClass001.A11();
        if (A10) {
            interfaceC83324Cg = null;
            interfaceC90694fm = null;
            A112.add(new C72588ZAd(null, null, null, ImageView.ScaleType.CENTER_CROP, null, C130036gf.A05, A04, null, AbstractC46112Zk.A0Q(AbstractC43162Ke.A0c(AbstractC46112Zk.A08(AbstractC23095Bad.A0S(c23j, 200), 1.0f), C5N9.A0Z(C2LC.A0D()), AbstractC23096Bae.A0m(72)), null, null, Float.valueOf(0.0f), null), "MEmuSwapMePermissionsComponent", 0, false, true, false, false));
        } else {
            interfaceC83324Cg = null;
            interfaceC90694fm = null;
            A112.add(new C43342Ky(AbstractC23096Bae.A0K(c23j, C2LC.A0K()), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
        }
        c2kw.A0A(-762245751);
        try {
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, new C50708PKe(this, 4), new Object[]{this.A04});
            List list = this.A07;
            boolean z2 = list.size() == 1;
            if (this.A0A) {
                String A0H2 = C2a9.A0H(c2kw, A1U ? 2132026839 : 2132029025);
                enumC47742Nry = EnumC47742Nry.A2r;
                EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A09;
                C1Yw A08 = AbstractC43162Ke.A08(c23j, 100.0f);
                A09 = C2LC.A09();
                C1Yw A0F = AbstractC23096Bae.A0F(A08, A09);
                valueOf = Float.valueOf(0.0f);
                C1Yw A0A = C2LX.A0A(AbstractC46112Zk.A0Q(A0F, null, null, valueOf, null), true);
                C1T4 c1t4 = C1T4.TEXT_START;
                C1T5 c1t52 = C1T5.TOP;
                c1t5 = c1t52;
                C47357Nlk c47357Nlk2 = C47357Nlk.A00;
                c47357Nlk = c47357Nlk2;
                c1z2 = null;
                c2lq = null;
                c2lq2 = null;
                enumC99294w8 = null;
                C1Yw A0G = AbstractC23096Bae.A0G(AbstractC45133MnC.A0H(c23j, new NW8(null, interfaceC83324Cg, A0A, c1t4, interfaceC90694fm, c1t52, enumC47742Nry, enumC47739Nrv, c47357Nlk2, A0H2, null, null, null, null, null, null, 0, 0, 0, false, false, false, false), A112), A09);
                ArrayList A113 = AnonymousClass001.A11();
                AbstractC23094Bac.A1F(AbstractC48951OaY.A0D(c2kw, EnumC106775Ua.A2D, EnumC47742Nry.A2c), AbstractC46112Zk.A0Q(AbstractC46112Zk.A08(AbstractC43162Ke.A0F(c23j, C2LC.A0J()), 1.0f), null, null, valueOf, null), A113);
                C1Yw A0J = AbstractC43162Ke.A0J(AbstractC46112Zk.A0Q(c23j, null, Float.valueOf(1.0f), null, null), AbstractC23095Bad.A0g());
                ArrayList A114 = AnonymousClass001.A11();
                A114.add(new NW8(null, null, null, c1t4, null, c1t52, EnumC47742Nry.A2e, EnumC47739Nrv.A03, c47357Nlk2, C2a9.A0H(c2kw, 2132029027), null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
                A113.add(new C43342Ky(A0J, null, null, null, null, null, null, null, A114, false));
                A112.add(new C2LR(A0G, null, null, null, null, c2lq3, null, null, null, A113, false));
                str = null;
                z = false;
                A112.add(new NW8(null, interfaceC83324Cg, AbstractC46112Zk.A0Q(AbstractC43162Ke.A08(c23j, 100.0f), null, null, valueOf, null), c1t4, interfaceC90694fm, c1t52, enumC47742Nry, EnumC47739Nrv.A0A, c47357Nlk2, C2a9.A0H(c2kw, 2132029026), null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
            } else if (z2) {
                String A0H3 = C2a9.A0H(c2kw, 2132029036);
                EnumC47742Nry enumC47742Nry2 = EnumC47742Nry.A2e;
                EnumC47739Nrv enumC47739Nrv2 = EnumC47739Nrv.A0c;
                C1T4 c1t42 = C1T4.CENTER;
                C1Yw A082 = AbstractC43162Ke.A08(c23j, 100.0f);
                A09 = C2LC.A09();
                C1Yw A0F2 = AbstractC23096Bae.A0F(A082, A09);
                valueOf = Float.valueOf(0.0f);
                C1Yw A0Q = AbstractC46112Zk.A0Q(A0F2, null, null, valueOf, null);
                C1T5 c1t53 = C1T5.TOP;
                c1t5 = c1t53;
                C47357Nlk c47357Nlk3 = C47357Nlk.A00;
                c47357Nlk = c47357Nlk3;
                c1z2 = null;
                c2lq = null;
                c2lq2 = null;
                enumC99294w8 = null;
                str = null;
                z = false;
                A112.add(new NW8(null, interfaceC83324Cg, A0Q, c1t42, interfaceC90694fm, c1t53, enumC47742Nry2, enumC47739Nrv2, c47357Nlk3, A0H3, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
                String A0H4 = C2a9.A0H(c2kw, 2132029030);
                String A0H5 = C2a9.A0H(c2kw, 2132028942);
                CharSequence A01 = OXP.A01(c2kw, A0H4, new C57306SQj(c2kw.A0E.A0B, this, A0H5, new C58572Srt(A0H5, 91)));
                C65054Vlt.A16(A01);
                enumC47742Nry = EnumC47742Nry.A2r;
                A112.add(new NW8(null, interfaceC83324Cg, AbstractC46112Zk.A0Q(AbstractC43162Ke.A08(c23j, 100.0f), null, null, valueOf, null), c1t42, interfaceC90694fm, c1t53, enumC47742Nry, EnumC47739Nrv.A02, c47357Nlk3, A01, null, null, null, Integer.valueOf(AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A3X, null)), null, null, 0, 0, 0, false, false, false, false));
            } else {
                String A0H6 = C2a9.A0H(c2kw, A1U ? 2132026839 : 2132029025);
                enumC47742Nry = EnumC47742Nry.A2r;
                EnumC47739Nrv enumC47739Nrv3 = EnumC47739Nrv.A09;
                C1Yw A083 = AbstractC43162Ke.A08(c23j, 100.0f);
                A09 = C2LC.A09();
                C1Yw A0F3 = AbstractC23096Bae.A0F(A083, A09);
                valueOf = Float.valueOf(0.0f);
                C1Yw A0A2 = C2LX.A0A(AbstractC46112Zk.A0Q(A0F3, null, null, valueOf, null), true);
                C1T4 c1t43 = C1T4.TEXT_START;
                c1t5 = C1T5.TOP;
                c47357Nlk = C47357Nlk.A00;
                c1z2 = null;
                c2lq = null;
                c2lq2 = null;
                enumC99294w8 = null;
                str = null;
                z = false;
                A112.add(new NW8(null, interfaceC83324Cg, A0A2, c1t43, interfaceC90694fm, c1t5, enumC47742Nry, enumC47739Nrv3, c47357Nlk, A0H6, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
                C58094SjU c58094SjU = new C58094SjU(40, A0K, this, A1U);
                long A092 = AbstractC166118Or.A09();
                A112.add(AbstractC48937OaE.A02(c2kw, c23j, c58094SjU, A092, A092));
            }
            A112.add(new C43342Ky(AbstractC46112Zk.A0Q(c23j, null, Float.valueOf(1.0f), null, null), null, c1z2, c2lq, c2lq2, null, enumC99294w8, str, AnonymousClass001.A11(), z));
            if (!z2 && !this.A0A) {
                if (A1U) {
                    A112.add(new NW8(null, null, AbstractC46112Zk.A0Q(c23j, null, null, valueOf, null), C1T4.TEXT_START, null, c1t5, enumC47742Nry, EnumC47739Nrv.A0A, c47357Nlk, C2a9.A0H(c2kw, 2132026837), null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
                } else {
                    String A0H7 = C2a9.A0H(c2kw, 2132029023);
                    String A0H8 = C2a9.A0H(c2kw, 2132028942);
                    CharSequence A012 = OXP.A01(c2kw, A0H7, new C57306SQj(c2kw.A0E.A0B, this, A0H8, new C58572Srt(A0H8, 91)));
                    C65054Vlt.A0r(A012);
                    A112.add(new NW8(null, null, AbstractC46112Zk.A0Q(c23j, null, null, valueOf, null), C1T4.TEXT_START, null, c1t5, enumC47742Nry, EnumC47739Nrv.A0A, c47357Nlk, A012, null, null, null, Integer.valueOf(AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A3X, null)), null, null, 0, 0, 0, false, false, false, false));
                }
            }
            A112.add(new NUA(AbstractC46112Zk.A0Q(AbstractC45134MnD.A0Q(c23j, C5N9.A0Z(C2LC.A0A()), A09), null, null, valueOf, null), C2a9.A0H(c2kw, 2132029022), new C58007Si3(this, A0K, 125), null, true));
            A11.add(new C43342Ky(A0H, null, null, c2lq3, c2lq3, c2lp, null, null, A112, false));
            return new C43342Ky(A0P, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
