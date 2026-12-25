package X;

import com.facebook.messaging.photobucket.scenex.SceneXModelPreloader;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.photobucket.scenex.SceneXModelPreloader", f = "SceneXModelPreloader.kt", l = {SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER, SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER, SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER, SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER}, m = "loadModelInternal", v = 2)
/* renamed from: X.DlW, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27118DlW extends AbstractC61793Ar {
    public int I$0;
    public int I$1;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public boolean Z$0;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ SceneXModelPreloader this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27118DlW(SceneXModelPreloader sceneXModelPreloader, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = sceneXModelPreloader;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return SceneXModelPreloader.A00(null, this.this$0, this);
    }
}
