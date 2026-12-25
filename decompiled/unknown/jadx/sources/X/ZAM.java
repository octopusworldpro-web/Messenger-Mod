package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes14.dex */
public final class ZAM extends AbstractC24801Rh {
    public static final long A02 = C2LC.A0G();
    public static final long A03 = C2LC.A09();
    public MigColorScheme A00;
    public Integer A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C1Yw A0o = AbstractC43162Ke.A0o(C1Yw.A02, C5N9.A0Z(A02), C5N9.A0Z(A03));
        ArrayList A11 = AnonymousClass001.A11();
        String A112 = C5N9.A11("[Employees Only] MDCore Inbox (", 1 - this.A01.intValue() != 0 ? "Hybrid" : "MDCore Only");
        C23I c23i = C23I.A04;
        A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0D, c23i, this.A00, (InterfaceC90694fm) null, (CharSequence) A112, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        return new C2LR(A0o, null, null, null, null, null, null, null, null, A11, false);
    }
}
