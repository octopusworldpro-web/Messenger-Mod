package X;

import com.facebook.messaging.quicksnap.usecase.creation.media.MsgrQuicksnapVideoPreparation;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.quicksnap.usecase.creation.media.MsgrQuicksnapVideoPreparation", f = "MsgrQuicksnapVideoPreparation.kt", l = {SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER}, m = "prepareMedia", v = 2)
/* renamed from: X.fDD, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C90999fDD extends AbstractC61793Ar {
    public int I$0;
    public int I$1;
    public int I$2;
    public Object L$0;
    public Object L$1;
    public Object L$10;
    public Object L$11;
    public Object L$12;
    public Object L$13;
    public Object L$14;
    public Object L$15;
    public Object L$16;
    public Object L$17;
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
    public final /* synthetic */ MsgrQuicksnapVideoPreparation this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C90999fDD(MsgrQuicksnapVideoPreparation msgrQuicksnapVideoPreparation, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = msgrQuicksnapVideoPreparation;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return MsgrQuicksnapVideoPreparation.A00(this.this$0, null, this);
    }
}
