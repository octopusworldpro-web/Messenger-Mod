package X;

import com.meta.hatch.activation.HatchVmRepository;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.hatch.activation.HatchVmRepository$Companion", f = "HatchVmRepository.kt", l = {519, 523}, m = "cachedVmId", v = 2)
/* renamed from: X.51T, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C51T extends AbstractC61793Ar {
    public Object L$0;
    public Object L$1;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ HatchVmRepository.Companion this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C51T(HatchVmRepository.Companion companion, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = companion;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.A01(null, null, this);
    }
}
