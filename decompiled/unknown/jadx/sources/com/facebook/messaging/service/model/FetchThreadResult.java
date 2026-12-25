package com.facebook.messaging.service.model;

import X.AbstractC213619x;
import X.AnonymousClass001;
import X.C100354yN;
import X.C7XC;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.fbservice.results.DataFetchDisposition;
import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.threads.ThreadMetadata;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Map;

/* loaded from: classes4.dex */
public final class FetchThreadResult implements Parcelable {
    public static final FetchThreadResult A0B = new FetchThreadResult(DataFetchDisposition.A0H, null, null, null, ImmutableList.of(), null, null, null, -1, false, false);
    public static final Parcelable.Creator CREATOR = new C7XC(15);
    public Map A00;
    public final long A01;
    public final DataFetchDisposition A02;
    public final MessagesCollection A03;
    public final ThreadMetadata A04;
    public final ThreadSummary A05;
    public final ImmutableList A06;
    public final String A07;
    public final String A08;
    public final boolean A09;
    public final boolean A0A;

    public FetchThreadResult(Parcel parcel) {
        DataFetchDisposition dataFetchDisposition = (DataFetchDisposition) AbstractC213619x.A08(parcel, DataFetchDisposition.class);
        this.A02 = dataFetchDisposition == null ? DataFetchDisposition.A0H : dataFetchDisposition;
        this.A05 = (ThreadSummary) AbstractC213619x.A08(parcel, ThreadSummary.class);
        this.A04 = (ThreadMetadata) AbstractC213619x.A08(parcel, ThreadMetadata.class);
        this.A03 = (MessagesCollection) AbstractC213619x.A08(parcel, MessagesCollection.class);
        HashMap A14 = AnonymousClass001.A14();
        parcel.readMap(A14, Map.class.getClassLoader());
        this.A00 = ImmutableMap.copyOf((Map) A14);
        ArrayList A0l = AbstractC213619x.A0l(parcel, User.class);
        this.A06 = A0l != null ? ImmutableList.copyOf((Collection) A0l) : ImmutableList.of();
        this.A01 = parcel.readLong();
        this.A0A = C100354yN.A0I(parcel);
        this.A08 = parcel.readString();
        this.A07 = parcel.readString();
        this.A09 = C100354yN.A0I(parcel);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.A02, i);
        parcel.writeParcelable(this.A05, i);
        parcel.writeParcelable(this.A04, i);
        parcel.writeParcelable(this.A03, i);
        parcel.writeMap(this.A00);
        parcel.writeList(this.A06);
        parcel.writeLong(this.A01);
        parcel.writeInt(this.A0A ? 1 : 0);
        parcel.writeString(this.A08);
        parcel.writeString(this.A07);
        parcel.writeInt(this.A09 ? 1 : 0);
    }

    public FetchThreadResult(DataFetchDisposition dataFetchDisposition, MessagesCollection messagesCollection, ThreadMetadata threadMetadata, ThreadSummary threadSummary, ImmutableList immutableList, String str, String str2, Map map, long j, boolean z, boolean z2) {
        this.A02 = dataFetchDisposition;
        this.A05 = threadSummary;
        this.A04 = threadMetadata;
        this.A03 = messagesCollection;
        this.A06 = immutableList;
        this.A00 = map;
        this.A01 = j;
        this.A0A = z;
        this.A09 = z2;
        this.A08 = str;
        this.A07 = str2;
    }
}
