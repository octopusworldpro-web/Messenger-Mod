package com.facebook.wearable.common.comms.hera.shared.p000native;

import X.AbstractC61793Ar;
import X.C4I3;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.wearable.common.comms.hera.shared.native.SgVcpVideoSource", f = "SgVcpVideoSource.kt", l = {SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER}, m = "release", v = 2)
/* loaded from: classes11.dex */
public final class SgVcpVideoSource$release$1 extends AbstractC61793Ar {
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ SgVcpVideoSource this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SgVcpVideoSource$release$1(SgVcpVideoSource sgVcpVideoSource, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = sgVcpVideoSource;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.release(this);
    }
}
