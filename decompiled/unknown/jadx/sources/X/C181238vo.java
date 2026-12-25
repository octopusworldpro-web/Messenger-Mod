package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.8vo, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C181238vo implements C1KN {
    public final Context A00;
    public final LifecycleOwner A01;
    public final FbUserSession A02;
    public final C13Y A03 = new C57762wR(17305);
    public final ThreadKey A04;

    public C181238vo(Context context, LifecycleOwner lifecycleOwner, FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A00 = context;
        this.A02 = fbUserSession;
        this.A04 = threadKey;
        this.A01 = lifecycleOwner;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "DisplayErrorHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A17(str, 1);
        if (!str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnCreate")) {
            throw AbstractC213819z.A0N(str);
        }
        C13Y c13y = this.A03;
        C65054Vlt.A0r(c13y.DrS());
        Context context = this.A00;
        FbUserSession fbUserSession = this.A02;
        C28I c28i = new C28I(fbUserSession, context);
        LifecycleOwner lifecycleOwner = this.A01;
        c28i.A01(lifecycleOwner, this.A04);
        C65054Vlt.A0r(c13y.DrS());
        new C28I(fbUserSession, context).A00(lifecycleOwner);
    }
}
