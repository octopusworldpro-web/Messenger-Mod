package com.facebook.bugreporter.activity.chooser;

import X.C0PJ;
import X.C65105Vmp;
import X.ZuM;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes13.dex */
public final class ChooserOption implements Parcelable {
    public int A00;
    public int A01;
    public ZuM A02;
    public String A03;
    public static final String A06 = C0PJ.A0c("fb://", "m4a_learn_to_report_chat");
    public static final String A04 = C0PJ.A0c("fb://", "bugreport");
    public static final String A05 = C0PJ.A0c("fb://", "internsettings");
    public static final Parcelable.Creator CREATOR = C65105Vmp.A00(6);

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.A01);
        parcel.writeInt(this.A00);
        parcel.writeString(this.A03);
        parcel.writeSerializable(this.A02);
    }
}
