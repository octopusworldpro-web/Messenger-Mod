package com.facebook.xapp.messaging.browser.model;

import X.AbstractC166098Op;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC52542mD;
import X.AnonymousClass001;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import X.C76758axL;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes13.dex */
public final class MessengerWebViewParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C76758axL(4);
    public double A00;
    public String A01;
    public String A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MessengerWebViewParams) {
                MessengerWebViewParams messengerWebViewParams = (MessengerWebViewParams) obj;
                if (Double.compare(this.A00, messengerWebViewParams.A00) != 0 || !C65054Vlt.areEqual(this.A02, messengerWebViewParams.A02) || !C65054Vlt.areEqual(this.A01, messengerWebViewParams.A01) || this.A04 != messengerWebViewParams.A04 || this.A03 != messengerWebViewParams.A03 || this.A09 != messengerWebViewParams.A09 || this.A06 != messengerWebViewParams.A06 || this.A08 != messengerWebViewParams.A08 || this.A07 != messengerWebViewParams.A07 || this.A05 != messengerWebViewParams.A05) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A05, AbstractC52542mD.A03(this.A07, AbstractC52542mD.A03(this.A08, AbstractC52542mD.A03(this.A06, AbstractC52542mD.A03(this.A09, AbstractC52542mD.A03(this.A03, AbstractC52542mD.A03(this.A04, ((((AbstractC213619x.A02(Double.doubleToLongBits(this.A00)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + C5N9.A07(this.A01)) * 31)))))));
    }

    public String toString() {
        double d = this.A00;
        String str = this.A02;
        String str2 = this.A01;
        boolean z = this.A04;
        boolean z2 = this.A03;
        boolean z3 = this.A09;
        boolean z4 = this.A06;
        boolean z5 = this.A08;
        boolean z6 = this.A07;
        boolean z7 = this.A05;
        StringBuilder A0x = AnonymousClass001.A0x("MessengerWebViewParams(browserDisplayHeightRatio=");
        A0x.append(d);
        A0x.append(", extraUserAgent=");
        A0x.append(str);
        A0x.append(", checkpointFlowId=");
        A0x.append(str2);
        A0x.append(", shouldAddCheckpointExtension=");
        A0x.append(z);
        A0x.append(", shouldAddAccountSettingsExtension=");
        A0x.append(z2);
        A0x.append(AbstractC166098Op.A00(901));
        A0x.append(z3);
        A0x.append(", shouldHideOpenWithButton=");
        A0x.append(z4);
        A0x.append(", shouldHideTitle=");
        A0x.append(z5);
        A0x.append(", shouldHideSubtitle=");
        A0x.append(z6);
        return C5NC.A0g(", shouldDisallowUserAgentOverride=", A0x, z7);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeDouble(this.A00);
        parcel.writeString(this.A02);
        parcel.writeString(this.A01);
        parcel.writeInt(this.A04 ? 1 : 0);
        parcel.writeInt(this.A03 ? 1 : 0);
        parcel.writeInt(this.A09 ? 1 : 0);
        parcel.writeInt(this.A06 ? 1 : 0);
        parcel.writeInt(this.A08 ? 1 : 0);
        parcel.writeInt(this.A07 ? 1 : 0);
        parcel.writeInt(this.A05 ? 1 : 0);
    }
}
