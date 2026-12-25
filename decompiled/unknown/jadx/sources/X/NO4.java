package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class NO4 extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public Integer A02;
    public Function0 A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, Float.valueOf(1.0f), null, null);
        MigColorScheme migColorScheme = this.A01;
        C1Yw A07 = MigColorScheme.A07(A0Q, migColorScheme);
        ArrayList A11 = AnonymousClass001.A11();
        int intValue = this.A02.intValue();
        if (intValue == 0) {
            A11.add(new TWN(null, EnumC43222Km.A02, migColorScheme, null));
            String A0H = C2a9.A0H(c2kw, 2132032006);
            C23I c23i = C23I.A02;
            A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23096Bae.A0I(c23j, ODC.A00), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
        } else {
            if (intValue != 1) {
                throw AbstractC213519w.A1A();
            }
            String A0H2 = C2a9.A0H(c2kw, 2132032005);
            C23I c23i2 = C23I.A0E;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i2, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            String A0H3 = C2a9.A0H(c2kw, 2132032004);
            C23I c23i3 = C23I.A04;
            A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0c(AbstractC23096Bae.A0H(c23j, C2LC.A0K()), C5N9.A0Z(ODC.A01), AbstractC23095Bad.A0i()), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, c23i3, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H3, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
            A11.add(new C25019CPh(this.A00, null, new C43582Lz(null, null, new PPC(this, 4)), null, C9q9.A03, C8UT.A02, migColorScheme, C2a9.A0H(c2kw, 2132032249), null, true));
        }
        return new C43342Ky(A07, null, null, null, A0d, c2lp, null, null, A11, false);
    }
}
