package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes12.dex */
public final class TWS extends AbstractC24801Rh {
    public final InterfaceC92356fag A00;
    public final FbUserSession A01;
    public final MigColorScheme A02;
    public final boolean A03;

    public TWS(FbUserSession fbUserSession, MigColorScheme migColorScheme, InterfaceC92356fag interfaceC92356fag, boolean z) {
        C65054Vlt.A14(interfaceC92356fag);
        C65054Vlt.A0v(migColorScheme);
        this.A01 = fbUserSession;
        this.A00 = interfaceC92356fag;
        this.A02 = migColorScheme;
        this.A03 = z;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A02 = AbstractC43162Ke.A02(A0M);
        C25611Wa c25611Wa = c2kw.A0E;
        C197349mI A01 = C25401Ux.A01(c25611Wa);
        C2LD c2ld = C2LD.A09;
        Float valueOf = Float.valueOf(1.0f);
        A01.A06(c2ld, 1.0f);
        MigColorScheme migColorScheme = this.A02;
        A01.A07(c2ld, migColorScheme.Byg());
        A11.add(new C2LR(AbstractC23095Bad.A0L(A01, A02), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
        C2LQ c2lq = C2LQ.A04;
        C1Yw A022 = AbstractC43162Ke.A02(AbstractC46112Zk.A0Q(A0M, null, valueOf, null, null));
        C2ZY c2zy = C2ZY.A04;
        C1Yw A00 = A022.A00(AbstractC43162Ke.A0C(AbstractC43162Ke.A0X(A0M, C1Z2.A06(c2zy)), AbstractC23095Bad.A01(AbstractC166108Oq.A08(c2kw, 2132410423))));
        ArrayList A112 = AnonymousClass001.A11();
        C2LQ c2lq2 = C2LQ.A07;
        C1Yw A0B = C2LX.A0B(AbstractC46112Zk.A0Q(A0M, null, valueOf, null, null), true);
        boolean z = this.A03;
        int i = 2132029281;
        int i2 = 2132029288;
        if (z) {
            i = 2132029304;
            i2 = 2132029305;
        }
        C1Yw A07 = C2LX.A07(A0B, AbstractC23095Bad.A0z(c2kw, C2a9.A0H(c2kw, i2), C2a9.A0H(c2kw, z ? 2132029303 : 2132029279), i));
        ArrayList A113 = AnonymousClass001.A11();
        String A0H = C2a9.A0H(c2kw, z ? 2132029305 : 2132029288);
        C23I c23i = C23I.A05;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        C1Yw A03 = C2LX.A03(A0M);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
        InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
        EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
        A113.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, A03, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, true, false));
        A113.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, C2LX.A03(A0M), (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A02, migColorScheme, (InterfaceC90694fm) null, (CharSequence) C2a9.A0H(c2kw, z ? 2132029303 : 2132029279), (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 2, -1, 0, true, false, true, false, false, false, false));
        A112.add(new C43342Ky(A07, null, null, null, c2lq2, null, null, null, A113, false));
        C24642CAu A08 = CS3.A08(c25611Wa);
        AbstractC23093Bab.A1R(A08);
        A08.A28(migColorScheme);
        A08.A01.A02 = C2a9.A0H(c2kw, 2132029278);
        A08.A0M();
        AbstractC23095Bad.A1H(A08, c2zy);
        A08.A01.A00 = EnumC197129ls.A04;
        C2L3.A00(A08, KDB.A0b(A0M, this, 47));
        CS3 A26 = A08.A26();
        if (A26 != null) {
            A112.add(A26);
        }
        A11.add(new C2LR(A00, null, null, null, null, c2lq, null, null, null, A112, false));
        return new C43342Ky(A0M, null, null, null, null, null, null, null, A11, false);
    }
}
