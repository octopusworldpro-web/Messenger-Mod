package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.bloks.messenger.hosting.screens.MSGAppScreenConfig;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.BitSet;
import java.util.HashMap;

/* loaded from: classes9.dex */
public final class MKZ implements InterfaceC44582MeH {
    public FbUserSession A00;
    public ThreadKey A01;

    @Override // X.InterfaceC44582MeH
    public void EAP(Context context, BT3 bt3) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(bt3);
        if (bt3 instanceof MLF) {
            C57822wX.A01(131664);
            FbUserSession fbUserSession = this.A00;
            ThreadKey threadKey = this.A01;
            String A0s = AbstractC166118Or.A0s(threadKey);
            long j = ((MLF) bt3).A00;
            C42738Ljp.A00(fbUserSession, A0s, String.valueOf(j));
            AbstractC65322Vqi.A00(context);
            HashMap A14 = AnonymousClass001.A14();
            HashMap A142 = AnonymousClass001.A14();
            HashMap A143 = AnonymousClass001.A14();
            new BitSet(0);
            A14.put("consumer_id", C5N9.A0v(threadKey));
            A14.put("business_id", AbstractC23093Bab.A0v(threadKey));
            AbstractC213519w.A1V("ad_id", A14, j);
            AbstractC42148LQa.A00(context, new MSGAppScreenConfig(new W62()), A143, A142, A14);
        }
    }
}
