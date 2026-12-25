package com.facebook.cameracore.ardelivery.model;

import X.AbstractC97864tF;
import X.AnonymousClass001;
import X.C32185GqR;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.base.Objects;
import com.google.common.collect.ImmutableList;
import java.io.Serializable;
import java.util.Arrays;
import java.util.Collection;
import java.util.List;

/* loaded from: classes8.dex */
public final class SparkVisionCapability implements Parcelable, Serializable {
    public static final Parcelable.Creator CREATOR = C32185GqR.A00(62);
    public static final long serialVersionUID = 1;
    public transient List A00;

    public SparkVisionCapability() {
        this.A00 = null;
        this.A00 = AnonymousClass001.A11();
    }

    public static ImmutableList A00(SparkVisionCapability sparkVisionCapability) {
        List list = sparkVisionCapability.A00;
        if (list == null) {
            return null;
        }
        return ImmutableList.copyOf((Collection) list);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || obj.getClass() != getClass()) {
            return false;
        }
        return Objects.equal(A00(this), A00((SparkVisionCapability) obj));
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{A00(this)});
    }

    public String toString() {
        return A00(this) == null ? "" : AbstractC97864tF.A00("", A00(this));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        ImmutableList A00;
        List list = this.A00;
        if (list == null) {
            A00 = null;
        } else {
            ImmutableList.copyOf((Collection) list);
            A00 = A00(this);
        }
        parcel.writeStringList(A00);
    }
}
