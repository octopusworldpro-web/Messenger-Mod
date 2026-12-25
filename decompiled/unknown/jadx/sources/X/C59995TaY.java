package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;

/* renamed from: X.TaY, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59995TaY extends AbstractC24801Rh {
    public static final CallerContext A0J = CallerContext.A0A("AiBotPickerLargeHScrollItemComponent");
    public int A00;
    public int A01;
    public long A02;
    public android.net.Uri A03;
    public EnumC47723Nre A04;
    public EnumC106905Uv A05;
    public EnumC60848Ttl A06;
    public FbUserSession A07;
    public C13Y A08;
    public O7B A09;
    public MigColorScheme A0A;
    public Integer A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public String A0G;
    public String A0H;
    public boolean A0I;

    public static C50932jE A06(InterfaceC65031VlT interfaceC65031VlT, C59995TaY c59995TaY, CharSequence charSequence) {
        C50932jE A08 = C50922jD.A08(interfaceC65031VlT.BXp(), 0);
        A08.A2b(c59995TaY.A0A);
        A08.A2c(charSequence);
        A08.A0w(C2ZY.A04.A00());
        A08.A0v(C2ZY.A07.A00());
        return A08;
    }

    /* JADX WARN: Code restructure failed: missing block: B:46:0x01a8, code lost:
    
        if (r0 != null) goto L12;
     */
    /* JADX WARN: Removed duplicated region for block: B:15:0x017f  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x01d5  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x020a  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0211  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        Cloneable cloneable;
        String str;
        String A0H;
        C50922jD c50922jD;
        Integer num;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(721116865, 0);
        try {
            C46212Zw A0J2 = AbstractC23095Bad.A0J(c2kw, new C58064Sj0(this, 9));
            C57762wR A00 = C57762wR.A00(131782);
            C23J c23j = C1Yw.A02;
            ArrayList A11 = AnonymousClass001.A11();
            C23978Bs8 A08 = C23977Bs7.A08(c2kw.A0E);
            A08.A2B(this.A0A.DbD());
            A08.A28();
            A08.A2A(18.0f);
            C1Yw A07 = AbstractC46272aC.A07(C23K.A0T(AbstractC23095Bad.A0Q(AbstractC23095Bad.A0O(AbstractC43162Ke.A0M(c23j, AbstractC23098Bag.A0a()), 260.0f), 240.0f), new C64113VRp(A00, this, 2)), new C64113VRp(A00, this, 3), 0.0f, 0.0f);
            ArrayList A112 = AnonymousClass001.A11();
            InterfaceC51212jp interfaceC51212jp = InterfaceC51212jp.A01;
            C51202jo A0H2 = AbstractC166108Oq.A0H();
            A0H2.A08(interfaceC51212jp);
            C51192jn A0G = AbstractC23093Bab.A0G(A0H2);
            C8UI A002 = InterfaceC65031VlT.A00(c2kw);
            A002.A28(this.A03);
            EnumC46312aI enumC46312aI = EnumC46312aI.A02;
            A002.A1o(enumC46312aI);
            A002.A0k(100.0f);
            A002.A0X(100.0f);
            A002.A2A(A0G);
            A002.A2C(A0J);
            A002.A29(new Q9F(A0J2, this, 0));
            AbstractC23097Baf.A1F(A002, A112);
            FbUserSession fbUserSession = this.A07;
            C1Yw A0G2 = C23K.A0G(AbstractC46112Zk.A0U(AbstractC46112Zk.A09(C23K.A0C(AbstractC23095Bad.A0Q(AbstractC43162Ke.A08(c23j, 100.0f), 72.0f), 0.9f), AbstractC23098Bag.A0b()), enumC46312aI), AbstractC23097Baf.A00(A0J2));
            ArrayList A113 = AnonymousClass001.A11();
            C50932jE A0a = AbstractC23095Bad.A0a(c2kw);
            A0a.A2b(this.A0A);
            C2ZY c2zy = C2ZY.A04;
            A0a.A0w(AbstractC166108Oq.A02(c2zy));
            C2ZY c2zy2 = C2ZY.A07;
            A0a.A0v(AbstractC166108Oq.A02(c2zy2));
            A0a.A2c(this.A0H);
            A0a.A2I();
            A0a.A2S(1);
            A0a.A2B();
            A0a.A2F();
            AbstractC166128Os.A10(A0a, A113);
            if (!this.A0I) {
                String str2 = this.A0D;
                if (str2 != null) {
                    C50932jE A06 = A06(c2kw, this, str2);
                    A06.A2G();
                    A06.A2S(1);
                    A06.A2B();
                    A06.A2F();
                    A06.A0E();
                    cloneable = A06.A01;
                }
                str = this.A0C;
                if (str != null) {
                    String A0J3 = C2a9.A0J(c2kw, str, 2132018384);
                    if (this.A04 == EnumC47723Nre.A03) {
                        C57822wX.A01(17190);
                        if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(fbUserSession, 0), 72340031087907589L)) {
                            A0H = C2a9.A0H(c2kw, 2132018383);
                            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, null, Float.valueOf(0.0f), null);
                            ArrayList A114 = AnonymousClass001.A11();
                            if (A0H != null) {
                                C50932jE A062 = A06(c2kw, this, A0H);
                                A062.A2I();
                                A062.A2S(1);
                                A062.A2B();
                                A062.A2Z(EnumC43312Kv.A0C);
                                A062.A0E();
                                C50922jD c50922jD2 = A062.A01;
                                if (c50922jD2 != null) {
                                    A114.add(c50922jD2);
                                }
                            }
                            C50932jE A063 = A06(c2kw, this, A0J3);
                            A063.A2I();
                            A063.A2S(1);
                            A063.A2B();
                            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0C;
                            A063.A2Z(enumC43312Kv);
                            A063.A0E();
                            c50922jD = A063.A01;
                            if (c50922jD != null) {
                                A114.add(c50922jD);
                            }
                            num = this.A0B;
                            if (num != null) {
                                C50932jE A064 = A06(c2kw, this, C2a9.A0J(c2kw, C0KN.A00(AbstractC213619x.A07(AbstractC23093Bab.A04(c2kw)), num, 1000, false, true, false), 2132041023));
                                A064.A2I();
                                A064.A2S(1);
                                A064.A2B();
                                A064.A2Z(enumC43312Kv);
                                A064.A0E();
                                C50922jD c50922jD3 = A064.A01;
                                if (c50922jD3 != null) {
                                    A114.add(c50922jD3);
                                }
                            }
                            A113.add(new C2LR(A0Q, null, null, null, null, null, null, null, null, A114, false));
                        }
                    }
                    A0H = null;
                    C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, null, Float.valueOf(0.0f), null);
                    ArrayList A1142 = AnonymousClass001.A11();
                    if (A0H != null) {
                    }
                    C50932jE A0632 = A06(c2kw, this, A0J3);
                    A0632.A2I();
                    A0632.A2S(1);
                    A0632.A2B();
                    EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0C;
                    A0632.A2Z(enumC43312Kv2);
                    A0632.A0E();
                    c50922jD = A0632.A01;
                    if (c50922jD != null) {
                    }
                    num = this.A0B;
                    if (num != null) {
                    }
                    A113.add(new C2LR(A0Q2, null, null, null, null, null, null, null, null, A1142, false));
                }
                A112.add(new C43342Ky(A0G2, null, null, null, null, null, null, null, A113, false));
                AbstractC57879Sfy.A1M(A08, new C43342Ky(A07, null, null, null, null, null, null, null, A112, false), A11);
                return new C2LR(c23j, null, null, null, null, null, null, null, null, A11, false);
            }
            C1Yw A082 = AbstractC43162Ke.A08(AbstractC46112Zk.A0Q(c23j, null, null, Float.valueOf(0.0f), null), 85.0f);
            ArrayList A115 = AnonymousClass001.A11();
            String str3 = this.A0D;
            if (str3 != null) {
                C50932jE A065 = A06(c2kw, this, str3);
                A065.A2G();
                A065.A2S(1);
                A065.A2B();
                A065.A2F();
                A065.A0E();
                C50922jD c50922jD4 = A065.A01;
                if (c50922jD4 != null) {
                    A115.add(c50922jD4);
                }
            }
            AbstractC23097Baf.A13(KD9.A0B(this.A08).A0F(EnumC34401pt.A0w, this.A0A.Ds8()), AbstractC46112Zk.A0K(AbstractC23095Bad.A0T(AbstractC46112Zk.A03(c23j), C2LC.A0b()), C1Z2.A06(c2zy), C1Z2.A06(c2zy2)), A115, true);
            cloneable = new C2LR(A082, null, null, null, null, null, null, null, null, A115, false);
            A113.add(cloneable);
            str = this.A0C;
            if (str != null) {
            }
            A112.add(new C43342Ky(A0G2, null, null, null, null, null, null, null, A113, false));
            AbstractC57879Sfy.A1M(A08, new C43342Ky(A07, null, null, null, null, null, null, null, A112, false), A11);
            return new C2LR(c23j, null, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
