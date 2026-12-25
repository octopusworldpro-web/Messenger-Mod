package X;

import com.facebook.messaging.hatchkit.setup.entrystatus.MessengerMuseEligibilitySource;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.hatchkit.setup.entrystatus.MessengerMuseEligibilitySource", f = "MessengerMuseEligibilitySource.kt", l = {69, SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER, 70}, m = "fetchNow", v = 2)
/* loaded from: classes12.dex */
public final class VHX extends AbstractC61793Ar {
    public int I$0;
    public int I$1;
    public long J$0;
    public long J$1;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public boolean Z$0;
    public boolean Z$1;
    public boolean Z$2;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ MessengerMuseEligibilitySource this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VHX(MessengerMuseEligibilitySource messengerMuseEligibilitySource, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = messengerMuseEligibilitySource;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return MessengerMuseEligibilitySource.A00(this.this$0, null, this);
    }
}
