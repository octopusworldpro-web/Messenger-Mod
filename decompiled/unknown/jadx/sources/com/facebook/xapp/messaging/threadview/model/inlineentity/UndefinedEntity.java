package com.facebook.xapp.messaging.threadview.model.inlineentity;

import X.AbstractC23096Bae;
import X.C76758axL;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.xapp.messaging.threadview.model.inlineentity.intf.InlineEntity;

/* loaded from: classes14.dex */
public final class UndefinedEntity implements InlineEntity {
    public static final UndefinedEntity A00 = new UndefinedEntity();
    public static final Parcelable.Creator CREATOR = C76758axL.A00(37);

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        AbstractC23096Bae.A1C(parcel);
    }
}
