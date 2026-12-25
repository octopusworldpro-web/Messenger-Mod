package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.BhJ, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23401BhJ implements C1KN {
    public final C13Y A00;
    public final InterfaceC163668Dz A01;
    public final Context A02;
    public final FbUserSession A03;

    public C23401BhJ(Context context, FbUserSession fbUserSession, InterfaceC163668Dz interfaceC163668Dz) {
        this.A02 = context;
        this.A03 = fbUserSession;
        this.A01 = interfaceC163668Dz;
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 65593);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "SocialStickersDisclaimerOpenHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C181228vn c181228vn;
        KDh kDh;
        C65054Vlt.A17(interfaceC85054Lj, 0);
        C65054Vlt.A17(str, 1);
        if (str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible")) {
            Object DrS = this.A00.DrS();
            C65054Vlt.A0r(DrS);
            c181228vn = (C181228vn) DrS;
            kDh = new KDh(this, 4);
        } else {
            if (!str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadNoLongerVisible")) {
                throw AbstractC213819z.A0N(str);
            }
            Object DrS2 = this.A00.DrS();
            C65054Vlt.A0r(DrS2);
            c181228vn = (C181228vn) DrS2;
            kDh = null;
        }
        c181228vn.A00 = kDh;
    }
}
