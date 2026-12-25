package X;

import com.meta.hatch.ui.chat.view.HatchMessageGesturesKt;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.hatch.ui.chat.view.HatchMessageGesturesKt", f = "HatchMessageGestures.kt", l = {SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER}, m = "dispatchSyntheticLongPress", v = 2)
/* renamed from: X.iVI, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100654iVI extends AbstractC61793Ar {
    public float F$0;
    public float F$1;
    public float F$2;
    public float F$3;
    public int I$0;
    public long J$0;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public int label;
    public /* synthetic */ Object result;

    public C100654iVI(C4I3 c4i3) {
        super(c4i3);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return HatchMessageGesturesKt.A02(null, this, 0.0f, 0.0f);
    }
}
