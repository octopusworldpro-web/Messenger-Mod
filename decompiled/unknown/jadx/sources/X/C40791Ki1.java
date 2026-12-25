package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.Ki1, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40791Ki1 extends AbstractC24801Rh {
    public C1Yw A00;
    public L47 A01;
    public MigColorScheme A02;
    public String A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        float f = AbstractC23095Bad.A06(AbstractC23093Bab.A0J(c2kw)).density;
        float f2 = 18.0f * f;
        float f3 = f * 4.0f;
        c2kw.A0B(325874067, 0);
        try {
            MigColorScheme migColorScheme = this.A02;
            C1Yw A0o = AbstractC43162Ke.A0o(C23K.A02(AbstractC23099Bah.A02(c2kw, new C44297MZf(this, f2, f3, 0), new Object[]{migColorScheme, this.A01}), this.A00), AbstractC23095Bad.A0f(), AbstractC23095Bad.A0l());
            ArrayList A11 = AnonymousClass001.A11();
            String str = this.A03;
            C23I c23i = C23I.A02;
            A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, (C1Yw) null, C2a0.A08, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0B, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 127, false, false, false, false, false));
            return new C43342Ky(A0o, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
