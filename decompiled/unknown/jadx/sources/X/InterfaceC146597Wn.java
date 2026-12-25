package X;

import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Deprecated;

/* renamed from: X.7Wn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public interface InterfaceC146597Wn {
    @NeverInline
    static ThreadSummary A00(InterfaceC146597Wn interfaceC146597Wn) {
        return interfaceC146597Wn.Bf6().A03;
    }

    C131956kQ Bf6();

    @Deprecated(message = "Use [data]")
    MessagesCollection CX9();

    @Deprecated(message = "Use [data]")
    ImmutableList DIE();

    @Deprecated(message = "Use [data]")
    User DQo();

    ThreadKey Dfj();

    @Deprecated(message = "Use [data]")
    ThreadSummary DgP();
}
