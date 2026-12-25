package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.8vm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C181218vm implements C1KN {
    public final LifecycleOwner A00;
    public final C13Y A01;
    public final Context A02;
    public final FbUserSession A03;

    public C181218vm(Context context, LifecycleOwner lifecycleOwner, FbUserSession fbUserSession) {
        this.A02 = context;
        this.A03 = fbUserSession;
        this.A00 = lifecycleOwner;
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 65593);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "SocialStickersDisclaimerArmadilloHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C181228vn c181228vn;
        C21843Ara c21843Ara;
        C65054Vlt.A17(interfaceC85054Lj, 0);
        C65054Vlt.A17(str, 1);
        if (str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnCreate")) {
            Object DrS = this.A01.DrS();
            C65054Vlt.A0r(DrS);
            c181228vn = (C181228vn) DrS;
            c21843Ara = new C21843Ara(this, 11);
        } else {
            if (!str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnDestroy")) {
                throw AbstractC213819z.A0N(str);
            }
            c181228vn = (C181228vn) AbstractC213519w.A0l(this.A01);
            c21843Ara = null;
        }
        c181228vn.A00 = c21843Ara;
    }
}
