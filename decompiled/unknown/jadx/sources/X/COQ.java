package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class COQ extends AbstractC24801Rh {
    public static final long A05 = C2LC.A0K();
    public static final long A06 = C2LC.A0N();
    public FbUserSession A00;
    public EnumC34401pt A01;
    public MigColorScheme A02;
    public String A03;
    public String A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C23J c23j = C1Yw.A02;
        C1Yw A02 = AbstractC43162Ke.A02(c23j);
        C2ZY c2zy = C2ZY.A03;
        C1Yw A0V = AbstractC43162Ke.A0V(A02, C1Z2.A06(c2zy));
        ArrayList A11 = AnonymousClass001.A11();
        AnonymousClass235 A0F = AbstractC166128Os.A0F();
        Float A0K = AbstractC213619x.A0K();
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, A0K, A0K, null);
        long j = A06;
        C1Yw A0G = AbstractC23096Bae.A0G(A0Q, j);
        ArrayList A112 = AnonymousClass001.A11();
        C43372Lb A0E = AbstractC23093Bab.A0E(c2kw);
        AbstractC23094Bac.A1N(A0E, this.A01, A0F);
        MigColorScheme.A0B(A0E, this.A02);
        long j2 = A05;
        A0E.A1C(OYf.A03(c2kw, j2));
        A0E.A13(OYf.A03(c2kw, j2));
        AbstractC23097Baf.A1C(A0E, A112);
        A11.add(new C43342Ky(A0G, null, null, null, null, null, null, null, A112, false));
        C1Yw A0i = AbstractC43162Ke.A0i(AbstractC46112Zk.A0Q(c23j, null, Float.valueOf(1.0f), null, null), C5N9.A0Z(j), C1Z2.A06(c2zy));
        ArrayList A113 = AnonymousClass001.A11();
        String str = this.A04;
        C23I c23i = C23I.A03;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        MigColorScheme migColorScheme = this.A02;
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
        InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
        EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
        A113.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        C1Yw A0T = AbstractC43162Ke.A0T(c23j, C1Z2.A06(C2ZY.A07));
        ArrayList A114 = AnonymousClass001.A11();
        String str2 = this.A03;
        A114.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A02, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        A113.add(new C2LR(A0T, null, null, null, null, null, null, null, null, A114, false));
        A11.add(new C43342Ky(A0i, null, null, null, null, null, null, null, A113, false));
        return new C2LR(A0V, null, null, null, null, A0d, null, null, null, A11, false);
    }
}
