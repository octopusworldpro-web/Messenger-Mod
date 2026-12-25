package com.facebook.iabeventlogging.model;

import X.AnonymousClass001;
import X.AnonymousClass002;
import android.os.Parcel;

@Deprecated
/* loaded from: classes7.dex */
public final class IABHistoryEvent extends IABEvent {
    public Long A00;
    public Long A01;
    public Long A02;
    public String A03;
    public boolean A04;
    public String[] A05;

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("IABDropPixelsEvent{urls='");
        A0x.append(this.A05);
        A0x.append("', startTs='");
        A0x.append(this.A02);
        A0x.append("', fullyLoadedTs='");
        A0x.append(this.A00);
        A0x.append("', interactiveTs='");
        A0x.append(this.A01);
        A0x.append("', isJsNavigation='");
        A0x.append(this.A04);
        A0x.append("', tabId='");
        A0x.append(this.A03);
        IABEvent.A04(this, "', type=", A0x);
        return AnonymousClass002.A0R(A0x);
    }

    @Override // com.facebook.iabeventlogging.model.IABEvent, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeStringArray(this.A05);
        Long l = this.A02;
        parcel.writeLong(l == null ? -1L : l.longValue());
        Long l2 = this.A01;
        parcel.writeLong(l2 == null ? -1L : l2.longValue());
        Long l3 = this.A00;
        parcel.writeLong(l3 != null ? l3.longValue() : -1L);
        parcel.writeInt(this.A04 ? 1 : 0);
        String str = this.A03;
        if (str == null) {
            str = "";
        }
        parcel.writeString(str);
    }
}
