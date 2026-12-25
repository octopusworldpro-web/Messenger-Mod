package X;

import com.facebook.messaging.avatar.stickersuggestions.datasource.TheOneStickerFetcher;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.avatar.stickersuggestions.datasource.TheOneStickerFetcher", f = "TheOneStickerFetcher.kt", l = {SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER, SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER}, m = "startStickersFetchInternal", v = 2)
/* loaded from: classes5.dex */
public final class ARZ extends AbstractC61793Ar {
    public int I$0;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public boolean Z$0;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ TheOneStickerFetcher this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ARZ(TheOneStickerFetcher theOneStickerFetcher, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = theOneStickerFetcher;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return TheOneStickerFetcher.A01(this.this$0, null, this, false);
    }
}
