package com.facebook.iabeventlogging.model;

import X.AbstractC213419v;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C65054Vlt;
import X.FV8;
import android.os.Parcel;
import com.facebook.browser.iabcontext.IabCommonTrait;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.Deprecated;

@Deprecated(message = "Migrated to IABLandingPageInteractiveSignal on the IAB Signal Layer. New fields and changes should be made to IABLandingPageInteractiveSignal, not here. See https://fburl.com/wiki/mjee6x8n for migration guidance.")
/* loaded from: classes7.dex */
public final class IABLandingPageInteractiveEvent extends IABEvent {
    public int A00;
    public int A01;
    public long A02;
    public IabCommonTrait A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public List A08;
    public boolean A09;

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("IABLandingPageInteractiveEvent{, initialLandUrl='");
        A0x.append(this.A05);
        A0x.append("', screenWidth=");
        A0x.append(this.A01);
        A0x.append(", pageContentWidth=");
        A0x.append(this.A00);
        A0x.append(", isCookieLoadComplete=");
        A0x.append(this.A09);
        IABEvent.A04(this, ", type=", A0x);
        A0x.append(", clickSource=");
        A0x.append(this.A04);
        A0x.append(", userClickTs=");
        A0x.append(this.A02);
        A0x.append(", iabContext=");
        A0x.append(this.A03);
        A0x.append(", eligibleExperiences=");
        IABEvent.A09(A0x, this.A08);
        A0x.append(AbstractC213419v.A00(SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER));
        A0x.append(this.A07);
        return AnonymousClass002.A0R(A0x);
    }

    @Override // com.facebook.iabeventlogging.model.IABEvent, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        super.writeToParcel(parcel, i);
        parcel.writeString(this.A06);
        parcel.writeString(this.A05);
        parcel.writeInt(this.A01);
        parcel.writeInt(this.A00);
        parcel.writeByte(this.A09 ? (byte) 1 : (byte) 0);
        parcel.writeString(this.A04);
        parcel.writeLong(this.A02);
        parcel.writeParcelable(this.A03, i);
        parcel.writeStringArray(FV8.A01(this.A08));
        parcel.writeString(this.A07);
    }
}
