package X;

import com.facebook.quickpromotion.sdk.fetcher.ondemand.OnDemandSurfaceTriggerCache;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.quickpromotion.sdk.fetcher.ondemand.OnDemandSurfaceTriggerCache", f = "OnDemandSurfaceTriggerCache.kt", l = {SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER}, m = "initializeFromStash", v = 2)
/* renamed from: X.2KF, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2KF extends AbstractC61793Ar {
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public boolean Z$0;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ OnDemandSurfaceTriggerCache this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2KF(OnDemandSurfaceTriggerCache onDemandSurfaceTriggerCache, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = onDemandSurfaceTriggerCache;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return OnDemandSurfaceTriggerCache.A00(null, this.this$0, null, null, this, false);
    }
}
