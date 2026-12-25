package X;

import android.text.Layout;
import com.facebook.fds.FDSButton;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class TNT extends AbstractC24801Rh {
    public Function0 A00;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C2LP c2lp = C2LP.A04;
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        long A0a = C2LC.A0a();
        C1Yw A0O = AbstractC23095Bad.A0O(AbstractC43162Ke.A0p(c23j, C5N9.A0Z(A0a), AbstractC23096Bae.A0l(120.0f), AbstractC23096Bae.A0i()), 250.0f);
        ArrayList A112 = AnonymousClass001.A11();
        Integer num = C0PC.A01;
        String A0H = C2a9.A0H(c2kw, 2132027786);
        Integer num2 = C0PC.A00;
        C42911LnM c42911LnM = new C42911LnM(A0H, null, num2, false);
        A112.add(new C40040KPq(Layout.Alignment.ALIGN_CENTER, null, null, null, null, new C42511Lde(C2a9.A0H(c2kw, 2132039509), null), c42911LnM, null, EnumC41747L3f.A04, null, null, null, null, num, num2, true, false));
        A11.add(new C2LR(A0O, null, null, null, null, null, null, null, null, A112, false));
        C2LP c2lp2 = C2LP.A02;
        C1Yw A0F = AbstractC23096Bae.A0F(c23j, A0a);
        ArrayList A113 = AnonymousClass001.A11();
        A113.add(new FDSButton(null, null, num2, num, num, C2a9.A0H(c2kw, 2132027785), null, KD9.A0w(this, 352), false, true, false));
        A11.add(new C2LR(A0F, null, null, null, null, null, c2lp2, null, null, A113, false));
        return new C43342Ky(c23j, null, null, null, A0d, c2lp, null, null, A11, false);
    }
}
