package com.facebook.wearable.common.comms.hera.shared.host;

import X.AbstractC61793Ar;
import X.C4I3;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImpl", f = "HeraHostSharedImpl.kt", l = {SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER, SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER}, m = "syncPeerVideoMixer", v = 2)
/* loaded from: classes4.dex */
public final class HeraHostSharedImpl$syncPeerVideoMixer$1 extends AbstractC61793Ar {
    public int I$0;
    public Object L$0;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ HeraHostSharedImpl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HeraHostSharedImpl$syncPeerVideoMixer$1(HeraHostSharedImpl heraHostSharedImpl, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = heraHostSharedImpl;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object syncPeerVideoMixer;
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        syncPeerVideoMixer = this.this$0.syncPeerVideoMixer(this);
        return syncPeerVideoMixer;
    }
}
