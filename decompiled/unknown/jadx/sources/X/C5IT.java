package X;

import com.facebook.messaging.hatchkit.MessengerHatchKitSession;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.hatchkit.MessengerHatchKitSession", f = "MessengerHatchKitSession.kt", l = {SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER}, m = "agentAvatarFile", v = 2)
/* renamed from: X.5IT, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C5IT extends AbstractC61793Ar {
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ MessengerHatchKitSession this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5IT(MessengerHatchKitSession messengerHatchKitSession, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = messengerHatchKitSession;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.A00(this);
    }
}
