package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.xapp.messaging.xma.event.OnXmaCtaClicked;

/* renamed from: X.cJW, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81278cJW implements C1KN {
    public final FbUserSession A00;
    public final C13Y A03;
    public final ThreadKey A04;
    public final Context A05;
    public final C13Y A02 = C57762wR.A00(49177);
    public final C13Y A01 = C57762wR.A00(65560);

    public C81278cJW(Context context, FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A04 = threadKey;
        this.A05 = context;
        this.A00 = fbUserSession;
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 98319);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "UnwatchedReplyReminderEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        if (!str.equals("com.facebook.xapp.messaging.xma.event.OnXmaCtaClicked")) {
            throw AbstractC213819z.A0N(str);
        }
        C115225nh c115225nh = ((OnXmaCtaClicked) interfaceC85054Lj).A01;
        if (this.A04.A1A()) {
            C13Y c13y = this.A03;
            C81366cKx c81366cKx = (C81366cKx) AbstractC213519w.A0l(c13y);
            String str2 = ((AbstractC51798Plt) c115225nh).A08;
            C65054Vlt.A13(str2);
            C13Y c13y2 = c81366cKx.A00;
            FbSharedPreferences A0U = AbstractC213719y.A0U(c13y2);
            C21391Aa c21391Aa = C1ES.A2l;
            if (str2.equals(A0U.DY9(c21391Aa))) {
                InterfaceC64555Vdf edit = AbstractC213719y.A0U(c13y2).edit();
                edit.G4s(c21391Aa);
                edit.commit();
                C5R0 c5r0 = (C5R0) AbstractC213519w.A0l(this.A02);
                FbUserSession fbUserSession = this.A00;
                c5r0.A04(fbUserSession, 43858);
                C170728de c170728de = (C170728de) AbstractC213519w.A0l(this.A01);
                String DY9 = AbstractC213719y.A0U(((C81366cKx) AbstractC213519w.A0l(c13y)).A00).DY9(C1ES.A2n);
                String DY92 = AbstractC213719y.A0U(((C81366cKx) AbstractC213519w.A0l(c13y)).A00).DY9(C1ES.A2m);
                String DY93 = AbstractC213719y.A0U(((C81366cKx) AbstractC213519w.A0l(c13y)).A00).DY9(C1ES.A2k);
                if (DY93 == null) {
                    DY93 = "unknown";
                }
                C170728de.A06(fbUserSession, c170728de, null, null, AbstractC166098Op.A00(1818), "unknown", DY9, DY93, null, null, "unopened", null, DY92, null);
            }
        }
    }
}
