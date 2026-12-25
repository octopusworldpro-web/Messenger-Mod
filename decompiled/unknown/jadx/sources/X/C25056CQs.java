package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.CQs, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25056CQs extends AbstractC24801Rh {
    public static final CallerContext A0G = CallerContext.A0A("MemoryDetailsInlineContent");
    public final MigColorScheme A00;
    public final Function0 A01;
    public final Function0 A02;
    public final Function0 A03;
    public final Function0 A04;
    public final Function1 A05;
    public final FbUserSession A06;
    public final Integer A07;
    public final String A08;
    public final String A09;
    public final String A0A;
    public final String A0B;
    public final String A0C;
    public final String A0D;
    public final boolean A0E;
    public final boolean A0F;

    public C25056CQs(FbUserSession fbUserSession, MigColorScheme migColorScheme, Integer num, String str, String str2, String str3, String str4, String str5, String str6, Function0 function0, Function0 function02, Function0 function03, Function0 function04, Function1 function1, boolean z, boolean z2) {
        C65054Vlt.A13(migColorScheme);
        C65054Vlt.A14(fbUserSession);
        C65054Vlt.A0u(function0);
        C65054Vlt.A17(function02, 11);
        C65054Vlt.A17(function04, 15);
        this.A00 = migColorScheme;
        this.A06 = fbUserSession;
        this.A0A = str;
        this.A0C = str2;
        this.A0B = str3;
        this.A07 = num;
        this.A0D = str4;
        this.A0F = z;
        this.A08 = str5;
        this.A09 = str6;
        this.A04 = function0;
        this.A02 = function02;
        this.A0E = z2;
        this.A05 = function1;
        this.A03 = function03;
        this.A01 = function04;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(2076198409, 0);
        try {
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, new C57897SgH(37), C1SD.A00);
            c2kw.A0B(2076198410, 0);
            C54692qU A00 = AbstractC54662qR.A00(c2kw, new C71848Ypf(48));
            c2kw.A08();
            c2kw.A0B(2076198411, 0);
            C54692qU A002 = AbstractC54662qR.A00(c2kw, new C71848Ypf(49));
            c2kw.A08();
            c2kw.A0B(2076198412, 0);
            C54692qU A0J = AbstractC23097Baf.A0J(c2kw, 256);
            c2kw.A0B(2076198413, 0);
            C54692qU A0J2 = AbstractC23097Baf.A0J(c2kw, 255);
            C25611Wa c25611Wa = c2kw.A0E;
            float f = AbstractC23095Bad.A06(c25611Wa).density;
            float f2 = 100.0f * f;
            c2kw.A0B(2076198414, 0);
            C9fT c9fT = (C9fT) AbstractC23096Bae.A13(c2kw, new Object[0], 665);
            c2kw.A08();
            c2kw.A0B(2076198415, 0);
            C9fT c9fT2 = (C9fT) C2KY.A00(c2kw, new C64075VQd(this, f, 15), new Object[0]);
            c2kw.A08();
            C196019jv A08 = C195989js.A08(c25611Wa);
            FbUserSession fbUserSession = this.A06;
            A08.A28(fbUserSession);
            MigColorScheme migColorScheme = this.A00;
            A08.A2F(migColorScheme);
            A08.A2I(this.A0C);
            C23I c23i = C23I.A03;
            C195989js c195989js = A08.A01;
            c195989js.A0E = c23i;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            c195989js.A0D = enumC43312Kv;
            A08.A2H(this.A0B);
            c195989js.A0C = EnumC43312Kv.A0D;
            C26600DbT c26600DbT = new C26600DbT(this, 0);
            Integer num = C0PC.A00;
            c195989js.A0I = A86.A01(c26600DbT);
            String str = this.A08;
            if (str != null && str.length() != 0) {
                String str2 = this.A0A;
                boolean z = str2 == null || str2.length() == 0;
                boolean z2 = !z;
                MigColorScheme migColorScheme2 = !z ? (MigColorScheme) AbstractC57802wV.A02(81963) : migColorScheme;
                C1Z2 A0c = !z ? AbstractC23098Bag.A0c() : null;
                String str3 = this.A09;
                C23J c23j = C1Yw.A02;
                C2ZY c2zy = C2ZY.A04;
                C1Yw A0O = AbstractC23098Bag.A0O(AbstractC43162Ke.A0c(c23j, C1Z2.A06(c2zy), A0c), c2zy);
                AbstractC166118Or.A17(0, 1, fbUserSession, migColorScheme2, str);
                C24906CKy c24906CKy = new C24906CKy();
                c24906CKy.A01 = fbUserSession;
                c24906CKy.A03 = migColorScheme2;
                c24906CKy.A06 = str3;
                c24906CKy.A04 = str;
                c24906CKy.A00 = null;
                c24906CKy.A07 = null;
                c24906CKy.A05 = num;
                c24906CKy.A08 = z2;
                c24906CKy.A02 = A0O;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A08.A2C(c24906CKy);
                c195989js.A0h = z2;
            }
            c195989js.A0H = new C195979jr(C2a9.A0H(c2kw, 2132036861), C0PC.A01, null);
            String str4 = this.A0A;
            if (str4 != null && str4.length() != 0) {
                C8UI A09 = C8UG.A09(c25611Wa);
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(str4);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                AbstractC23094Bac.A1G(uri, A09, null);
                AbstractC23098Bag.A18(A09, AbstractC23097Baf.A0H(), 24.0f);
                A09.A2C(A0G);
                A09.A27(1.7777778f);
                A09.A0E();
                A08.A2D(A09.A00);
            }
            C23J c23j2 = C1Yw.A02;
            C1Yw A0W = C23K.A0W(AbstractC130836iW.A06((C25651We) A0K.getValue(), c23j2), new C27280Dpc(A0J2, A002, A0J, A00, A0K, this, f2));
            ArrayList A11 = AnonymousClass001.A11();
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            C1Yw A0W2 = AbstractC43162Ke.A0W(c23j2, AbstractC23098Bag.A0Z());
            ArrayList A112 = AnonymousClass001.A11();
            C1Yw A0F = AbstractC43162Ke.A0F(c23j2, C2LC.A0Q());
            C2ZY c2zy2 = C2ZY.A07;
            A112.add(new C43342Ky(C23K.A0d(C23K.A02(c9fT2, AbstractC43162Ke.A09(A0F, AbstractC166118Or.A0B(c2zy2))), true), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            A11.add(new C2LR(A0W2, null, null, null, null, c2lq, c2lp, null, null, A112, false));
            boolean z3 = this.A0F;
            C2LP c2lp2 = z3 ? C2LP.A06 : C2LP.A03;
            long A0X = C2LC.A0X();
            C1Yw A0W3 = AbstractC43162Ke.A0W(AbstractC23096Bae.A0H(c23j2, A0X), AbstractC23096Bae.A0j());
            ArrayList A113 = AnonymousClass001.A11();
            if (z3) {
                String str5 = this.A0D;
                if (str5 == null) {
                    Integer num2 = this.A07;
                    str5 = num2 != null ? C2a9.A0H(c2kw, num2.intValue()) : C2a9.A0H(c2kw, 2132036853);
                }
                C23I c23i2 = C23I.A0D;
                C2a0 c2a0 = C2a0.A08;
                Float valueOf = Float.valueOf(1.0f);
                A113.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC46112Zk.A0Q(c23j2, null, valueOf, valueOf, null), c2a0, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i2, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str5, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            }
            if (this.A0E) {
                A113.add(new C90454fJ(EnumC34541qG.A0z, EnumC90404fE.A03, new C43582Lz(null, null, new C45182Mo1(c2kw, this, 1)), null, AbstractC43162Ke.A0N(c23j2, C1Z2.A06(c2zy2)), null, null, null, EnumC43222Km.A0J, null, migColorScheme, C2a9.A0H(c2kw, 2132036858), num, true));
            }
            A113.add(new C90454fJ(EnumC34541qG.A0m, EnumC90404fE.A03, new C43582Lz(null, null, new C58649StD(this, 40)), null, null, null, null, null, EnumC43222Km.A0J, null, migColorScheme, C2a9.A0H(c2kw, 2132036850), num, true));
            A11.add(new C2LR(A0W3, null, null, null, null, c2lq, c2lp2, null, null, A113, false));
            C1Yw A0M = AbstractC43162Ke.A0M(AbstractC23096Bae.A0H(c23j2, A0X), AbstractC23098Bag.A0a());
            ArrayList A114 = AnonymousClass001.A11();
            C1Yw A0d = C23K.A0d(C23K.A02(c9fT, c23j2), true);
            ArrayList A115 = AnonymousClass001.A11();
            A115.add(A08.A26());
            A114.add(new C43342Ky(A0d, null, null, null, null, null, null, null, A115, false));
            A11.add(new C43342Ky(A0M, null, null, null, null, null, null, null, A114, false));
            return new C43342Ky(A0W, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
