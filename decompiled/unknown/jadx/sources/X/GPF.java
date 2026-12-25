package X;

import com.meta.hatch.activation.HatchVmRepository;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.hatch.activation.HatchVmRepository", f = "HatchVmRepository.kt", l = {SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER, 656, SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER, 659, SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER, 673, SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER}, m = "resolveCredentials", v = 2)
/* loaded from: classes7.dex */
public final class GPF extends AbstractC61793Ar {
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public Object L$7;
    public Object L$8;
    public Object L$9;
    public boolean Z$0;
    public boolean Z$1;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ HatchVmRepository this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GPF(HatchVmRepository hatchVmRepository, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = hatchVmRepository;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return HatchVmRepository.A04(this.this$0, this, null, null, false);
    }
}
