package com.facebook.xapp.messaging.aibot.initparams;

import X.C23855Bpw;
import X.C2Ri;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.xapp.messaging.threadview.initparams.model.ThreadInitParamsMetadata;

/* loaded from: classes5.dex */
public final class SkipInlineNuxMetadata implements ThreadInitParamsMetadata {
    public static final SkipInlineNuxMetadata A00 = new SkipInlineNuxMetadata();
    public static final C2Ri A01 = new C2Ri(SkipInlineNuxMetadata.class, null);
    public static final Parcelable.Creator CREATOR = new C23855Bpw(55);

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(1);
    }
}
