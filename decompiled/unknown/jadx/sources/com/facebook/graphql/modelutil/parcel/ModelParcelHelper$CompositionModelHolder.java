package com.facebook.graphql.modelutil.parcel;

import X.C72036Yt5;
import X.C74313a8F;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes14.dex */
public final class ModelParcelHelper$CompositionModelHolder implements Parcelable {
    public static final Parcelable.Creator CREATOR = C72036Yt5.A00(38);
    public C74313a8F A00;
    public TreeParcelable A01;
    public String A02;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C74313a8F c74313a8F = this.A00;
        if (c74313a8F != null) {
            parcel.writeString("#scoped");
            parcel.writeString(this.A02);
            parcel.writeInt(c74313a8F.A00);
            parcel.writeInt(c74313a8F.A01 ? 1 : 0);
        } else {
            parcel.writeString(this.A02);
        }
        parcel.writeParcelable(this.A01, i);
    }
}
