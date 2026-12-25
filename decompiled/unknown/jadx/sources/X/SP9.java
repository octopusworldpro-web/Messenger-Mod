package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes11.dex */
public final class SP9 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ InterfaceC57473SXt $callback;
    public final /* synthetic */ AtomicBoolean $callbackFired;
    public final /* synthetic */ boolean $isGlobal;
    public final /* synthetic */ String $messageId;
    public final /* synthetic */ long $offlineThreadingId;
    public final /* synthetic */ String $oneTraceId;
    public final /* synthetic */ ThreadKey $threadKey;
    public final /* synthetic */ C1846495s this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SP9(ThreadKey threadKey, InterfaceC57473SXt interfaceC57473SXt, C1846495s c1846495s, String str, String str2, AtomicBoolean atomicBoolean, long j, boolean z) {
        super(0);
        this.this$0 = c1846495s;
        this.$threadKey = threadKey;
        this.$messageId = str;
        this.$isGlobal = z;
        this.$offlineThreadingId = j;
        this.$oneTraceId = str2;
        this.$callback = interfaceC57473SXt;
        this.$callbackFired = atomicBoolean;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C1846495s c1846495s = this.this$0;
        ThreadKey threadKey = this.$threadKey;
        String str = this.$messageId;
        boolean z = this.$isGlobal;
        long j = this.$offlineThreadingId;
        C1846495s.A05(threadKey, this.$callback, c1846495s, str, this.$oneTraceId, this.$callbackFired, j, z);
        return Unit.INSTANCE;
    }
}
