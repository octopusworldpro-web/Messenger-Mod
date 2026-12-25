package com.facebook.iabeventlogging.model;

import X.AnonymousClass001;
import X.AnonymousClass002;
import X.FV8;
import android.os.Parcel;
import com.facebook.browser.common.viewmode.IABViewModeLaunchConfig;
import com.facebook.browser.iabcontext.IabCommonTrait;
import java.util.List;

@Deprecated
/* loaded from: classes7.dex */
public final class IABLaunchEvent extends IABEvent {
    public long A00;
    public long A01;
    public IABViewModeLaunchConfig A02;
    public IabCommonTrait A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public List A09;

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("IABLaunchEvent{userClickTs=");
        A0x.append(this.A01);
        A0x.append(", clickSource='");
        A0x.append(this.A04);
        A0x.append("', flags=");
        A0x.append(this.A00);
        IABEvent.A04(this, ", type=", A0x);
        A0x.append(", eligibleExperiences=");
        IABEvent.A09(A0x, this.A09);
        A0x.append(", iabViewModeLaunchConfig=");
        A0x.append(this.A02);
        A0x.append(", iabContext=");
        A0x.append(this.A03);
        A0x.append(", extraInfo=");
        A0x.append(this.A05);
        A0x.append(", heliumStartupClass=");
        A0x.append(this.A07);
        A0x.append(", heliumModuleName=");
        A0x.append(this.A06);
        return AnonymousClass002.A0R(A0x);
    }

    @Override // com.facebook.iabeventlogging.model.IABEvent, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeString(this.A08);
        parcel.writeLong(this.A01);
        parcel.writeString(this.A04);
        parcel.writeLong(this.A00);
        parcel.writeStringArray(FV8.A01(this.A09));
        parcel.writeParcelable(this.A02, i);
        parcel.writeParcelable(this.A03, i);
        parcel.writeString(this.A05);
        parcel.writeString(this.A07);
        parcel.writeString(this.A06);
    }
}
