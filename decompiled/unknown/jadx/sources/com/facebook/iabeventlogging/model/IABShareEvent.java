package com.facebook.iabeventlogging.model;

import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C65054Vlt;
import X.FV8;
import android.os.Parcel;
import com.facebook.browser.iabcontext.IabCommonTrait;
import java.util.Arrays;
import java.util.List;
import kotlin.Deprecated;

@Deprecated(message = "Migrated to IABShareSignal on the IAB Signal Layer. New fields and changes should be made to IABShareSignal, not here. See https://fburl.com/wiki/mjee6x8n for migration guidance.")
/* loaded from: classes7.dex */
public final class IABShareEvent extends IABEvent {
    public IabCommonTrait A00;
    public String A01;
    public String A02;
    public String A03;
    public List A04;

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("IABShareEvent{targetUrl='");
        A0x.append(this.A03);
        A0x.append("', sharingType='");
        A0x.append(this.A02);
        IABEvent.A04(this, "', type=", A0x);
        A0x.append(", iabContext=");
        A0x.append(this.A00);
        A0x.append(", eligibleExperiences=");
        String arrays = Arrays.toString(FV8.A01(this.A04));
        C65054Vlt.A0r(arrays);
        A0x.append(arrays);
        A0x.append(", navigationId=");
        A0x.append(this.A01);
        return AnonymousClass002.A0R(A0x);
    }

    @Override // com.facebook.iabeventlogging.model.IABEvent, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        super.writeToParcel(parcel, i);
        parcel.writeString(this.A03);
        parcel.writeString(this.A02);
        parcel.writeParcelable(this.A00, i);
        parcel.writeStringArray(FV8.A01(this.A04));
        parcel.writeString(this.A01);
    }
}
