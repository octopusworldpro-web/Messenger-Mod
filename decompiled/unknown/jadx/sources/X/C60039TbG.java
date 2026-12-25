package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;

/* renamed from: X.TbG, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60039TbG extends AbstractC24801Rh {
    public static final CallerContext A0L = CallerContext.A0A("AiBotPickerListItemComponent");
    public final int A00;
    public final int A01;
    public final long A02;
    public final android.net.Uri A03;
    public final EnumC47723Nre A04;
    public final EnumC106905Uv A05;
    public final EnumC60848Ttl A06;
    public final FbUserSession A07;
    public final O7B A08;
    public final Integer A09;
    public final String A0A;
    public final String A0B;
    public final String A0C;
    public final String A0D;
    public final String A0E;
    public final String A0F;
    public final String A0G;
    public final boolean A0H;
    public final boolean A0I;
    public final boolean A0J;
    public final MigColorScheme A0K;

    public C60039TbG(android.net.Uri uri, EnumC47723Nre enumC47723Nre, EnumC106905Uv enumC106905Uv, EnumC60848Ttl enumC60848Ttl, FbUserSession fbUserSession, O7B o7b, MigColorScheme migColorScheme, Integer num, String str, String str2, String str3, String str4, String str5, String str6, String str7, int i, int i2, long j, boolean z, boolean z2, boolean z3) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(migColorScheme);
        C65054Vlt.A17(o7b, 16);
        this.A07 = fbUserSession;
        this.A0K = migColorScheme;
        this.A00 = i;
        this.A02 = j;
        this.A03 = uri;
        this.A0G = str;
        this.A0A = str2;
        this.A0B = str3;
        this.A0J = z;
        this.A09 = num;
        this.A0C = str4;
        this.A01 = i2;
        this.A06 = enumC60848Ttl;
        this.A05 = enumC106905Uv;
        this.A0F = str5;
        this.A08 = o7b;
        this.A0E = str6;
        this.A04 = enumC47723Nre;
        this.A0D = str7;
        this.A0I = z2;
        this.A0H = z3;
    }

    public static final float A06(boolean z) {
        return (z ? 70.0f : 60.0f) + (KD9.A01() * 2) + (C2ZY.A09.A00() * 2);
    }

    private final C50922jD A07(InterfaceC65031VlT interfaceC65031VlT) {
        C50932jE A08 = C50922jD.A08(interfaceC65031VlT.BXp(), 0);
        A08.A2b(this.A0K);
        A08.A2c(this.A0G);
        A08.A2G();
        A08.A2S(1);
        A08.A2B();
        A08.A2E();
        AbstractC23095Bad.A1J(A08, C2ZY.A09);
        return AbstractC23095Bad.A0b(A08);
    }

    private final C50922jD A08(InterfaceC65031VlT interfaceC65031VlT, EnumC43312Kv enumC43312Kv, String str) {
        if (str == null) {
            return null;
        }
        C50932jE A08 = C50922jD.A08(interfaceC65031VlT.BXp(), 0);
        A08.A2b(this.A0K);
        A08.A2c(str);
        A08.A2I();
        A08.A2Z(enumC43312Kv);
        A08.A2S(1);
        A08.A2B();
        AbstractC23095Bad.A1J(A08, C2ZY.A09);
        A08.A0E();
        return A08.A01;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1HM A07;
        C65054Vlt.A17(c2kw, 0);
        C57762wR A00 = C57762wR.A00(131782);
        C23J c23j = C1Yw.A02;
        C1Yw A0S = C23K.A0S(AbstractC43162Ke.A02(c23j), "ai_studio_list_item");
        C2ZY c2zy = C2ZY.A03;
        long A0B = AbstractC166118Or.A0B(c2zy);
        long A0B2 = AbstractC166118Or.A0B(c2zy);
        C2ZY c2zy2 = C2ZY.A07;
        C1Yw A072 = AbstractC46272aC.A07(C23K.A0T(C23K.A0c(AbstractC43162Ke.A0z(A0S, C5N9.A0Z(A0B), C5N9.A0Z(AbstractC166118Or.A0B(c2zy2)), C5N9.A0Z(A0B2), C5N9.A0Z(AbstractC166118Or.A0B(c2zy2))), false), new C64113VRp(A00, this, 4)), new C57967ShP(this, 0), 0.0f, 0.0f);
        ArrayList A11 = AnonymousClass001.A11();
        InterfaceC51212jp interfaceC51212jp = InterfaceC51212jp.A01;
        C51202jo A0H = AbstractC166108Oq.A0H();
        A0H.A08(interfaceC51212jp);
        A0H.A0M = C130036gf.A05;
        C51192jn A0G = AbstractC23093Bab.A0G(A0H);
        C25611Wa c25611Wa = c2kw.A0E;
        C8UI A09 = C8UG.A09(c25611Wa);
        A09.A28(this.A03);
        A09.A0V(0.0f);
        A09.A0S(1.0f);
        A09.A2A(A0G);
        A09.A2C(A0L);
        A09.A0W(40.0f);
        A09.A0I();
        AbstractC23095Bad.A1L(A09, c2zy2);
        AbstractC23097Baf.A1F(A09, A11);
        FbUserSession fbUserSession = this.A07;
        EnumC99294w8 enumC99294w8 = null;
        C1Yw A112 = AbstractC43162Ke.A11(c23j, null, null, null, null, C5N9.A0Z(AbstractC166118Or.A0B(c2zy2)), null, C5N9.A0Z(AbstractC166118Or.A0B(c2zy2)), C5N9.A0Z(AbstractC166118Or.A0B(C2ZY.A05)), C5N9.A0Z(AbstractC166118Or.A0B(c2zy2)));
        Float valueOf = Float.valueOf(1.0f);
        C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC46112Zk.A0Q(A112, null, valueOf, null, null), null, null, valueOf, null);
        C1Z1 A0Q2 = AbstractC23093Bab.A0Q();
        if (this.A0J) {
            C1Yw A0Q3 = AbstractC46112Zk.A0Q(c23j, null, null, Float.valueOf(0.0f), null);
            ArrayList A113 = AnonymousClass001.A11();
            A113.add(A07(c2kw));
            A113.add(new C40042KPt(EnumC95435gdG.A3Z, EnumC41859L7x.SIZE_12, EnumC60889TuQ.FILLED, EnumC38281y3.A2o, (C4PX) KDN.A0E(C4PX.A00, null, null, null, C1Z2.A06(c2zy2), C5N9.A0Z(AbstractC166118Or.A0B(c2zy2)), null, null, null, null), false));
            enumC99294w8 = null;
            A07 = new C2LR(A0Q3, null, null, null, null, null, null, null, null, A113, false);
        } else {
            A07 = A07(c2kw);
        }
        A0Q2.A00(A07);
        String str = this.A0B;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
        A0Q2.A00(A08(c2kw, enumC43312Kv, str));
        C1Yw A0Q4 = AbstractC46112Zk.A0Q(c23j, null, null, Float.valueOf(0.0f), null);
        C1Z1 A0Q5 = AbstractC23093Bab.A0Q();
        C57822wX.A01(17190);
        A0Q5.A00(A08(c2kw, enumC43312Kv, ((MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(fbUserSession, 0), 72339691790536327L) && this.A04 == EnumC47723Nre.A03) || (this.A04 == EnumC47723Nre.A03 && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340031087907589L))) ? C2a9.A0H(c2kw, 2132018383) : null));
        A0Q5.A00(A08(c2kw, enumC43312Kv, this.A0E));
        String str2 = this.A0A;
        A0Q5.A00(A08(c2kw, enumC43312Kv, str2 != null ? C2a9.A0J(c2kw, str2, 2132018384) : null));
        Context context = c25611Wa.A0B;
        Integer num = this.A09;
        A11.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(new C2LR(A0Q4, null, null, null, null, null, null, enumC99294w8, null, AbstractC23093Bab.A0x(A08(c2kw, enumC43312Kv, num != null ? C2a9.A0J(c2kw, C0KN.A00(AbstractC213619x.A07(context), num, 1000, false, true, false), 2132041023) : null), A0Q5), false), A0Q2), false));
        return new C2LR(A072, null, null, null, null, null, null, null, null, A11, false);
    }
}
