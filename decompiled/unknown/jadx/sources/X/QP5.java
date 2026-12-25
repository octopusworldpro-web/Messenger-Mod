package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes11.dex */
public final class QP5 extends AbstractC24801Rh {
    public MigColorScheme A00;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        long A0N = C2LC.A0N();
        C1Yw A0z = AbstractC43162Ke.A0z(c23j, C5N9.A0Z(A0N), C5N9.A0Z(A0N), C5N9.A0Z(A0N), C5N9.A0Z(A0N));
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A0N2 = AbstractC23096Bae.A0N(c23j, A0N);
        ArrayList A112 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = this.A00;
        String A0H = C2a9.A0H(c2kw, 2132023999);
        C23I c23i = C23I.A02;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
        A112.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        A11.add(new C43342Ky(A0N2, null, null, null, null, null, null, null, A112, false));
        return new C2LR(A0z, null, null, null, null, c2lq, null, null, null, A11, false);
    }
}
