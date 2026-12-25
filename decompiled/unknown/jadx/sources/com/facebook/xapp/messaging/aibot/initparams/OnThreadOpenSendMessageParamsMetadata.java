package com.facebook.xapp.messaging.aibot.initparams;

import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AnonymousClass002;
import X.C1A0;
import X.C23855Bpw;
import X.C2Ri;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.xapp.messaging.threadview.initparams.model.ThreadInitParamsMetadata;
import java.util.List;

/* loaded from: classes5.dex */
public final class OnThreadOpenSendMessageParamsMetadata implements ThreadInitParamsMetadata {
    public final AudioPromptMetadata A00;
    public final PhotoPromptMetadata A01;
    public final XmaPreviewMetadata A02;
    public final Boolean A03;
    public final Integer A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final String A0A;
    public final String A0B;
    public final String A0C;
    public final String A0D;
    public final String A0E;
    public final String A0F;
    public final String A0G;
    public final String A0H;
    public final List A0I;
    public final List A0J;
    public final String A0K;
    public final String A0L;
    public static final Parcelable.Creator CREATOR = new C23855Bpw(54);
    public static final C2Ri A0M = new C2Ri(OnThreadOpenSendMessageParamsMetadata.class, null);

    public OnThreadOpenSendMessageParamsMetadata(AudioPromptMetadata audioPromptMetadata, PhotoPromptMetadata photoPromptMetadata, XmaPreviewMetadata xmaPreviewMetadata, Boolean bool, Integer num, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, List list, List list2) {
        this.A0E = str;
        this.A0C = str2;
        this.A0D = str3;
        this.A09 = str4;
        this.A04 = num;
        this.A0F = str5;
        this.A0B = str6;
        this.A05 = str7;
        this.A06 = str8;
        this.A07 = str9;
        this.A0A = str10;
        this.A08 = str11;
        this.A0G = str12;
        this.A0H = str13;
        this.A0J = list;
        this.A0I = list2;
        this.A0L = str14;
        this.A0K = str15;
        this.A03 = bool;
        this.A01 = photoPromptMetadata;
        this.A02 = xmaPreviewMetadata;
        this.A00 = audioPromptMetadata;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OnThreadOpenSendMessageParamsMetadata) {
                OnThreadOpenSendMessageParamsMetadata onThreadOpenSendMessageParamsMetadata = (OnThreadOpenSendMessageParamsMetadata) obj;
                if (!C65054Vlt.areEqual(this.A0E, onThreadOpenSendMessageParamsMetadata.A0E) || !C65054Vlt.areEqual(this.A0C, onThreadOpenSendMessageParamsMetadata.A0C) || !C65054Vlt.areEqual(this.A0D, onThreadOpenSendMessageParamsMetadata.A0D) || !C65054Vlt.areEqual(this.A09, onThreadOpenSendMessageParamsMetadata.A09) || !C65054Vlt.areEqual(this.A04, onThreadOpenSendMessageParamsMetadata.A04) || !C65054Vlt.areEqual(this.A0F, onThreadOpenSendMessageParamsMetadata.A0F) || !C65054Vlt.areEqual(this.A0B, onThreadOpenSendMessageParamsMetadata.A0B) || !C65054Vlt.areEqual(this.A05, onThreadOpenSendMessageParamsMetadata.A05) || !C65054Vlt.areEqual(this.A06, onThreadOpenSendMessageParamsMetadata.A06) || !C65054Vlt.areEqual(this.A07, onThreadOpenSendMessageParamsMetadata.A07) || !C65054Vlt.areEqual(this.A0A, onThreadOpenSendMessageParamsMetadata.A0A) || !C65054Vlt.areEqual(this.A08, onThreadOpenSendMessageParamsMetadata.A08) || !C65054Vlt.areEqual(this.A0G, onThreadOpenSendMessageParamsMetadata.A0G) || !C65054Vlt.areEqual(this.A0H, onThreadOpenSendMessageParamsMetadata.A0H) || !C65054Vlt.areEqual(this.A0J, onThreadOpenSendMessageParamsMetadata.A0J) || !C65054Vlt.areEqual(this.A0I, onThreadOpenSendMessageParamsMetadata.A0I) || !C65054Vlt.areEqual(this.A0L, onThreadOpenSendMessageParamsMetadata.A0L) || !C65054Vlt.areEqual(this.A0K, onThreadOpenSendMessageParamsMetadata.A0K) || !C65054Vlt.areEqual(this.A03, onThreadOpenSendMessageParamsMetadata.A03) || !C65054Vlt.areEqual(this.A01, onThreadOpenSendMessageParamsMetadata.A01) || !C65054Vlt.areEqual(this.A02, onThreadOpenSendMessageParamsMetadata.A02) || !C65054Vlt.areEqual(this.A00, onThreadOpenSendMessageParamsMetadata.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((((((((((((((((((((((((((((((((((((AbstractC213719y.A05(this.A0E) * 31) + AbstractC213719y.A05(this.A0C)) * 31) + AbstractC213719y.A05(this.A0D)) * 31) + AbstractC213719y.A05(this.A09)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AbstractC213719y.A05(this.A0F)) * 31) + AbstractC213719y.A05(this.A0B)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A0A)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC213719y.A05(this.A0G)) * 31) + AbstractC213719y.A05(this.A0H)) * 31) + AnonymousClass002.A04(this.A0J)) * 31) + AnonymousClass002.A04(this.A0I)) * 31) + AbstractC213719y.A05(this.A0L)) * 31) + AbstractC213719y.A05(this.A0K)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + C1A0.A02(this.A00);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A0E);
        parcel.writeString(this.A0C);
        parcel.writeString(this.A0D);
        parcel.writeString(this.A09);
        AbstractC213819z.A0s(parcel, this.A04);
        parcel.writeString(this.A0F);
        parcel.writeString(this.A0B);
        parcel.writeString(this.A05);
        parcel.writeString(this.A06);
        parcel.writeString(this.A07);
        parcel.writeString(this.A0A);
        parcel.writeString(this.A08);
        parcel.writeString(this.A0G);
        parcel.writeString(this.A0H);
        parcel.writeStringList(this.A0J);
        parcel.writeStringList(this.A0I);
        parcel.writeString(this.A0L);
        parcel.writeString(this.A0K);
        Boolean bool = this.A03;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        PhotoPromptMetadata photoPromptMetadata = this.A01;
        if (photoPromptMetadata == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            photoPromptMetadata.writeToParcel(parcel, i);
        }
        XmaPreviewMetadata xmaPreviewMetadata = this.A02;
        if (xmaPreviewMetadata == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            xmaPreviewMetadata.writeToParcel(parcel, i);
        }
        AudioPromptMetadata audioPromptMetadata = this.A00;
        if (audioPromptMetadata == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            audioPromptMetadata.writeToParcel(parcel, i);
        }
    }
}
