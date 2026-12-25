package com.facebook.messaging.business.customerfeedback.model;

import X.C58252Sm5;
import X.C65054Vlt;
import X.EnumC95143gXt;
import android.os.Parcel;
import android.os.Parcelable;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class CustomerFeedbackPageData implements Parcelable {
    public static final Parcelable.Creator CREATOR = C58252Sm5.A00(6);
    public CustomerFeedbackFollowUpData A00;
    public CustomerFeedbackIndicatorData A01;
    public EnumC95143gXt A02;
    public String A03;
    public String A04;

    @NeverInline
    public CustomerFeedbackPageData(CustomerFeedbackFollowUpData customerFeedbackFollowUpData, CustomerFeedbackIndicatorData customerFeedbackIndicatorData, EnumC95143gXt enumC95143gXt, String str, String str2) {
        this.A03 = str;
        this.A02 = enumC95143gXt;
        this.A04 = str2;
        this.A01 = customerFeedbackIndicatorData;
        this.A00 = customerFeedbackFollowUpData;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A03);
        parcel.writeSerializable(this.A02);
        parcel.writeString(this.A04);
        parcel.writeParcelable(this.A01, i);
        parcel.writeParcelable(this.A00, i);
    }
}
