package com.facebook.quickinvite.protocol.methods;

import X.C32271GsN;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.collect.ImmutableMap;

/* loaded from: classes8.dex */
public final class SendInviteMethod$Params implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32271GsN.A00(87);
    public ImmutableMap A00;
    public Integer A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString("MESSENGER");
        parcel.writeString(this.A05);
        parcel.writeString(this.A03);
        parcel.writeString(this.A04);
        parcel.writeString(this.A02);
        parcel.writeMap(this.A00);
    }
}
