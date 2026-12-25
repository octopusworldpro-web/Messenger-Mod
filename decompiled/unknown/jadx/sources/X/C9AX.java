package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory;
import kotlin.jvm.functions.Function1;

/* renamed from: X.9AX, reason: invalid class name */
/* loaded from: classes5.dex */
public final /* synthetic */ class C9AX extends C92372fb2 implements Function1 {
    public C9AX(Object obj) {
        super(1, obj, BaseXappComposerConfigurationFactory.class, "getMessageSender", "getMessageSender(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/xapp/messaging/composer/broadcast/threadview/MessageSender;", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        ThreadKey threadKey = (ThreadKey) obj;
        C65054Vlt.A13(threadKey);
        return ((BaseXappComposerConfigurationFactory) this.receiver).A0f(threadKey);
    }
}
