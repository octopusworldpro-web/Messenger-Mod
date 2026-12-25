package com.facebook.messaging.service.model;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AnonymousClass001;
import X.C6YV;
import X.C7XC;
import X.EnumC21941Cr;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.fbservice.results.DataFetchDisposition;
import com.facebook.messaging.model.folders.FolderCounts;
import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.NotificationSetting;
import com.facebook.messaging.model.threads.ThreadMetadata;
import com.facebook.messaging.model.threads.ThreadsCollection;
import com.facebook.user.model.User;
import com.google.common.base.Objects;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* loaded from: classes4.dex */
public final class FetchThreadListResult implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C7XC(14);
    public final long A00;
    public final long A01;
    public final DataFetchDisposition A02;
    public final FolderCounts A03;
    public final ThreadKey A04;
    public final NotificationSetting A05;
    public final ThreadsCollection A06;
    public final EnumC21941Cr A07;
    public final ImmutableList A08;
    public final ImmutableList A09;
    public final ImmutableList A0A;
    public final ImmutableMap A0B;
    public final ImmutableSet A0C;

    public FetchThreadListResult(Parcel parcel) {
        Parcelable A08 = AbstractC213619x.A08(parcel, DataFetchDisposition.class);
        A08.getClass();
        this.A02 = (DataFetchDisposition) A08;
        String readString = parcel.readString();
        this.A07 = readString == null ? null : EnumC21941Cr.A00(readString);
        this.A04 = ThreadKey.A0c(parcel.readString());
        Parcelable A082 = AbstractC213619x.A08(parcel, ThreadsCollection.class);
        A082.getClass();
        this.A06 = (ThreadsCollection) A082;
        ArrayList A0l = AbstractC213619x.A0l(parcel, ThreadMetadata.class);
        A0l.getClass();
        this.A09 = ImmutableList.copyOf((Collection) A0l);
        ArrayList A0l2 = AbstractC213619x.A0l(parcel, User.class);
        A0l2.getClass();
        this.A0A = ImmutableList.copyOf((Collection) A0l2);
        ArrayList A0l3 = AbstractC213619x.A0l(parcel, MessagesCollection.class);
        A0l3.getClass();
        this.A08 = ImmutableList.copyOf((Collection) A0l3);
        Parcelable A083 = AbstractC213619x.A08(parcel, FolderCounts.class);
        A083.getClass();
        this.A03 = (FolderCounts) A083;
        this.A05 = (NotificationSetting) AbstractC213619x.A08(parcel, NotificationSetting.class);
        this.A01 = parcel.readLong();
        this.A00 = parcel.readLong();
        ArrayList A0l4 = AbstractC213619x.A0l(parcel, ThreadKey.class);
        this.A0C = A0l4 != null ? ImmutableSet.A09(A0l4) : null;
        HashMap A14 = AnonymousClass001.A14();
        parcel.readMap(A14, ThreadKey.class.getClassLoader());
        this.A0B = ImmutableMap.copyOf((Map) A14);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FetchThreadListResult) {
                FetchThreadListResult fetchThreadListResult = (FetchThreadListResult) obj;
                if (!Objects.equal(Long.valueOf(this.A00), Long.valueOf(fetchThreadListResult.A00)) || !Objects.equal(this.A02, fetchThreadListResult.A02) || !Objects.equal(this.A07, fetchThreadListResult.A07) || !Objects.equal(this.A04, fetchThreadListResult.A04) || !Objects.equal(this.A03, fetchThreadListResult.A03) || !Objects.equal(this.A05, fetchThreadListResult.A05) || !Objects.equal(this.A08, fetchThreadListResult.A08) || !Objects.equal(Long.valueOf(this.A01), Long.valueOf(fetchThreadListResult.A01)) || !Objects.equal(this.A06, fetchThreadListResult.A06) || !Objects.equal(this.A09, fetchThreadListResult.A09) || !Objects.equal(this.A0A, fetchThreadListResult.A0A) || !Objects.equal(this.A0C, fetchThreadListResult.A0C)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{Long.valueOf(this.A00), this.A02, this.A07, this.A04, this.A03, this.A05, this.A08, Long.valueOf(this.A01), this.A06, this.A09, this.A0A, this.A0C});
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.A02, i);
        EnumC21941Cr enumC21941Cr = this.A07;
        parcel.writeString(enumC21941Cr == null ? null : enumC21941Cr.dbName);
        ThreadKey threadKey = this.A04;
        parcel.writeString(threadKey == null ? null : threadKey.A10());
        parcel.writeParcelable(this.A06, i);
        parcel.writeList(this.A09);
        parcel.writeList(this.A0A);
        parcel.writeList(this.A08);
        parcel.writeParcelable(this.A03, i);
        parcel.writeParcelable(this.A05, i);
        parcel.writeLong(this.A01);
        parcel.writeLong(this.A00);
        ImmutableSet immutableSet = this.A0C;
        parcel.writeList(immutableSet != null ? immutableSet.asList() : null);
        parcel.writeMap(this.A0B);
    }

    public FetchThreadListResult(C6YV c6yv) {
        DataFetchDisposition dataFetchDisposition = c6yv.A02;
        dataFetchDisposition.getClass();
        this.A02 = dataFetchDisposition;
        EnumC21941Cr enumC21941Cr = c6yv.A07;
        this.A07 = enumC21941Cr;
        ThreadKey threadKey = c6yv.A04;
        this.A04 = threadKey;
        if (enumC21941Cr == null && threadKey == null) {
            throw AbstractC213519w.A0e();
        }
        this.A06 = c6yv.A06;
        this.A09 = ImmutableList.copyOf((Collection) c6yv.A09);
        this.A0A = ImmutableList.copyOf((Collection) c6yv.A0C);
        this.A08 = c6yv.A08;
        this.A03 = c6yv.A03;
        this.A05 = c6yv.A05;
        this.A01 = c6yv.A01;
        this.A00 = c6yv.A00;
        this.A0C = c6yv.A0B;
        this.A0B = c6yv.A0A;
    }

    public FetchThreadListResult(DataFetchDisposition dataFetchDisposition, FolderCounts folderCounts, ThreadKey threadKey, NotificationSetting notificationSetting, ThreadsCollection threadsCollection, EnumC21941Cr enumC21941Cr, ImmutableList immutableList, ImmutableList immutableList2, ImmutableMap immutableMap, List list, long j, long j2) {
        this.A02 = dataFetchDisposition;
        this.A07 = enumC21941Cr;
        this.A04 = threadKey;
        if (enumC21941Cr == null && threadKey == null) {
            throw AbstractC213519w.A0e();
        }
        this.A06 = threadsCollection;
        this.A09 = ImmutableList.copyOf((Collection) immutableList2);
        this.A0A = ImmutableList.copyOf((Collection) list);
        this.A08 = immutableList;
        this.A03 = folderCounts;
        this.A05 = notificationSetting;
        this.A01 = j2;
        this.A00 = j;
        this.A0C = null;
        this.A0B = immutableMap;
    }
}
