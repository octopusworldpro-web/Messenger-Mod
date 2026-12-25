package X;

import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes12.dex */
public final class TQ9 extends AbstractC24801Rh {
    public C1Yw A00;
    public MigColorScheme A01;
    public InterfaceC97784t7 A02;
    public String A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(641774051, 0);
        try {
            String str = this.A03;
            Drawable A05 = AbstractC23096Bae.A05(c2kw, new C80115bxr(this, 8), new Object[]{str, this.A02});
            if (A05 != null) {
                return AbstractC46262aA.A01(A05, this.A00);
            }
            C23I c23i = C23I.A0A;
            MigColorScheme migColorScheme = this.A01;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            return new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
