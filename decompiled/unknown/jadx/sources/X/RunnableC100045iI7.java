package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.message.multiselect.event.DeleteBulkDeleteMessageEvent;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;

/* renamed from: X.iI7, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC100045iI7 implements Runnable {
    public static final String __redex_internal_original_name = "LiveLocationPluginSpecKt$onDeleteLiveLocationEvent$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ ThreadKey A01;
    public final /* synthetic */ C1417576e A02;
    public final /* synthetic */ DeleteBulkDeleteMessageEvent A03;

    public RunnableC100045iI7(FbUserSession fbUserSession, ThreadKey threadKey, C1417576e c1417576e, DeleteBulkDeleteMessageEvent deleteBulkDeleteMessageEvent) {
        this.A03 = deleteBulkDeleteMessageEvent;
        this.A02 = c1417576e;
        this.A00 = fbUserSession;
        this.A01 = threadKey;
    }

    @Override // java.lang.Runnable
    public final void run() {
        List list = this.A03.A00;
        if ((list instanceof Collection) && list.isEmpty()) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (AbstractC22469B9w.A00((InterfaceC57532Sa7) it.next())) {
                FbUserSession fbUserSession = this.A00;
                ThreadKey threadKey = this.A01;
                C22201Dz A02 = AbstractC21971Cx.A02(fbUserSession, 1, 66386);
                C170098cO c170098cO = (C170098cO) AbstractC21971Cx.A07(fbUserSession, 1, 66385);
                Object A01 = C57822wX.A01(18499);
                C65054Vlt.A0r(A01);
                Executor executor = (Executor) A01;
                new C170108cP(c170098cO, executor, executor).B3H(new C98894ht9(fbUserSession, A02, threadKey));
                return;
            }
        }
    }
}
