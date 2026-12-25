package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.lang.ref.WeakReference;

/* renamed from: X.Lag, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42410Lag {
    public final /* synthetic */ AbstractC06590Wk A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ ThreadKey A02;
    public final /* synthetic */ InterfaceC44690Mg2 A03;
    public final /* synthetic */ WeakReference A04;

    public C42410Lag(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC44690Mg2 interfaceC44690Mg2, WeakReference weakReference) {
        this.A04 = weakReference;
        this.A01 = fbUserSession;
        this.A00 = abstractC06590Wk;
        this.A02 = threadKey;
        this.A03 = interfaceC44690Mg2;
    }
}
