package X;

import android.os.MessageQueue;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.65A, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C65A extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ MessageQueue.IdleHandler $handler;
    public final /* synthetic */ MessageQueue $queue;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C65A(MessageQueue.IdleHandler idleHandler, MessageQueue messageQueue, FbUserSession fbUserSession) {
        super(1);
        this.$fbUserSession = fbUserSession;
        this.$queue = messageQueue;
        this.$handler = idleHandler;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(this.$fbUserSession), 72344059780218451L)) {
            this.$queue.removeIdleHandler(this.$handler);
        }
        return Unit.INSTANCE;
    }
}
