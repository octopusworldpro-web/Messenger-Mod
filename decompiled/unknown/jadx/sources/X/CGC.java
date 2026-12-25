package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes6.dex */
public final class CGC extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public List A02;
    public Function1 A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        if (this.A02.isEmpty()) {
            return null;
        }
        C23J c23j = C1Yw.A02;
        C1Yw A0S = AbstractC43162Ke.A0S(AbstractC43162Ke.A02(c23j), C1Z2.A06(C2ZY.A09));
        ArrayList A11 = AnonymousClass001.A11();
        C2ZY c2zy = C2ZY.A03;
        long A0B = AbstractC166118Or.A0B(c2zy);
        long A0B2 = AbstractC166118Or.A0B(c2zy);
        C1Yw A0B3 = C2LX.A0B(AbstractC23096Bae.A0V(c23j, C5N9.A0Z(A0B2), C5N9.A0Z(A0B), C2LC.A0N()), true);
        ArrayList A112 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = this.A01;
        String A0H = C2a9.A0H(c2kw, 2132034469);
        C23I c23i = C23I.A03;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
        A112.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, true, false));
        A11.add(new C2LR(A0B3, null, null, null, null, null, null, null, null, A112, false));
        A11.add(AbstractC130976in.A01(c2kw, c23j, new DpJ(this, 6), C2LC.A0f(-1)));
        return new C43342Ky(A0S, null, null, null, null, null, null, null, A11, false);
    }
}
