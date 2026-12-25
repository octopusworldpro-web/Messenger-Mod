package X;

import com.meta.hatch.ui.status.upcoming.data.TaskVmHttpKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.hatch.ui.status.upcoming.data.TaskVmHttpKt", f = "TaskVmHttp.kt", l = {60, 61}, m = "taskRequest", v = 2)
/* loaded from: classes7.dex */
public final class GOv extends AbstractC61793Ar {
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public boolean Z$0;
    public boolean Z$1;
    public boolean Z$2;
    public int label;
    public /* synthetic */ Object result;

    public GOv(C4I3 c4i3) {
        super(c4i3);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        Object A00 = TaskVmHttpKt.A00(null, null, null, null, null, this, null, false, false, false);
        return A00 == EnumC23891Lj.A02 ? A00 : AbstractC27617Dvx.A0j(A00);
    }
}
