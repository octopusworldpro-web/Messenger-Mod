package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.9Yp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C190109Yp implements C1KN {
    public final Context A00;
    public final FbUserSession A01;

    @NeverInline
    public C190109Yp(FbUserSession fbUserSession, Context context) {
        this.A00 = context;
        this.A01 = fbUserSession;
        AbstractC21971Cx.A01(fbUserSession, 115050);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "AvatarDetailThreadHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A17(interfaceC85054Lj, 0);
        C65054Vlt.A17(str, 1);
        if (!str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible")) {
            throw AbstractC213819z.A0N(str);
        }
    }
}
