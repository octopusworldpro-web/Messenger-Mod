package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible;

/* loaded from: classes9.dex */
public final class MMS implements C1KN {
    public final LifecycleOwner A00;
    public final FbUserSession A01;
    public final Context A02;
    public final C179678t8 A03;

    public MMS(Context context, LifecycleOwner lifecycleOwner, FbUserSession fbUserSession, C179678t8 c179678t8) {
        this.A02 = context;
        this.A01 = fbUserSession;
        this.A00 = lifecycleOwner;
        this.A03 = c179678t8;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "DefaultMagicWordsEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        if (!str.equals(C5N8.A00(2))) {
            throw AbstractC213819z.A0N(str);
        }
        ThreadKey threadKey = ((OnThreadVisible) interfaceC85054Lj).A00;
        FbUserSession fbUserSession = this.A01;
        M06.A01(this.A00, ((SUM) AbstractC21971Cx.A05(fbUserSession, 81960)).Awu(fbUserSession, threadKey), threadKey, this, 36);
    }
}
