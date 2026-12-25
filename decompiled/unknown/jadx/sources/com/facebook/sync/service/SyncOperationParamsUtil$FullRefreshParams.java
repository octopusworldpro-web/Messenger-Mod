package com.facebook.sync.service;

import X.C32271GsN;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.sync.analytics.FullRefreshReason;

/* loaded from: classes8.dex */
public final class SyncOperationParamsUtil$FullRefreshParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32271GsN.A00(97);
    public FullRefreshReason A00;
    public String A01;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.A00, i);
        parcel.writeString(this.A01);
    }
}
