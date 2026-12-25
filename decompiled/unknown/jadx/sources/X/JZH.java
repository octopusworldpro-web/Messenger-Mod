package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes8.dex */
public final class JZH implements Runnable {
    public static final String __redex_internal_original_name = "MessengerSyncAdapterService$SyncAdapter$onPerformSync$runnable$1";
    public final /* synthetic */ C13Y A00;
    public final /* synthetic */ C13Y A01;
    public final /* synthetic */ C200169tY A02;

    public JZH(C13Y c13y, C13Y c13y2, C200169tY c200169tY) {
        this.A02 = c200169tY;
        this.A01 = c13y;
        this.A00 = c13y2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C37204Iwf c37204Iwf = (C37204Iwf) this.A01.DrS();
        C200169tY c200169tY = this.A02;
        FbUserSession fbUserSession = c200169tY.A00;
        Context context = c200169tY.getContext();
        C65054Vlt.A0r(context);
        IXS ixs = (IXS) AbstractC213519w.A0l(this.A00);
        C65054Vlt.A13(fbUserSession);
        C1FN.A07(new Jd9(context, fbUserSession, ixs, c37204Iwf, null), C1EJ.A0A());
    }
}
