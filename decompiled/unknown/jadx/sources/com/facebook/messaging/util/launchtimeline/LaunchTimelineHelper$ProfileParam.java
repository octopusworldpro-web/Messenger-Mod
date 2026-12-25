package com.facebook.messaging.util.launchtimeline;

import X.C100354yN;
import X.C43305LwN;
import X.C65054Vlt;
import X.EnumC60591TpX;
import X.EnumC60592TpY;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.user.profilepic.PicSquare;
import com.facebook.xapp.messaging.profile.logging.ContextualProfileLoggingData;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class LaunchTimelineHelper$ProfileParam implements Parcelable {
    public static final Parcelable.Creator CREATOR = C43305LwN.A00(46);
    public EnumC60591TpX A00;
    public EnumC60592TpY A01;
    public PicSquare A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public boolean A07;

    public static final LaunchTimelineHelper$ProfileParam A00(EnumC60591TpX enumC60591TpX, EnumC60592TpY enumC60592TpY, PicSquare picSquare, ContextualProfileLoggingData contextualProfileLoggingData, String str, String str2) {
        C65054Vlt.A0w(contextualProfileLoggingData);
        LaunchTimelineHelper$ProfileParam launchTimelineHelper$ProfileParam = new LaunchTimelineHelper$ProfileParam();
        launchTimelineHelper$ProfileParam.A06 = str;
        launchTimelineHelper$ProfileParam.A07 = false;
        launchTimelineHelper$ProfileParam.A01 = enumC60592TpY;
        launchTimelineHelper$ProfileParam.A00 = enumC60591TpX;
        String str3 = contextualProfileLoggingData.A02;
        C65054Vlt.A0r(str3);
        launchTimelineHelper$ProfileParam.A03 = str3;
        String str4 = contextualProfileLoggingData.A03;
        C65054Vlt.A0r(str4);
        launchTimelineHelper$ProfileParam.A04 = str4;
        launchTimelineHelper$ProfileParam.A02 = picSquare;
        launchTimelineHelper$ProfileParam.A05 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return launchTimelineHelper$ProfileParam;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A06);
        parcel.writeInt(this.A07 ? 1 : 0);
        C100354yN.A0B(parcel, this.A01);
        C100354yN.A0B(parcel, this.A00);
        parcel.writeString(this.A03);
        parcel.writeString(this.A04);
        parcel.writeParcelable(this.A02, i);
        parcel.writeString(this.A05);
    }
}
