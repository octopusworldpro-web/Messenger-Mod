package com.facebook.iabeventlogging.model;

import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C65054Vlt;
import android.os.Parcel;
import com.facebook.browser.iabcontext.IabCommonTrait;
import java.util.List;
import kotlin.Deprecated;

@Deprecated(message = "Migrated to IABLandingPageStartedSignal on the IAB Signal Layer. New fields and changes should be made to IABLandingPageStartedSignal, not here. See https://fburl.com/wiki/mjee6x8n for migration guidance.")
/* loaded from: classes7.dex */
public final class IABLandingPageStartedEvent extends IABEvent {
    public long A00;
    public IabCommonTrait A01;
    public String A02;
    public List A03;
    public boolean A04;

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("IABLandingPageStartedEvent{isCookieLoadComplete=");
        A0x.append(this.A04);
        IABEvent.A04(this, ", type=", A0x);
        A0x.append(", iabContext=");
        A0x.append(this.A01);
        A0x.append(", postClickEligibleExperienceTypes=");
        A0x.append(this.A03);
        return AnonymousClass002.A0R(A0x);
    }

    @Override // com.facebook.iabeventlogging.model.IABEvent, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        super.writeToParcel(parcel, i);
        parcel.writeString(this.A02);
        parcel.writeByte(this.A04 ? (byte) 1 : (byte) 0);
        parcel.writeParcelable(this.A01, i);
        parcel.writeList(this.A03);
    }
}
