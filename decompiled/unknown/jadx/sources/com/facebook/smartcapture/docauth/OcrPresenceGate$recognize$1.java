package com.facebook.smartcapture.docauth;

import X.AbstractC61793Ar;
import X.C4I3;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.smartcapture.docauth.OcrPresenceGate", f = "OcrPresenceGate.kt", l = {SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER}, m = "recognize", v = 2)
/* loaded from: classes16.dex */
public final class OcrPresenceGate$recognize$1 extends AbstractC61793Ar {
    public long J$0;
    public Object L$0;
    public Object L$1;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ OcrPresenceGate this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OcrPresenceGate$recognize$1(OcrPresenceGate ocrPresenceGate, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = ocrPresenceGate;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object recognize;
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        recognize = this.this$0.recognize(null, null, 0L, this);
        return recognize;
    }
}
