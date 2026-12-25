package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "kotlinx.coroutines.flow.AbstractFlow", f = "Flow.kt", l = {SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER}, m = "collect", v = 1)
/* renamed from: X.3AZ, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3AZ extends AbstractC61793Ar {
    public Object L$0;
    public Object L$1;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ C3Gb this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3AZ(C4I3 c4i3, C3Gb c3Gb) {
        super(c4i3);
        this.this$0 = c3Gb;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.collect(null, this);
    }
}
