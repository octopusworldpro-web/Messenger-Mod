package X;

import com.facebook.messaging.livelocation.repo.LocationSharingRepository;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.livelocation.repo.LocationSharingRepository", f = "LocationSharingRepository.kt", l = {SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER}, m = "reverseGeocode", v = 2)
/* renamed from: X.iUz, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100637iUz extends AbstractC61793Ar {
    public double D$0;
    public double D$1;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ LocationSharingRepository this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100637iUz(LocationSharingRepository locationSharingRepository, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = locationSharingRepository;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.A04(this, 0.0d, 0.0d);
    }
}
