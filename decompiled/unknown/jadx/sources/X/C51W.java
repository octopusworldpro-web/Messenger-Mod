package X;

import com.meta.mdcore.persistence.impl.SerialCoroutineExecutorWithInitializer;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.mdcore.persistence.impl.SerialCoroutineExecutorWithInitializer", f = "MDCoreAuthoritativeStoreImpl.kt", l = {4110}, m = "maybePerformInitialization", v = 2)
/* renamed from: X.51W, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C51W extends AbstractC61793Ar {
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ SerialCoroutineExecutorWithInitializer this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C51W(SerialCoroutineExecutorWithInitializer serialCoroutineExecutorWithInitializer, C4I3 c4i3) {
        super(c4i3, c4i3.getContext());
        this.this$0 = serialCoroutineExecutorWithInitializer;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return SerialCoroutineExecutorWithInitializer.A00(this.this$0, this);
    }
}
