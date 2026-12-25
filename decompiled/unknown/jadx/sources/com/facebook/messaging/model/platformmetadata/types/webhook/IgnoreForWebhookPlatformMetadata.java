package com.facebook.messaging.model.platformmetadata.types.webhook;

import X.AbstractC411829j;
import X.C53342ni;
import X.C65054Vlt;
import X.C92551feT;
import X.EnumC20422A2j;
import X.InterfaceC22948BVo;
import android.os.Parcel;
import com.facebook.messaging.model.platformmetadata.common.PlatformMetadata;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class IgnoreForWebhookPlatformMetadata extends PlatformMetadata {
    public static final InterfaceC22948BVo CREATOR = new C92551feT(4);
    public boolean A00;

    public IgnoreForWebhookPlatformMetadata(boolean z) {
        this.A00 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // com.facebook.messaging.model.platformmetadata.common.PlatformMetadata
    public EnumC20422A2j A00() {
        return EnumC20422A2j.A06;
    }

    @Override // com.facebook.messaging.model.platformmetadata.common.PlatformMetadata
    public AbstractC411829j A01() {
        return C53342ni.A02(this.A00);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeByte(this.A00 ? (byte) 1 : (byte) 0);
    }
}
