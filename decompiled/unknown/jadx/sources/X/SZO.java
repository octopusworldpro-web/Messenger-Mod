package X;

import android.view.View;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.sharing.broadcastflow.logging.BroadcastFlowMnetItem;
import com.facebook.messaging.sharing.broadcastflow.model.SendState;
import com.facebook.user.model.User;

/* loaded from: classes11.dex */
public interface SZO {
    void Aaf(ThreadKey threadKey);

    void Ft6(ThreadKey threadKey, User user);

    void G6X(InterfaceC57429SVw interfaceC57429SVw);

    void GCy(View view, EnumC21711Bk enumC21711Bk, ThreadKey threadKey, ThreadSummary threadSummary, BroadcastFlowMnetItem broadcastFlowMnetItem, SendState sendState, User user, String str, boolean z, boolean z2);

    void GkA(ThreadKey threadKey);
}
