package X;

import com.facebook.messaging.montage.gql.loader.GqlStoriesTrayFetcher;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.montage.gql.loader.GqlStoriesTrayFetcher", f = "GqlStoriesTrayFetcher.kt", l = {SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER}, m = "writeAnswers", v = 2)
/* loaded from: classes12.dex */
public final class VHV extends AbstractC61793Ar {
    public int I$0;
    public int I$1;
    public long J$0;
    public long J$1;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ GqlStoriesTrayFetcher this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VHV(GqlStoriesTrayFetcher gqlStoriesTrayFetcher, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = gqlStoriesTrayFetcher;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return GqlStoriesTrayFetcher.A00(null, this.this$0, this, 0);
    }
}
