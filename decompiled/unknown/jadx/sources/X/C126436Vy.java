package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "kotlinx.coroutines.flow.FlowKt__TransformKt$filterIsInstance$$inlined$filter$2$2", f = "Transform.kt", l = {SettingsSyncData.VIDEO_FPS_FIELD_NUMBER}, m = "emit", v = 1)
/* renamed from: X.6Vy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C126436Vy extends AbstractC61793Ar {
    public int I$0;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ C52U this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126436Vy(C52U c52u, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = c52u;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.emit(null, this);
    }
}
