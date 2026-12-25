package X;

import com.facebook.camerarollprocessor.mlinferenceengine.modulerun.executorchimpl.ExecuTorchMLModuleRun;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.camerarollprocessor.mlinferenceengine.modulerun.executorchimpl.ExecuTorchMLModuleRun", f = "ExecuTorchMLModuleRun.kt", l = {665, 680, 418, 427, 428, 465}, m = "borrowModule", v = 2)
/* loaded from: classes13.dex */
public final class YUJ extends AbstractC61793Ar {
    public int I$0;
    public int I$1;
    public int I$2;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public boolean Z$0;
    public boolean Z$1;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ ExecuTorchMLModuleRun this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YUJ(ExecuTorchMLModuleRun execuTorchMLModuleRun, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = execuTorchMLModuleRun;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return ExecuTorchMLModuleRun.A01(null, null, this.this$0, this, null, 0, 0, 0, false);
    }
}
