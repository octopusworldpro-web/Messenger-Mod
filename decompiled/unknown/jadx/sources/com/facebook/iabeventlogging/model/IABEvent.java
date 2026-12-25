package com.facebook.iabeventlogging.model;

import X.C29495FZv;
import X.EIO;
import X.FV8;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes7.dex */
public abstract class IABEvent implements Parcelable {
    public static final IABEmptyEvent A04 = new IABEmptyEvent();
    public static final Parcelable.Creator CREATOR = new C29495FZv(12);
    public final long A00;
    public final long A01;
    public final EIO A02;
    public final String A03;

    public IABEvent(EIO eio, String str, long j, long j2) {
        this.A02 = eio;
        this.A03 = str;
        this.A01 = j;
        this.A00 = j2;
    }

    public static String A01(String str, StringBuilder sb) {
        sb.append(str);
        sb.append("'}");
        return sb.toString();
    }

    public static StringBuilder A02(IABEvent iABEvent, String str) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(iABEvent.A03);
        sb.append("', eventTs=");
        sb.append(iABEvent.A01);
        return sb;
    }

    public static void A03(long j, StringBuilder sb) {
        sb.append(j);
        sb.append("', checkoutId=");
    }

    public static void A04(IABEvent iABEvent, String str, StringBuilder sb) {
        sb.append(str);
        sb.append(iABEvent.A02);
        sb.append(", iabSessionId='");
        sb.append(iABEvent.A03);
        sb.append("', eventTs=");
        sb.append(iABEvent.A01);
        sb.append(", createdAtTs=");
        sb.append(iABEvent.A00);
    }

    public static void A05(IABEvent iABEvent, String str, StringBuilder sb) {
        sb.append(str);
        sb.append(iABEvent.A01);
        sb.append(", createdAtTs=");
        sb.append(iABEvent.A00);
    }

    public static void A06(String str, StringBuilder sb, long j) {
        sb.append(", iabSessionId='");
        sb.append(str);
        sb.append("', eventTs=");
        sb.append(j);
        sb.append(", createdAtTs=");
    }

    public static void A07(StringBuilder sb, String str) {
        sb.append(str);
        sb.append("', apm=");
    }

    public static void A08(StringBuilder sb, String str) {
        sb.append(str);
        sb.append("', navigationId=");
    }

    public static void A09(StringBuilder sb, List list) {
        sb.append(Arrays.toString(FV8.A01(list)));
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A02.value);
        parcel.writeString(this.A03);
        parcel.writeLong(this.A01);
        parcel.writeLong(this.A00);
    }
}
