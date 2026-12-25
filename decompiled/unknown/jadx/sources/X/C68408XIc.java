package X;

import android.content.Context;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.XIc, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68408XIc {
    public WWI A00(Context context, FbUserSession fbUserSession) {
        C65054Vlt.A14(fbUserSession);
        WWI wwi = new WWI(fbUserSession, context);
        wwi.setId(2131430334);
        wwi.A00 = fbUserSession;
        wwi.A02 = new W5J(wwi, 1);
        wwi.A0E = "msys_thread_fragment";
        wwi.A07 = new C69706XtX(wwi, 0);
        wwi.A0A = new C69712Xtd(wwi);
        wwi.A03 = AbstractC23099Bah.A0B();
        wwi.A0D = AbstractC58782yE.A02(723);
        wwi.A0B = new C61651UHn();
        wwi.A09 = new C69711Xtc(wwi, 0);
        AbstractC51769PlL.A0C(wwi).inflate(2132804394, (ViewGroup) C0B6.A01(wwi, 2131429341));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return wwi;
    }
}
