package com.facebook.iabeventlogging.model;

import X.AbstractC213619x;
import X.AbstractC213819z;
import X.AnonymousClass001;
import X.C5NB;
import X.C65054Vlt;
import X.EnumC67160Wmb;
import X.EnumC84249dDi;
import android.os.Parcel;
import kotlin.Deprecated;

@Deprecated(message = "Migrated to IABChangeViewModeSignal on the IAB Signal Layer. New fields and changes should be made to IABChangeViewModeSignal, not here. See https://fburl.com/wiki/mjee6x8n for migration guidance.")
/* loaded from: classes7.dex */
public final class IABChangeViewModeEvent extends IABEvent {
    public EnumC84249dDi A00;
    public EnumC67160Wmb A01;
    public EnumC67160Wmb A02;
    public Double A03;
    public Long A04;
    public String A05;
    public boolean A06;

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("IABChangeViewModeEvent{fromMode='");
        A0x.append(C5NB.A10(this.A01));
        A0x.append("', toMode='");
        AnonymousClass001.A1K(A0x, this.A02);
        A0x.append("', reason='");
        AnonymousClass001.A1K(A0x, this.A00);
        IABEvent.A04(this, "', type=", A0x);
        A0x.append(", clickSource='");
        A0x.append(this.A05);
        A0x.append("', didBounce='");
        A0x.append(this.A06);
        return AnonymousClass001.A0k("'}", A0x);
    }

    @Override // com.facebook.iabeventlogging.model.IABEvent, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        super.writeToParcel(parcel, i);
        EnumC67160Wmb enumC67160Wmb = this.A01;
        parcel.writeString(enumC67160Wmb != null ? enumC67160Wmb.name() : null);
        AbstractC213619x.A0t(parcel, this.A02);
        AbstractC213619x.A0t(parcel, this.A00);
        parcel.writeString(this.A05);
        Double d = this.A03;
        parcel.writeDouble(d != null ? d.doubleValue() : 0.0d);
        parcel.writeLong(AbstractC213819z.A09(this.A04));
        parcel.writeByte(this.A06 ? (byte) 1 : (byte) 0);
    }
}
