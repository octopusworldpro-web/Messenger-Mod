package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible;

/* loaded from: classes5.dex */
public final class AKT implements C1KN {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02 = new C57742wP(50361);

    public AKT(FbUserSession fbUserSession, Context context) {
        this.A00 = context;
        this.A01 = fbUserSession;
    }

    public static final C1413174d A00(AKT akt) {
        Object DrS = akt.A02.DrS();
        C65054Vlt.A0r(DrS);
        return (C1413174d) DrS;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "BuyerViewCatalogThreadEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        FbUserSession fbUserSession;
        ThreadKey threadKey;
        C65054Vlt.A17(interfaceC85054Lj, 0);
        C65054Vlt.A17(str, 1);
        int hashCode = str.hashCode();
        if (hashCode == -1991585123) {
            if (str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened")) {
                C1413174d A00 = A00(this);
                fbUserSession = this.A01;
                A00.A01();
                threadKey = ((OnThreadOpened) interfaceC85054Lj).A01;
                new C2W5().A00(this.A00, fbUserSession, UserKey.A00(Long.valueOf(threadKey.A02))).A03(new C23889BqY(this, 0));
                return;
            }
            throw AbstractC213819z.A0N(str);
        }
        if (hashCode != 120335550) {
            if (hashCode == 1956440992 && AbstractC166108Oq.A1Y(str)) {
                AOS aos = (AOS) AbstractC21971Cx.A07(this.A01, 1, 66800);
                A00(this).A02();
                AOS.A01(aos);
                return;
            }
        } else if (str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible")) {
            C1413174d A002 = A00(this);
            fbUserSession = this.A01;
            A002.A01();
            threadKey = ((OnThreadVisible) interfaceC85054Lj).A00;
            new C2W5().A00(this.A00, fbUserSession, UserKey.A00(Long.valueOf(threadKey.A02))).A03(new C23889BqY(this, 0));
            return;
        }
        throw AbstractC213819z.A0N(str);
    }
}
