package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.SpannableString;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes6.dex */
public final class CO1 extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public Function0 A02;
    public Function0 A03;
    public Function0 A04;

    public static final C2LR A06(EnumC34401pt enumC34401pt, CO1 co1, String str, String str2) {
        C23J c23j = C1Yw.A02;
        long A0G = C2LC.A0G();
        C1Yw A04 = AbstractC46112Zk.A04(AbstractC43162Ke.A0I(c23j, C5N9.A0Z(A0G)));
        C2LP c2lp = C2LP.A04;
        ArrayList A11 = AnonymousClass001.A11();
        Drawable A02 = MigColorScheme.A02(enumC34401pt, AbstractC166128Os.A0F(), co1.A01);
        C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC46112Zk.A05(c23j), null, Float.valueOf(1.0f), null, null);
        long A0K = C2LC.A0K();
        C1Yw A0A = AbstractC43162Ke.A0A(AbstractC43162Ke.A0B(A0Q, A0K), A0K);
        ArrayList A112 = AnonymousClass001.A11();
        AbstractC23094Bac.A1F(A02, c23j, A112);
        A11.add(new C43342Ky(A0A, null, null, null, null, c2lp, null, null, A112, false));
        C1Yw A0q = AbstractC43162Ke.A0q(c23j, AbstractC23095Bad.A0h(), C5N9.A0Z(A0G), AbstractC23095Bad.A0i());
        ArrayList A113 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = co1.A01;
        C23I c23i = C23I.A0D;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
        InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
        EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
        A113.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, false, false, true, false, false, false, false));
        A113.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A03, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, false, false, true, false, false, false, false));
        A11.add(new C43342Ky(A0q, null, null, null, null, null, null, null, A113, false));
        return new C2LR(A04, null, null, null, null, null, c2lp, null, null, A11, false);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1192961034, 0);
        try {
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new DpI(this, 3));
            c2kw.A0B(1192961035, 0);
            Function1 A1A2 = AbstractC23094Bac.A1A(c2kw, new DpI(this, 2));
            c2kw.A0B(1192961036, 0);
            Function1 A1A3 = AbstractC23094Bac.A1A(c2kw, new DpI(this, 1));
            C23J c23j = C1Yw.A02;
            C1Yw A0Q = AbstractC46112Zk.A0Q(MigColorScheme.A07(c23j, this.A01), null, AbstractC166108Oq.A0i(), null, null);
            C2LQ c2lq = C2LQ.A07;
            ArrayList A11 = AnonymousClass001.A11();
            C2LQ c2lq2 = C2LQ.A0A;
            long A0E = C2LC.A0E();
            C1Yw A0s = AbstractC43162Ke.A0s(c23j, C5N9.A0Z(A0E), AbstractC23096Bae.A0m(29), C5N9.A0Z(A0E));
            ArrayList A112 = AnonymousClass001.A11();
            A112.add(new C23936BrL(null, C23K.A0T(c23j, A1A3), EnumC197129ls.A03, this.A01, null, true, false));
            A11.add(new C43342Ky(A0s, null, null, null, c2lq2, null, null, null, A112, false));
            DpI dpI = new DpI(this, 0);
            long A09 = AbstractC166118Or.A09();
            A11.add(AbstractC48937OaE.A01(c2kw, c23j, dpI, A09, A09));
            C2LQ c2lq3 = C2LQ.A04;
            C1Yw A07 = MigColorScheme.A07(AbstractC23096Bae.A0K(AbstractC43162Ke.A0I(AbstractC46112Zk.A09(AbstractC46112Zk.A07(c23j), C5N9.A0Z(A09)), AbstractC23095Bad.A0g()), A0E), this.A01);
            ArrayList A113 = AnonymousClass001.A11();
            String A0z = AbstractC23095Bad.A0z(c2kw, C2a9.A0H(c2kw, 2132037930), C2a9.A0H(c2kw, 2132037929), 2132037938);
            C25611Wa c25611Wa = c2kw.A0E;
            C02390Ce A0D = AbstractC23097Baf.A0D(c25611Wa, A0z);
            Context context = c25611Wa.A0B;
            String string = context.getString(2132037930);
            String A00 = AbstractC213419v.A00(78);
            AbstractC52225PtQ A02 = C23862Bq3.A00().A02(context, new DUb(this, context, A00, 1), this.A01);
            String string2 = context.getString(2132037929);
            String A002 = AbstractC213419v.A00(8);
            AbstractC52225PtQ A022 = C23862Bq3.A00().A02(context, new DUb(this, context, A002, 1), this.A01);
            A0D.A06(string, string, 33, A02);
            A0D.A06(string2, string2, 33, A022);
            SpannableString A0C = AbstractC166108Oq.A0C(A0D);
            MigColorScheme migColorScheme = this.A01;
            C23I c23i = C23I.A04;
            A113.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, (C1Yw) null, C2a0.A02, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0C, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -784, 127, false, false, false, false, false));
            String A0H = C2a9.A0H(c2kw, 2132020095);
            MigColorScheme migColorScheme2 = this.A01;
            C1Yw A0T = C23K.A0T(c23j, A1A);
            long A0X = C2LC.A0X();
            C1Yw A0Q2 = AbstractC46112Zk.A0Q(AbstractC43162Ke.A0G(A0T, C5N9.A0Z(A0X)), null, null, Float.valueOf(0.0f), null);
            String A0H2 = C2a9.A0H(c2kw, 2132037944);
            C9q9 c9q9 = C9q9.A03;
            C8UT c8ut = C8UT.A02;
            A113.add(new CPS(null, A0Q2, c9q9, c8ut, migColorScheme2, A0H, A0H2, true));
            String A0H3 = C2a9.A0H(c2kw, 2132037939);
            A113.add(new C25006COu(new C43582Lz(null, null, new C57986Shi(A1A2, 34)), AbstractC23096Bae.A0F(c23j, A0X), c8ut, this.A01, A0H3, C2a9.A0H(c2kw, 2132037947), true));
            A11.add(new C43342Ky(A07, null, null, null, c2lq3, null, null, null, A113, false));
            return new C43342Ky(A0Q, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
