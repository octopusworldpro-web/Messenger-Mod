package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class QQ0 extends AbstractC24801Rh {
    public C1Yw A00;
    public MigColorScheme A01;
    public String A02;
    public Function0 A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        EnumC43312Kv enumC43312Kv;
        C23I c23i;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1833319275, 0);
        try {
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C45191MoA(this, 92));
            C1Yw c1Yw = this.A00;
            if (this.A03 != null) {
                c1Yw = c1Yw.A00(C23K.A0T(C1Yw.A02, A1A));
                enumC43312Kv = EnumC43312Kv.A09;
                c23i = C23I.A05;
            } else {
                enumC43312Kv = EnumC43312Kv.A0D;
                c23i = C23I.A04;
            }
            C2LQ c2lq = C2LQ.A04;
            ArrayList A11 = AnonymousClass001.A11();
            String str = this.A02;
            MigColorScheme migColorScheme = this.A01;
            A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            return new C2LR(c1Yw, null, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
