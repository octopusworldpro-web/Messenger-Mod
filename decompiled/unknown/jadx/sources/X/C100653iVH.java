package X;

import com.facebook.messaging.livelocation.repo.LocationSharingRepository;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.livelocation.repo.LocationSharingRepository", f = "LocationSharingRepository.kt", l = {SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER, SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER, SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER, 200}, m = "executeStartSession", v = 2)
/* renamed from: X.iVH, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100653iVH extends AbstractC61793Ar {
    public double D$0;
    public double D$1;
    public long J$0;
    public long J$1;
    public long J$2;
    public long J$3;
    public Object L$0;
    public Object L$1;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ LocationSharingRepository this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100653iVH(LocationSharingRepository locationSharingRepository, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = locationSharingRepository;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return LocationSharingRepository.A02(this.this$0, this, 0.0d, 0.0d, 0L, 0L, 0L, 0L);
    }
}
