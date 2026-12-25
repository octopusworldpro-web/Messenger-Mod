package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;

/* loaded from: classes9.dex */
public final class MOV implements InterfaceC80676c83 {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ ThreadKey A02;
    public final /* synthetic */ C43069LrW A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ boolean A06;

    public MOV(Context context, FbUserSession fbUserSession, ThreadKey threadKey, C43069LrW c43069LrW, String str, String str2, boolean z) {
        this.A03 = c43069LrW;
        this.A01 = fbUserSession;
        this.A06 = z;
        this.A05 = str;
        this.A00 = context;
        this.A04 = str2;
        this.A02 = threadKey;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C65054Vlt.A17(th, 0);
        C96084q1.A07("RtcGroupCallLauncherImpl", th, "Error creating group thread for pending thread: %s", this.A02);
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        ThreadSummary threadSummary = (ThreadSummary) obj;
        if (threadSummary == null) {
            C96084q1.A05("RtcGroupCallLauncherImpl", "A successful group creation operation shouldn't return a null result", new Object[0]);
            return;
        }
        C43069LrW c43069LrW = this.A03;
        FbUserSession fbUserSession = this.A01;
        ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
        boolean z = this.A06;
        C43069LrW.A01(this.A00, fbUserSession, A0K, threadSummary, c43069LrW, null, this.A05, null, this.A04, z);
    }
}
