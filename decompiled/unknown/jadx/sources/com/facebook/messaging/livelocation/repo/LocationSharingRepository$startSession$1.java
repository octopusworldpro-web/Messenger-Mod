package com.facebook.messaging.livelocation.repo;

import X.AbstractC213519w;
import X.AbstractC23093Bab;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C15700sj;
import X.C45161Mnf;
import X.C4I3;
import X.C5N9;
import X.EnumC23891Lj;
import X.EnumC95032gVy;
import X.InterfaceC102348j4H;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "com.facebook.messaging.livelocation.repo.LocationSharingRepository$startSession$1", f = "LocationSharingRepository.kt", l = {64}, m = "invokeSuspend", v = 2)
/* loaded from: classes16.dex */
public final class LocationSharingRepository$startSession$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ long $expirationTimestampMs;
    public final /* synthetic */ long $geoTimestampMs;
    public final /* synthetic */ double $latitude;
    public final /* synthetic */ double $longitude;
    public final /* synthetic */ Function1 $onFailure;
    public final /* synthetic */ Function1 $onSuccess;
    public final /* synthetic */ long $startTimestampMs;
    public final /* synthetic */ long $threadKey;
    public int label;
    public final /* synthetic */ LocationSharingRepository this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LocationSharingRepository$startSession$1(LocationSharingRepository locationSharingRepository, C4I3 c4i3, Function1 function1, Function1 function12, double d, double d2, long j, long j2, long j3, long j4) {
        super(2, c4i3);
        this.this$0 = locationSharingRepository;
        this.$threadKey = j;
        this.$latitude = d;
        this.$longitude = d2;
        this.$geoTimestampMs = j2;
        this.$startTimestampMs = j3;
        this.$expirationTimestampMs = j4;
        this.$onSuccess = function1;
        this.$onFailure = function12;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        LocationSharingRepository locationSharingRepository = this.this$0;
        long j = this.$threadKey;
        return new LocationSharingRepository$startSession$1(locationSharingRepository, c4i3, this.$onSuccess, this.$onFailure, this.$latitude, this.$longitude, j, this.$geoTimestampMs, this.$startTimestampMs, this.$expirationTimestampMs);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((LocationSharingRepository$startSession$1) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object obj2 = obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        try {
            if (i == 0) {
                AnonymousClass054.A01(obj2);
                LocationSharingRepository locationSharingRepository = this.this$0;
                long j = this.$threadKey;
                double d = this.$latitude;
                double d2 = this.$longitude;
                long j2 = this.$geoTimestampMs;
                long j3 = this.$startTimestampMs;
                long j4 = this.$expirationTimestampMs;
                this.label = 1;
                obj2 = LocationSharingRepository.A02(locationSharingRepository, this, d, d2, j, j2, j3, j4);
                if (obj2 == enumC23891Lj) {
                    return enumC23891Lj;
                }
            } else {
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
            }
            String str = (String) obj2;
            boolean A1U = AnonymousClass001.A1U(this.this$0.A03.get(C5N9.A0m(this.$threadKey)), EnumC95032gVy.A02);
            this.this$0.A03.remove(C5N9.A0m(this.$threadKey));
            this.$onSuccess.invoke(str);
            if (A1U) {
                this.this$0.A05(str, AbstractC23093Bab.A10(SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER), new C45161Mnf(SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER), this.$threadKey);
            }
        } catch (Exception e) {
            this.this$0.A03.remove(C5N9.A0m(this.$threadKey));
            C15700sj.A0H("LocationSharingRepository", "startSession: failed", e);
            this.$onFailure.invoke(e);
        }
        return Unit.INSTANCE;
    }
}
