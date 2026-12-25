package com.facebook.messaging.model.platformmetadata.types.quickreply;

import X.C24215Bwv;
import X.C65054Vlt;
import X.InterfaceC22948BVo;
import android.os.Parcel;
import com.facebook.messaging.model.platformmetadata.common.PlatformMetadata;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class QuickReplyTypePlatformMetadata extends PlatformMetadata {
    public static final InterfaceC22948BVo CREATOR = new C24215Bwv(3);
    public String A00;

    public QuickReplyTypePlatformMetadata(String str) {
        this.A00 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A00);
    }
}
