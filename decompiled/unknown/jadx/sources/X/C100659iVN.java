package X;

import androidx.compose.foundation.lazy.layout.LazyLayoutScrollScopeKt;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "androidx.compose.foundation.lazy.layout.LazyLayoutScrollScopeKt", f = "LazyLayoutScrollScope.kt", l = {SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER, SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER}, m = "animateScrollToItem", v = 1)
/* renamed from: X.iVN, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100659iVN extends AbstractC61793Ar {
    public float F$0;
    public float F$1;
    public float F$2;
    public int I$0;
    public int I$1;
    public int I$2;
    public int I$3;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public int label;
    public /* synthetic */ Object result;

    public C100659iVN(C4I3 c4i3) {
        super(c4i3);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return LazyLayoutScrollScopeKt.A00(null, null, this, 0, 0, 0);
    }
}
