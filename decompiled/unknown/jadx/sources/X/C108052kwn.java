package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.kwn, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C108052kwn extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ long $batch;
    public final /* synthetic */ C102428j60 $controller;
    public final /* synthetic */ Object $expectedEntry;
    public final /* synthetic */ InterfaceC108099kxt $identity;
    public final /* synthetic */ InterfaceC57532Sa7 $message;
    public final /* synthetic */ ThreadKey $thread;
    public final /* synthetic */ C102415j5m this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108052kwn(ThreadKey threadKey, C102428j60 c102428j60, InterfaceC108099kxt interfaceC108099kxt, C102415j5m c102415j5m, InterfaceC57532Sa7 interfaceC57532Sa7, Object obj, long j) {
        super(0);
        this.this$0 = c102415j5m;
        this.$thread = threadKey;
        this.$controller = c102428j60;
        this.$message = interfaceC57532Sa7;
        this.$expectedEntry = obj;
        this.$identity = interfaceC108099kxt;
        this.$batch = j;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C107006kUs A02 = C102415j5m.A02(this.$thread, this.$controller, this.this$0, this.$message, this.$expectedEntry);
        if (A02 != null) {
            C102415j5m.A0L(this.$thread, this.$controller, this.$identity, new C107003kUk(A02, Long.valueOf(this.$batch), false), this.this$0);
        }
        return Unit.INSTANCE;
    }
}
