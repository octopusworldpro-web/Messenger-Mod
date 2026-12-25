package com.facebook.messaging.service.model;

import X.C51940PoO;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class AddMembersResult implements Parcelable {
    public static final Parcelable.Creator CREATOR = C51940PoO.A04(4);
    public long A00;
    public ImmutableList A01;

    @NeverInline
    public AddMembersResult(ImmutableList immutableList, long j) {
        this.A00 = j;
        this.A01 = immutableList;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(this.A00);
        parcel.writeList(this.A01);
    }
}
