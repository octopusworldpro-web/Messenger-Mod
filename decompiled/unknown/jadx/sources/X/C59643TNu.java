package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.TNu, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59643TNu extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1073158117, 0);
        try {
            String A0o = AbstractC45135MnE.A0o(c2kw, new C45151MnV(c2kw, 4), new Object[0]);
            c2kw.A0B(-1073158116, 0);
            String A0o2 = AbstractC45135MnE.A0o(c2kw, new C45151MnV(c2kw, 3), new Object[0]);
            C23J c23j = C1Yw.A02;
            C1Yw A0V = AbstractC43162Ke.A0V(c23j, AbstractC45134MnD.A0d());
            ArrayList A11 = AnonymousClass001.A11();
            C23I c23i = C23I.A08;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            MigColorScheme migColorScheme = this.A01;
            C2a0 c2a0 = C2a0.A02;
            A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, (C1Yw) null, c2a0, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0o, (CharSequence) null, (CharSequence) A0o, 0.0f, 0, 0, 0, -272, 63, false, false, false, false, false));
            C23I c23i2 = C23I.A04;
            A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23096Bae.A0I(c23j, C2LC.A0U()), c2a0, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, c23i2, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0o2, (CharSequence) null, (CharSequence) A0o2, 0.0f, 0, 0, 0, -272, 61, false, false, false, false, false));
            return new C43342Ky(A0V, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
