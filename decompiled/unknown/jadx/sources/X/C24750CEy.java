package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.CEy, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24750CEy extends AbstractC24801Rh {
    public EnumC25897CvE A00;
    public FbUserSession A01;
    public MigColorScheme A02;
    public Function1 A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(454612550, 0);
        try {
            C46212Zw A0I = AbstractC23099Bah.A0I(c2kw, this, 21);
            C23J c23j = C1Yw.A02;
            C1Yw A0X = AbstractC43162Ke.A0X(c23j, AbstractC23098Bag.A0a());
            ArrayList A11 = AnonymousClass001.A11();
            String A0H = C2a9.A0H(c2kw, 2132018715);
            C23I c23i = C23I.A0E;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            MigColorScheme migColorScheme = this.A02;
            C2ZY c2zy = C2ZY.A04;
            A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0S(c23j, C1Z2.A06(c2zy)), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
            A11.add(new CNM((EnumC25897CvE) A0I.getValue(), c23j, migColorScheme, new GWL(A0I, 5)));
            A11.add(new C25019CPh(this.A01, null, new C43582Lz(null, null, new C57941Sgz(A0I, this, 21)), AbstractC23098Bag.A0N(c23j, c2zy), C9q9.A03, C8UT.A02, migColorScheme, C2a9.A0H(c2kw, 2132018727), null, true));
            return new C43342Ky(A0X, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
