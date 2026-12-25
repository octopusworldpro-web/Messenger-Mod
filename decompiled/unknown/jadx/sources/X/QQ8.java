package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: classes11.dex */
public final class QQ8 extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public CharSequence A02;
    public List A03;
    public Function0 A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C43582Lz c43582Lz = new C43582Lz(null, null, new C27289Dpl(this, 316));
        String A0H = C2a9.A0H(c2kw, 2132039802);
        MigColorScheme migColorScheme = this.A01;
        C23J c23j = C1Yw.A02;
        long A0E = C2LC.A0E();
        C1Z2 A0Z = C5N9.A0Z(A0E);
        long A09 = C2LC.A09();
        C1Yw A0p = AbstractC43162Ke.A0p(c23j, A0Z, C5N9.A0Z(A09), C5N9.A0Z(A0E));
        C1Yw A0O = AbstractC23096Bae.A0O(c23j, C2LC.A0G());
        ArrayList A11 = AnonymousClass001.A11();
        String A0H2 = C2a9.A0H(c2kw, 2132039803);
        C23I c23i = C23I.A08;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        A11.add(new C25026CPo(this.A00, null, c43582Lz, AbstractC23096Bae.A0I(c23j, A0E), C9q9.A03, C8UT.A02, migColorScheme, A0H, A0H, C0PC.A00, Integer.MIN_VALUE, true));
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C1Yw A0I = AbstractC23096Bae.A0I(c23j, A0E);
        ArrayList A112 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A00;
        C57062v6 A01 = C2v4.A01(this.A03);
        MigColorScheme migColorScheme2 = this.A01;
        A112.add(new C2v7(fbUserSession, AbstractC46112Zk.A0R(c23j, c2lq), migColorScheme2, A01, Float.valueOf(24.0f), null, null, null, null, 0.0f, 4, -1, 0, false, false));
        CharSequence charSequence = this.A02;
        A112.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23096Bae.A0N(c23j, A09), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, C23I.A04, migColorScheme2, (InterfaceC90704fn) null, (InterfaceC90694fm) null, charSequence, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
        A11.add(new C2LR(A0I, null, null, null, null, c2lq, c2lp, null, null, A112, false));
        return new CNH(new C43342Ky(A0O, null, null, null, null, null, null, null, A11, false), A0p, migColorScheme, false);
    }
}
