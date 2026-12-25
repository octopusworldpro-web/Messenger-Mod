package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.NMr, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46424NMr extends AbstractC24801Rh {
    public C1Yw A00;
    public EnumC43312Kv A01;
    public MigColorScheme A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C2LP c2lp = C2LP.A02;
        C1Yw A0V = AbstractC23095Bad.A0V(C2LX.A02(this.A00), c2kw, 2132031761);
        ArrayList A11 = AnonymousClass001.A11();
        C23J c23j = C1Yw.A02;
        A11.add(AbstractC46262aA.A01(C2a9.A0E(c2kw, 2132542599), AbstractC23097Baf.A0P(C2LX.A03(c23j), 14.0d)));
        String A0H = C2a9.A0H(c2kw, 2132031760);
        C23I c23i = C23I.A0A;
        MigColorScheme migColorScheme = this.A02;
        A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, C2LX.A03(AbstractC43162Ke.A0J(c23j, AbstractC23095Bad.A0k())), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) this.A01, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
        return new C2LR(A0V, null, null, null, null, A0d, c2lp, null, null, A11, false);
    }
}
