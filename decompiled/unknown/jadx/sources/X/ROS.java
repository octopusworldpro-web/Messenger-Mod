package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.contacts.picker.SingleTapActionConfig;
import com.facebook.messaging.model.threads.ThreadSummary;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class ROS {
    public final Context A00;
    public final C13Y A02;
    public final C13Y A03 = C57742wP.A02(114720);
    public final C13Y A04 = C57762wR.A00(66013);
    public final C13Y A01 = C57762wR.A00(262559);

    public ROS(Context context) {
        this.A00 = context;
        this.A02 = KD9.A0C(context, 17792);
    }

    public static final Q7K A00(FbUserSession fbUserSession, EnumC53952QnN enumC53952QnN, SingleTapActionConfig singleTapActionConfig, ROS ros, ThreadSummary threadSummary, InterfaceC57857Sfa interfaceC57857Sfa, boolean z) {
        C203119z9 A02 = ((C9z8) AbstractC21971Cx.A06(fbUserSession, 65896)).A02(threadSummary);
        if (A02 == null) {
            throw AnonymousClass001.A0Q();
        }
        String str = ((C21336Adp) AbstractC213519w.A0l(ros.A04)).A01(A02, 3).toString();
        Q7K q7k = new Q7K();
        q7k.A06 = false;
        q7k.A02 = threadSummary;
        q7k.A00 = enumC53952QnN;
        q7k.A03 = interfaceC57857Sfa;
        q7k.A04 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (z) {
            q7k.A06 = true;
            ((Rg2) q7k).A01 = false;
            q7k.A01 = singleTapActionConfig;
        }
        return q7k;
    }
}
