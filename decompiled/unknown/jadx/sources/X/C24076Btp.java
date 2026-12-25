package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.orca.threadview.events.OnNewLoaderResult;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Btp, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24076Btp implements C1KN {
    public ThreadKey A00;
    public ThreadSummary A01;
    public final FbUserSession A02;
    public final C13Y A03 = C57762wR.A00(82179);
    public final Context A04;

    @NeverInline
    public C24076Btp(FbUserSession fbUserSession, Context context) {
        this.A04 = context;
        this.A02 = fbUserSession;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "SharedAlbumThreadViewEventHandler";
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        ThreadKey threadKey;
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        switch (str.hashCode()) {
            case -1991585123:
                if (str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened")) {
                    threadKey = ((OnThreadOpened) interfaceC85054Lj).A01;
                    break;
                }
                throw AbstractC213819z.A0N(str);
            case -1976370007:
                if (str.equals("com.facebook.orca.threadview.events.OnNewLoaderResult")) {
                    this.A01 = ((OnNewLoaderResult) interfaceC85054Lj).A00.A03;
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1956440992:
                if (str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed")) {
                    threadKey = null;
                    this.A01 = null;
                    break;
                }
                throw AbstractC213819z.A0N(str);
            case 1964135485:
                if (str.equals(C5N8.A00(31))) {
                    ThreadKey threadKey2 = this.A00;
                    if (threadKey2 != null) {
                        ((C24087Bu0) AbstractC213519w.A0l(this.A03)).A00(this.A02, threadKey2, this.A01);
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            default:
                throw AbstractC213819z.A0N(str);
        }
        this.A00 = threadKey;
    }
}
