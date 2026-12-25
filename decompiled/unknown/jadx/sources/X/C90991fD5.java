package X;

import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapFriendLocalDataSource;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapFriendLocalDataSource", f = "MsgrQuicksnapFriendLocalDataSource.kt", l = {SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER, SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER}, m = "readRows", v = 2)
/* renamed from: X.fD5, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C90991fD5 extends AbstractC61793Ar {
    public int I$0;
    public int I$1;
    public int I$2;
    public Object L$0;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ MsgrQuicksnapFriendLocalDataSource this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C90991fD5(MsgrQuicksnapFriendLocalDataSource msgrQuicksnapFriendLocalDataSource, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = msgrQuicksnapFriendLocalDataSource;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return MsgrQuicksnapFriendLocalDataSource.A02(null, this.this$0, this);
    }
}
