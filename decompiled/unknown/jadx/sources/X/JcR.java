package X;

import com.facebook.messaging.callstab.favorites.CallsTabFavoritesRepository;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.callstab.favorites.CallsTabFavoritesRepository", f = "CallsTabFavoritesRepository.kt", l = {SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER, SettingsSyncData.MCU_CRASH_REQUEST_ID_FIELD_NUMBER, 329}, m = "reconcile", v = 2)
/* loaded from: classes8.dex */
public final class JcR extends AbstractC61793Ar {
    public int I$0;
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
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ CallsTabFavoritesRepository this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public JcR(CallsTabFavoritesRepository callsTabFavoritesRepository, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = callsTabFavoritesRepository;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return CallsTabFavoritesRepository.A04(this.this$0, null, this);
    }
}
