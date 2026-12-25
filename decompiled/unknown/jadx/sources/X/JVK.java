package X;

import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.send.PendingSendQueueKey;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;

/* loaded from: classes8.dex */
public final class JVK implements C4GM {
    public final int $t;
    public final Object A00;
    public final String A01;

    public JVK(C202999yr c202999yr, String str, int i) {
        this.$t = i;
        this.A00 = c202999yr;
        this.A01 = str;
    }

    @Override // X.C4GM
    public /* bridge */ /* synthetic */ ListenableFuture ACQ(Object obj) {
        Message message;
        C202999yr c202999yr;
        ListenableFuture A0M;
        PendingSendQueueKey pendingSendQueueKey;
        if (this.$t != 0) {
            C36654Ims c36654Ims = (C36654Ims) obj;
            Message message2 = c36654Ims.A00;
            C190909aq A0d = AbstractC32165Gq0.A0d(message2);
            ThreadKey threadKey = c36654Ims.A01;
            A0d.A0e = threadKey;
            PendingSendQueueKey pendingSendQueueKey2 = message2.A0Z;
            if (pendingSendQueueKey2 == null) {
                pendingSendQueueKey = null;
            } else {
                if (threadKey == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                EnumC53572o9 enumC53572o9 = pendingSendQueueKey2.A00;
                if (enumC53572o9 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                pendingSendQueueKey = new PendingSendQueueKey(enumC53572o9, threadKey);
            }
            A0d.A0Z = pendingSendQueueKey;
            message = AbstractC32165Gq0.A0e(A0d);
            if (threadKey != null && threadKey.A1m()) {
                A0M = ((C202999yr) this.A00).A0P(C97C.A0v, message, NavigationTrigger.A06("pending_thread_send"), "pending_thread_send");
                SettableFuture A0h = C5N9.A0h();
                A0h.setFuture(A0M);
                return A0h;
            }
            c202999yr = (C202999yr) this.A00;
        } else {
            message = (Message) obj;
            c202999yr = (C202999yr) this.A00;
            if (message == null) {
                throw AnonymousClass001.A0Q();
            }
        }
        A0M = c202999yr.A0M(message, this.A01);
        SettableFuture A0h2 = C5N9.A0h();
        A0h2.setFuture(A0M);
        return A0h2;
    }
}
