package com.facebook.wearable.common.comms.hera.shared.host;

import X.AbstractC61793Ar;
import X.C4I3;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.wearable.common.comms.hera.shared.host.AudioStreamsManager", f = "AudioStreamsManager.kt", l = {SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER, 52, 127, 57, SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER, 62}, m = "onRemoteAvailability", v = 2)
/* loaded from: classes6.dex */
public final class AudioStreamsManager$onRemoteAvailability$1 extends AbstractC61793Ar {
    public int I$0;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public boolean Z$0;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ AudioStreamsManager this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AudioStreamsManager$onRemoteAvailability$1(AudioStreamsManager audioStreamsManager, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = audioStreamsManager;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.onRemoteAvailability(0, false, null, this);
    }
}
