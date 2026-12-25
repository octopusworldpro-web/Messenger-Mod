package com.facebook.messaging.integrity.frx.model;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.C43305LwN;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class FeedbackTag implements Parcelable {
    public static final Parcelable.Creator CREATOR = C43305LwN.A00(21);
    public ImmutableList A00;
    public String A01;
    public String A02;
    public String A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;

    public FeedbackTag(ImmutableList immutableList, String str, String str2, String str3, boolean z, boolean z2, boolean z3) {
        AbstractC168868aK.A06(immutableList, "children");
        this.A00 = immutableList;
        this.A04 = z;
        this.A05 = z2;
        this.A06 = z3;
        this.A01 = str;
        AbstractC168868aK.A06(str2, "tagType");
        this.A02 = str2;
        AbstractC168868aK.A06(str3, "title");
        this.A03 = str3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FeedbackTag) {
                FeedbackTag feedbackTag = (FeedbackTag) obj;
                if (!C65054Vlt.areEqual(this.A00, feedbackTag.A00) || this.A04 != feedbackTag.A04 || this.A05 != feedbackTag.A05 || this.A06 != feedbackTag.A06 || !C65054Vlt.areEqual(this.A01, feedbackTag.A01) || !C65054Vlt.areEqual(this.A02, feedbackTag.A02) || !C65054Vlt.areEqual(this.A03, feedbackTag.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A03(this.A00), this.A04), this.A05), this.A06))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A00);
        while (A0J.hasNext()) {
            parcel.writeParcelable((FeedbackTag) A0J.next(), i);
        }
        parcel.writeInt(this.A04 ? 1 : 0);
        parcel.writeInt(this.A05 ? 1 : 0);
        parcel.writeInt(this.A06 ? 1 : 0);
        String str = this.A01;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            AbstractC32167Gq2.A1B(parcel, str);
        }
        parcel.writeString(this.A02);
        parcel.writeString(this.A03);
    }
}
