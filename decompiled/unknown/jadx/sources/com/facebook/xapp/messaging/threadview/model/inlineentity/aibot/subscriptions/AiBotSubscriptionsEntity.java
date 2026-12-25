package com.facebook.xapp.messaging.threadview.model.inlineentity.aibot.subscriptions;

import X.C65054Vlt;
import X.C76758axL;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.xapp.messaging.threadview.model.inlineentity.intf.InlineEntity;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class AiBotSubscriptionsEntity implements InlineEntity {
    public static final Parcelable.Creator CREATOR = C76758axL.A00(38);
    public String A00 = null;

    public AiBotSubscriptionsEntity() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof AiBotSubscriptionsEntity) && C65054Vlt.areEqual(this.A00, ((AiBotSubscriptionsEntity) obj).A00));
    }

    public int hashCode() {
        String str = this.A00;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A00);
    }
}
