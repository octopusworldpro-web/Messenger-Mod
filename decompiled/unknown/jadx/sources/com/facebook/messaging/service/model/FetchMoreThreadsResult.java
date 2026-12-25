package com.facebook.messaging.service.model;

import X.C51940PoO;
import X.EnumC21941Cr;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.fbservice.results.DataFetchDisposition;
import com.facebook.messaging.model.threads.ThreadsCollection;
import com.google.common.base.Objects;
import com.google.common.collect.ImmutableList;
import java.util.Arrays;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class FetchMoreThreadsResult implements Parcelable {
    public static final FetchMoreThreadsResult A07 = new FetchMoreThreadsResult(DataFetchDisposition.A0H, ThreadsCollection.A03, EnumC21941Cr.A0K, null, null, null, -1);
    public static final Parcelable.Creator CREATOR = C51940PoO.A04(5);
    public long A00;
    public DataFetchDisposition A01;
    public ThreadsCollection A02;
    public EnumC21941Cr A03;
    public ImmutableList A04;
    public ImmutableList A05;
    public ImmutableList A06;

    public FetchMoreThreadsResult(DataFetchDisposition dataFetchDisposition, ThreadsCollection threadsCollection, EnumC21941Cr enumC21941Cr, ImmutableList immutableList, ImmutableList immutableList2, ImmutableList immutableList3, long j) {
        this.A01 = dataFetchDisposition;
        this.A03 = enumC21941Cr;
        this.A02 = threadsCollection;
        this.A05 = immutableList == null ? ImmutableList.of() : immutableList;
        this.A06 = immutableList2 == null ? ImmutableList.of() : immutableList2;
        this.A00 = j;
        this.A04 = immutableList3 == null ? ImmutableList.of() : immutableList3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FetchMoreThreadsResult) {
                FetchMoreThreadsResult fetchMoreThreadsResult = (FetchMoreThreadsResult) obj;
                if (!Objects.equal(Long.valueOf(this.A00), Long.valueOf(fetchMoreThreadsResult.A00)) || !Objects.equal(this.A03, fetchMoreThreadsResult.A03) || !Objects.equal(this.A01, fetchMoreThreadsResult.A01) || !Objects.equal(this.A04, fetchMoreThreadsResult.A04) || !Objects.equal(this.A02, fetchMoreThreadsResult.A02) || !Objects.equal(this.A05, fetchMoreThreadsResult.A05) || !Objects.equal(this.A06, fetchMoreThreadsResult.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{Long.valueOf(this.A00), this.A03, this.A01, this.A04, this.A02, this.A05, this.A06});
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.A01, i);
        parcel.writeString(this.A03.dbName);
        parcel.writeParcelable(this.A02, i);
        parcel.writeList(this.A05);
        parcel.writeList(this.A06);
        parcel.writeLong(this.A00);
        parcel.writeList(this.A04);
    }
}
