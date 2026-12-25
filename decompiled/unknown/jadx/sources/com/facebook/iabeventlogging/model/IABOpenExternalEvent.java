package com.facebook.iabeventlogging.model;

import X.AnonymousClass001;
import X.AnonymousClass002;
import X.FV8;
import android.os.Parcel;
import com.facebook.browser.iabcontext.IabCommonTrait;
import java.util.List;

@Deprecated
/* loaded from: classes7.dex */
public final class IABOpenExternalEvent extends IABEvent {
    public IabCommonTrait A00;
    public String A01;
    public String A02;
    public List A03;

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("IABOpenExternalEvent{reason='");
        A0x.append(this.A01);
        A0x.append("', targetUrl='");
        A0x.append(this.A02);
        IABEvent.A04(this, "', type=", A0x);
        A0x.append(", iabContext=");
        A0x.append(this.A00);
        A0x.append(", eligibleExperiences=");
        IABEvent.A09(A0x, this.A03);
        return AnonymousClass002.A0R(A0x);
    }

    @Override // com.facebook.iabeventlogging.model.IABEvent, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeString(this.A01);
        parcel.writeString(this.A02);
        parcel.writeParcelable(this.A00, i);
        parcel.writeStringArray(FV8.A01(this.A03));
    }
}
