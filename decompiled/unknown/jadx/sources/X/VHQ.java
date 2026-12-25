package X;

import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapFriendRankingRemoteDataSource;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapFriendRankingRemoteDataSource", f = "MsgrQuicksnapFriendRankingRemoteDataSource.kt", l = {SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER}, m = "readResult", v = 2)
/* loaded from: classes12.dex */
public final class VHQ extends AbstractC61793Ar {
    public long J$0;
    public long J$1;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public boolean Z$0;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ MsgrQuicksnapFriendRankingRemoteDataSource this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VHQ(MsgrQuicksnapFriendRankingRemoteDataSource msgrQuicksnapFriendRankingRemoteDataSource, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = msgrQuicksnapFriendRankingRemoteDataSource;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return MsgrQuicksnapFriendRankingRemoteDataSource.A01(null, this.this$0, null, this, 0L, 0L, false);
    }
}
