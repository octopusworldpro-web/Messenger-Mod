package com.facebook.abtest.qe.protocol.sync.user;

import X.AnonymousClass002;
import X.C32185GqR;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.base.Objects;
import com.google.common.collect.ImmutableMap;
import java.util.Arrays;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class SyncQuickExperimentUserInfoResult implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32185GqR.A00(4);
    public ImmutableMap A00;
    public String A01;
    public String A02;
    public String A03;
    public boolean A04;
    public boolean A05;

    public SyncQuickExperimentUserInfoResult(Parcel parcel) {
        this.A01 = parcel.readString();
        this.A02 = parcel.readString();
        this.A05 = AnonymousClass002.A0y(parcel.readInt(), 1);
        this.A04 = parcel.readInt() == 1;
        this.A03 = parcel.readString();
        this.A00 = ImmutableMap.copyOf((Map) parcel.readHashMap(SyncQuickExperimentUserInfoResult.class.getClassLoader()));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof SyncQuickExperimentUserInfoResult)) {
            return false;
        }
        SyncQuickExperimentUserInfoResult syncQuickExperimentUserInfoResult = (SyncQuickExperimentUserInfoResult) obj;
        return Objects.equal(this.A01, syncQuickExperimentUserInfoResult.A01) && Objects.equal(this.A02, syncQuickExperimentUserInfoResult.A02) && this.A05 == syncQuickExperimentUserInfoResult.A05 && this.A04 == syncQuickExperimentUserInfoResult.A04 && Objects.equal(this.A03, syncQuickExperimentUserInfoResult.A03) && Objects.equal(this.A00, ImmutableMap.copyOf((Map) syncQuickExperimentUserInfoResult.A00));
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A01, this.A02, Boolean.valueOf(this.A05), Boolean.valueOf(this.A04), this.A03, this.A00});
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A01);
        parcel.writeString(this.A02);
        parcel.writeInt(this.A05 ? 1 : 0);
        parcel.writeInt(this.A04 ? 1 : 0);
        parcel.writeString(this.A03);
        parcel.writeMap(this.A00);
    }
}
