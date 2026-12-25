package com.facebook.messaging.model.platformmetadata.types.quickreply;

import X.AbstractC411829j;
import X.C2NL;
import X.C2PB;
import X.C65054Vlt;
import X.C92551feT;
import X.EnumC20422A2j;
import X.InterfaceC22948BVo;
import android.os.Parcel;
import com.facebook.messaging.model.platformmetadata.common.PlatformMetadata;

/* loaded from: classes16.dex */
public final class QuickReplyAdTypePlatformMetadata extends PlatformMetadata {
    public static final InterfaceC22948BVo CREATOR = new C92551feT(2);
    public String A00;

    @Override // com.facebook.messaging.model.platformmetadata.common.PlatformMetadata
    public EnumC20422A2j A00() {
        return EnumC20422A2j.A03;
    }

    @Override // com.facebook.messaging.model.platformmetadata.common.PlatformMetadata
    public AbstractC411829j A01() {
        String str = this.A00;
        return str == null ? C2NL.A00 : new C2PB(str);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A00);
    }
}
