package X;

import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class CQL extends AbstractC24801Rh {
    public Handler A00;
    public FbUserSession A01;
    public C7BU A02;
    public MigColorScheme A03;
    public Function0 A04;
    public Function0 A05;
    public Function0 A06;

    public static final float A06(CQL cql) {
        C7BU c7bu = cql.A02;
        C87342e7n A01 = c7bu.A01();
        int A04 = A01 != null ? A01.A04() : 1;
        C87342e7n A012 = c7bu.A01();
        int A05 = A012 != null ? A012.A05() : 0;
        if (A04 == 0) {
            return 0.0f;
        }
        return A05 / A04;
    }

    public static final String A07(CQL cql) {
        C7BU c7bu = cql.A02;
        C87342e7n A01 = c7bu.A01();
        int A04 = A01 != null ? A01.A04() : 1;
        int round = Math.round((A04 - (c7bu.A01() != null ? r0.A05() : 0)) / 1000.0f);
        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe(C5N8.A00(112), Integer.valueOf(round / 60), Integer.valueOf(round % 60));
        C65054Vlt.A0r(formatStrLocaleSafe);
        return formatStrLocaleSafe;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String str;
        C115145nZ c115145nZ;
        C6q5 c6q5;
        C65054Vlt.A17(c2kw, 0);
        C87342e7n A01 = this.A02.A01();
        if (A01 == null || (c115145nZ = A01.A04) == null || (c6q5 = c115145nZ.A05) == null || (str = c6q5.A0C) == null) {
            str = "";
        }
        c2kw.A0B(-1421786721, 0);
        try {
            C58064Sj0 c58064Sj0 = new C58064Sj0(this, 11);
            Object[] objArr = C1SD.A00;
            C46212Zw A012 = AbstractC46142Zp.A01(c2kw, c58064Sj0, objArr);
            c2kw.A08();
            Boolean bool = (Boolean) A012.getValue();
            boolean booleanValue = bool.booleanValue();
            c2kw.A0B(-1421786720, 0);
            EnumC34541qG enumC34541qG = (EnumC34541qG) C2KY.A00(c2kw, new C58573Sru(3, this, booleanValue), new Object[]{bool});
            c2kw.A08();
            c2kw.A0B(-1421786719, 0);
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, new C58064Sj0(this, 13), objArr);
            c2kw.A0B(-1421786718, 0);
            C46212Zw A0K2 = AbstractC23093Bab.A0K(c2kw, new C58064Sj0(this, 12), objArr);
            RunnableC27071Djv runnableC27071Djv = new RunnableC27071Djv(A012, A0K, A0K2, this);
            c2kw.A0B(-1421786717, 0);
            AbstractC46222Zx.A00(c2kw, new PNI(this, runnableC27071Djv, 3), new Object[]{this.A00});
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            MigColorScheme migColorScheme = this.A03;
            C1Yw A07 = MigColorScheme.A07(A0L, migColorScheme);
            Float valueOf = Float.valueOf(1.0f);
            C1Yw A0Q = AbstractC46112Zk.A0Q(A07, null, valueOf, null, null);
            ArrayList A11 = AnonymousClass001.A11();
            C2LP c2lp = C2LP.A06;
            C1Yw A0Q2 = AbstractC46112Zk.A0Q(A0L, null, valueOf, null, null);
            C2ZY c2zy = C2ZY.A05;
            C1Yw A00 = C27289Dpl.A00(AbstractC23096Bae.A0V(A0Q2, AbstractC23098Bag.A0a(), C5N9.A0Z(AbstractC166118Or.A0B(c2zy)), AbstractC166118Or.A0B(C2ZY.A04)), this, 31);
            ArrayList A112 = AnonymousClass001.A11();
            EnumC90404fE enumC90404fE = EnumC90404fE.A03;
            String A0H = booleanValue ? C2a9.A0H(c2kw, 2132019283) : C2a9.A0H(c2kw, 2132019284);
            C43582Lz c43582Lz = new C43582Lz(null, null, C27289Dpl.A02(this, 32));
            Integer num = C0PC.A00;
            EnumC43222Km enumC43222Km = EnumC43222Km.A0J;
            A112.add(new C90454fJ(enumC34541qG, enumC90404fE, c43582Lz, null, null, null, null, null, enumC43222Km, null, migColorScheme, A0H, num, true));
            C2LQ c2lq = C2LQ.A04;
            ArrayList A113 = AnonymousClass001.A11();
            A113.add(AbstractC23096Bae.A0Z(EnumC34401pt.A4k, AnonymousClass234.A07, AbstractC166108Oq.A0M(AbstractC43162Ke.A0N(A0L, C1Z2.A06(c2zy)), C2LC.A0a()), C92U.A08, migColorScheme));
            C23I c23i = C23I.A02;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            C50932jE A08 = C50922jD.A08(c2kw.BXp(), 0);
            A08.A2b(this.A03);
            A08.A2c(str);
            A08.A2a(c23i);
            A08.A2Z(enumC43312Kv);
            A113.add(AbstractC23095Bad.A0b(A08));
            C50932jE A082 = C50922jD.A08(c2kw.BXp(), 0);
            A082.A2b(this.A03);
            A082.A2c(" ⸱ ");
            A082.A2a(c23i);
            A082.A2Z(enumC43312Kv);
            A113.add(AbstractC23095Bad.A0b(A082));
            String A0u = AbstractC23093Bab.A0u(A0K);
            C50932jE A083 = C50922jD.A08(c2kw.BXp(), 0);
            A083.A2b(this.A03);
            A083.A2c(A0u);
            A083.A2a(c23i);
            A083.A2Z(enumC43312Kv);
            A113.add(AbstractC23095Bad.A0b(A083));
            A112.add(new C2LR(A0L, null, null, null, null, c2lq, null, null, null, A113, false));
            A112.add(new C90454fJ(EnumC34541qG.A0o, enumC90404fE, new C43582Lz(null, null, C27289Dpl.A02(this, 33)), null, null, null, null, null, enumC43222Km, null, migColorScheme, C2a9.A0H(c2kw, 2132019282), num, true));
            A11.add(new C2LR(A00, null, null, null, null, null, c2lp, null, null, A112, false));
            float A013 = AbstractC213519w.A01(A0K2.getValue());
            C24162Bvs A084 = C24163Bvt.A08(c2kw.A0E);
            MigColorScheme migColorScheme2 = this.A03;
            int[] iArr = {migColorScheme2.B0t()};
            C24163Bvt c24163Bvt = A084.A00;
            c24163Bvt.A06 = iArr;
            c24163Bvt.A02 = migColorScheme2.CKa();
            A084.A28(1.0f);
            A084.A29(A013);
            A084.A0Q();
            c24163Bvt.A05 = true;
            c24163Bvt.A04 = "";
            A11.add(A084.A26());
            return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
