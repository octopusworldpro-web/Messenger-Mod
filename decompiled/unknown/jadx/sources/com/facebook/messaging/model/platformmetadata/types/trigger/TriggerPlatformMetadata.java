package com.facebook.messaging.model.platformmetadata.types.trigger;

import X.AbstractC411829j;
import X.C2PB;
import X.C65054Vlt;
import X.C92551feT;
import X.EnumC20422A2j;
import X.InterfaceC22948BVo;
import android.os.Parcel;
import com.facebook.messaging.model.platformmetadata.common.PlatformMetadata;

/* loaded from: classes16.dex */
public final class TriggerPlatformMetadata extends PlatformMetadata {
    public static final InterfaceC22948BVo CREATOR = new C92551feT(3);
    public String A00;

    @Override // com.facebook.messaging.model.platformmetadata.common.PlatformMetadata
    public EnumC20422A2j A00() {
        return EnumC20422A2j.A0D;
    }

    @Override // com.facebook.messaging.model.platformmetadata.common.PlatformMetadata
    public AbstractC411829j A01() {
        return new C2PB(this.A00);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A00);
    }
}
