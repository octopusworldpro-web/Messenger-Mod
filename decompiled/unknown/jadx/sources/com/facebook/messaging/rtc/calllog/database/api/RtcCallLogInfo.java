package com.facebook.messaging.rtc.calllog.database.api;

import X.AbstractC213519w;
import X.AnonymousClass001;
import X.C32271GsN;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.base.MoreObjects;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class RtcCallLogInfo implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32271GsN.A00(6);
    public int A00;
    public int A01;
    public int A02;
    public long A03;
    public long A04;
    public long A05;
    public ThreadKey A06;
    public String A07;
    public boolean A08;

    public RtcCallLogInfo(ThreadKey threadKey, String str, int i, int i2, int i3, long j, long j2, long j3, boolean z) {
        this.A04 = j2;
        this.A06 = threadKey;
        if (str == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A07 = str;
        this.A02 = (i3 < 0 || i3 > 4) ? 0 : i3;
        this.A00 = (i < 0 || i > 4) ? 0 : i;
        this.A01 = (i2 < 0 || i2 > 5) ? 0 : i2;
        this.A05 = j3;
        this.A03 = j;
        this.A08 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String toString() {
        MoreObjects.ToStringHelper stringHelper = MoreObjects.toStringHelper(this);
        stringHelper.add("mLogId", this.A04);
        stringHelper.add("mThreadKey", this.A06);
        stringHelper.add("mMessageId", this.A07);
        stringHelper.add("mCallType", this.A02);
        stringHelper.add("mCallRole", this.A00);
        stringHelper.add("mCallState", this.A01);
        stringHelper.add("mTimestamp", this.A05);
        stringHelper.add("mDuration", this.A03);
        stringHelper.add("mSeenOrPlayed", this.A08);
        return AbstractC213519w.A0u(stringHelper);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeLong(this.A04);
        parcel.writeParcelable(this.A06, i);
        parcel.writeString(this.A07);
        parcel.writeInt(this.A02);
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A01);
        parcel.writeLong(this.A05);
        parcel.writeLong(this.A03);
        parcel.writeInt(this.A08 ? 1 : 0);
    }
}
