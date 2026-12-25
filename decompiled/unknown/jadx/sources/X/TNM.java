package X;

import android.graphics.drawable.GradientDrawable;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes12.dex */
public final class TNM extends AbstractC24801Rh {
    public MigColorScheme A00;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1033601917, 0);
        try {
            MigColorScheme migColorScheme = this.A00;
            GradientDrawable A02 = AbstractC23099Bah.A02(c2kw, new C58104Sje(c2kw, this, 18), new Object[]{migColorScheme});
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            C1Yw A022 = C23K.A02(A02, AbstractC43162Ke.A0v(c23j, AbstractC23095Bad.A0m(), C5N9.A0Z(C2LC.A0F()), C5N9.A0Z(C2LC.A0G())));
            ArrayList A11 = AnonymousClass001.A11();
            A11.add(AbstractC23096Bae.A0Z(EnumC34401pt.A5n, AnonymousClass234.A05, null, EnumC43222Km.A0J, migColorScheme));
            String A0H = C2a9.A0H(c2kw, 2132031711);
            C23I c23i = C23I.A03;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            C1Yw A0N = AbstractC23096Bae.A0N(c23j, C2LC.A08());
            A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, A0N, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            return new C2LR(A022, null, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
