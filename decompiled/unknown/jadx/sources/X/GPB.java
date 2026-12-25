package X;

import com.meta.hatch.network.HatchMediaResume;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.hatch.network.HatchMediaResume", f = "HatchMediaResume.kt", l = {70}, m = "download-1I5DXXs", v = 2)
/* loaded from: classes7.dex */
public final class GPB extends AbstractC61793Ar {
    public long J$0;
    public long J$1;
    public long J$2;
    public long J$3;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ HatchMediaResume this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GPB(HatchMediaResume hatchMediaResume, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = hatchMediaResume;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.A02(null, null, null, this, 0L, 0L, 0L);
    }
}
