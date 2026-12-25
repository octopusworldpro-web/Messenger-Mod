package com.facebook.iabeventlogging.model;

import X.AbstractC213619x;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C65054Vlt;
import X.EIO;
import X.EY9;
import X.EnumC104661jpZ;
import android.os.Parcel;
import com.facebook.browser.iabcontext.IabCommonTrait;
import com.oculus.settings.SettingsSyncData;
import java.util.List;

/* loaded from: classes7.dex */
public final class IABUnifiedEvent extends IABEvent {
    public final IabCommonTrait A00;
    public final EnumC104661jpZ A01;
    public final Integer A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final List A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public IABUnifiedEvent(IabCommonTrait iabCommonTrait, EnumC104661jpZ enumC104661jpZ, Integer num, String str, String str2, String str3, String str4, String str5, List list, long j, long j2) {
        super(EIO.A0i, str, j, j2);
        C65054Vlt.A13(str);
        this.A06 = str;
        this.A01 = enumC104661jpZ;
        this.A02 = num;
        this.A04 = str2;
        this.A07 = str3;
        this.A00 = iabCommonTrait;
        this.A08 = list;
        this.A03 = str4;
        this.A05 = str5;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("IABUnifiedEvent{, type=");
        A0x.append(super.A02);
        A0x.append(", iabSessionId='");
        A0x.append(this.A06);
        IABEvent.A05(this, "', eventTs=", A0x);
        A0x.append(", unifiedEventName=");
        A0x.append(this.A01);
        A0x.append(", unifiedEventCategory=");
        A0x.append(EY9.A00(this.A02));
        A0x.append(AnonymousClass000.A00(SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER));
        A0x.append(this.A04);
        A0x.append(", trackingToken=");
        A0x.append(this.A07);
        A0x.append(", iabContext=");
        A0x.append(this.A00);
        A0x.append(", postClickEligibleExperienceTypes=");
        A0x.append(this.A08);
        A0x.append(", navigationId=");
        A0x.append(this.A03);
        A0x.append(", targetUrl=");
        A0x.append(this.A05);
        return AnonymousClass002.A0R(A0x);
    }

    @Override // com.facebook.iabeventlogging.model.IABEvent, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        super.writeToParcel(parcel, i);
        AbstractC213619x.A0t(parcel, this.A01);
        parcel.writeString(EY9.A00(this.A02));
        parcel.writeString(this.A04);
        parcel.writeString(this.A07);
        parcel.writeParcelable(this.A00, i);
        parcel.writeList(this.A08);
        parcel.writeString(this.A03);
        parcel.writeString(this.A05);
    }
}
