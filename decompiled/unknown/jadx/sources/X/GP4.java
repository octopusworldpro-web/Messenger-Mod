package X;

import com.meta.hatch.ui.chat.richmedia.HatchKatexRenderer;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.hatch.ui.chat.richmedia.HatchKatexRenderer", f = "HatchKatexRenderer.kt", l = {SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER, SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER, SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER}, m = "renderToBitmap", v = 2)
/* loaded from: classes7.dex */
public final class GP4 extends AbstractC61793Ar {
    public int I$0;
    public long J$0;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public boolean Z$0;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ HatchKatexRenderer this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GP4(HatchKatexRenderer hatchKatexRenderer, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = hatchKatexRenderer;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.A05(null, null, null, this, 0, false);
    }
}
