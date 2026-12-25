package com.facebook.video.heroplayer.ipc;

import X.AbstractC166098Op;
import X.AbstractC27619Dvz;
import X.C0PJ;
import X.C81405cLj;
import X.C81901cTy;
import X.C9r0;
import X.C9rB;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes15.dex */
public final class FirstDataSegmentCacheCheckEndEvent extends C81405cLj implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C81901cTy(4);
    public final C9rB cacheType;
    public final long playerId;
    public final long readByteLength;
    public final long requestLength;
    public final long startPos;
    public final int streamType;
    public final String videoId;

    public FirstDataSegmentCacheCheckEndEvent(Parcel parcel) {
        super(C9r0.A07);
        String readString = parcel.readString();
        this.videoId = readString == null ? "" : readString;
        this.playerId = parcel.readLong();
        this.streamType = parcel.readInt();
        C9rB c9rB = (C9rB) AbstractC27619Dvz.A0P(parcel, C9rB.class);
        this.cacheType = c9rB == null ? C9rB.NOT_APPLY : c9rB;
        this.startPos = parcel.readLong();
        this.requestLength = parcel.readLong();
        this.readByteLength = parcel.readLong();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String toString() {
        return C0PJ.A1I(C0PJ.A0c("videoId=", this.videoId), C0PJ.A0X(AbstractC166098Op.A00(323), this.playerId), C0PJ.A0V(AbstractC166098Op.A00(325), this.streamType), C0PJ.A0c(AbstractC166098Op.A00(852), this.cacheType.mName), C0PJ.A0X(", startPos=", this.startPos), C0PJ.A0X(AbstractC166098Op.A00(894), this.requestLength), C0PJ.A0X(", readByteLength=", this.readByteLength));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.videoId);
        parcel.writeLong(this.playerId);
        parcel.writeInt(this.streamType);
        parcel.writeValue(this.cacheType);
        parcel.writeLong(this.startPos);
        parcel.writeLong(this.requestLength);
        parcel.writeLong(this.readByteLength);
    }

    public FirstDataSegmentCacheCheckEndEvent(C9rB c9rB, String str, int i, long j, long j2, long j3, long j4) {
        super(C9r0.A07);
        this.videoId = str;
        this.playerId = j;
        this.streamType = i;
        this.cacheType = c9rB;
        this.startPos = j2;
        this.requestLength = j3;
        this.readByteLength = j4;
    }
}
