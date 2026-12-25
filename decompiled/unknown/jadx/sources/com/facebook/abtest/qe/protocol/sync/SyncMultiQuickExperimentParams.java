package com.facebook.abtest.qe.protocol.sync;

import X.AbstractC166118Or;
import X.AbstractC27097DkO;
import X.C0PJ;
import X.C32185GqR;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.base.Objects;
import com.google.common.collect.ImmutableList;

/* loaded from: classes8.dex */
public final class SyncMultiQuickExperimentParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32185GqR.A00(2);
    public ImmutableList A00;
    public String A01;
    public boolean A02;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof SyncMultiQuickExperimentParams)) {
            return false;
        }
        SyncMultiQuickExperimentParams syncMultiQuickExperimentParams = (SyncMultiQuickExperimentParams) obj;
        return Objects.equal(this.A01, syncMultiQuickExperimentParams.A01) && Objects.equal(this.A00, syncMultiQuickExperimentParams.A00);
    }

    public int hashCode() {
        return AbstractC166118Or.A04(this.A01, this.A00);
    }

    public String toString() {
        return C0PJ.A0q(this.A00.toString(), " : ", this.A01);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A01);
        parcel.writeInt(this.A02 ? 1 : 0);
        AbstractC27097DkO it = this.A00.iterator();
        while (it.hasNext()) {
            ((SyncQuickExperimentParams) it.next()).writeToParcel(parcel, i);
        }
    }
}
