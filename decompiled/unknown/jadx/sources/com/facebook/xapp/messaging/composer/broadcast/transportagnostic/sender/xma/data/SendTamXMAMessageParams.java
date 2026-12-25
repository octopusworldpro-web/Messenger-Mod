package com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma.data;

import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC52542mD;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import X.C76758axL;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;
import kotlin.Deprecated;
import kotlin.ReplaceWith;

@Deprecated(message = "Do not use this class, it may cause crash issue when sharing post from FB to MSG, please check D35292822. Use Bundle instead.", replaceWith = @ReplaceWith(expression = "Bundle", imports = {"android.os.Bundle"}))
/* loaded from: classes11.dex */
public final class SendTamXMAMessageParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C76758axL(6);
    public final int A00;
    public final int A01;
    public final Boolean A02;
    public final Integer A03;
    public final Integer A04;
    public final Integer A05;
    public final Long A06;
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
    public final String A0I;
    public final String A0J;
    public final String A0K;
    public final String A0L;
    public final String A0M;
    public final String A0N;
    public final String A0O;
    public final String A0P;
    public final List A0Q;
    public final boolean A0R;

    public SendTamXMAMessageParams(Boolean bool, Integer num, Integer num2, Integer num3, Long l, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, String str16, String str17, String str18, String str19, List list, int i, int i2, boolean z) {
        C65054Vlt.A0v(str);
        this.A01 = i;
        this.A00 = i2;
        this.A0O = str;
        this.A0R = z;
        this.A0H = str2;
        this.A0Q = list;
        this.A06 = l;
        this.A09 = str3;
        this.A0A = str4;
        this.A0B = str5;
        this.A03 = num;
        this.A0L = str6;
        this.A0K = str7;
        this.A0P = str8;
        this.A04 = num2;
        this.A05 = num3;
        this.A0J = str9;
        this.A0I = str10;
        this.A0C = str11;
        this.A08 = str12;
        this.A0G = str13;
        this.A0F = str14;
        this.A0D = str15;
        this.A0E = str16;
        this.A0N = str17;
        this.A0M = str18;
        this.A02 = bool;
        this.A07 = str19;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof SendTamXMAMessageParams) {
                SendTamXMAMessageParams sendTamXMAMessageParams = (SendTamXMAMessageParams) obj;
                if (this.A01 != sendTamXMAMessageParams.A01 || this.A00 != sendTamXMAMessageParams.A00 || !this.A0O.equals(sendTamXMAMessageParams.A0O) || this.A0R != sendTamXMAMessageParams.A0R || !C65054Vlt.areEqual(this.A0H, sendTamXMAMessageParams.A0H) || !C65054Vlt.areEqual(this.A0Q, sendTamXMAMessageParams.A0Q) || !C65054Vlt.areEqual(this.A06, sendTamXMAMessageParams.A06) || !C65054Vlt.areEqual(this.A09, sendTamXMAMessageParams.A09) || !C65054Vlt.areEqual(this.A0A, sendTamXMAMessageParams.A0A) || !C65054Vlt.areEqual(this.A0B, sendTamXMAMessageParams.A0B) || !C65054Vlt.areEqual(this.A03, sendTamXMAMessageParams.A03) || !C65054Vlt.areEqual(this.A0L, sendTamXMAMessageParams.A0L) || !C65054Vlt.areEqual(this.A0K, sendTamXMAMessageParams.A0K) || !C65054Vlt.areEqual(this.A0P, sendTamXMAMessageParams.A0P) || !C65054Vlt.areEqual(this.A04, sendTamXMAMessageParams.A04) || !C65054Vlt.areEqual(this.A05, sendTamXMAMessageParams.A05) || !C65054Vlt.areEqual(this.A0J, sendTamXMAMessageParams.A0J) || !C65054Vlt.areEqual(this.A0I, sendTamXMAMessageParams.A0I) || !C65054Vlt.areEqual(this.A0C, sendTamXMAMessageParams.A0C) || !C65054Vlt.areEqual(this.A08, sendTamXMAMessageParams.A08) || !C65054Vlt.areEqual(this.A0G, sendTamXMAMessageParams.A0G) || !C65054Vlt.areEqual(this.A0F, sendTamXMAMessageParams.A0F) || !C65054Vlt.areEqual(this.A0D, sendTamXMAMessageParams.A0D) || !C65054Vlt.areEqual(this.A0E, sendTamXMAMessageParams.A0E) || !C65054Vlt.areEqual(this.A0N, sendTamXMAMessageParams.A0N) || !C65054Vlt.areEqual(this.A0M, sendTamXMAMessageParams.A0M) || !C65054Vlt.areEqual(this.A02, sendTamXMAMessageParams.A02) || !C65054Vlt.areEqual(this.A07, sendTamXMAMessageParams.A07)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((((((((((((((((((((((((((((((((((((((((AbstractC52542mD.A03(this.A0R, AnonymousClass002.A06(this.A0O, ((this.A01 * 31) + this.A00) * 31)) + AbstractC213719y.A05(this.A0H)) * 31) + AnonymousClass002.A04(this.A0Q)) * 31) + AnonymousClass002.A04(this.A06)) * 31) + AbstractC213719y.A05(this.A09)) * 31) + AbstractC213719y.A05(this.A0A)) * 31) + AbstractC213719y.A05(this.A0B)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AbstractC213719y.A05(this.A0L)) * 31) + AbstractC213719y.A05(this.A0K)) * 31) + AbstractC213719y.A05(this.A0P)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AbstractC213719y.A05(this.A0J)) * 31) + AbstractC213719y.A05(this.A0I)) * 31) + AbstractC213719y.A05(this.A0C)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC213719y.A05(this.A0G)) * 31) + AbstractC213719y.A05(this.A0F)) * 31) + AbstractC213719y.A05(this.A0D)) * 31) + AbstractC213719y.A05(this.A0E)) * 31) + AbstractC213719y.A05(this.A0N)) * 31) + AbstractC213719y.A05(this.A0M)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + C5N9.A07(this.A07);
    }

    public String toString() {
        int i = this.A01;
        int i2 = this.A00;
        String str = this.A0O;
        boolean z = this.A0R;
        String str2 = this.A0H;
        List list = this.A0Q;
        Long l = this.A06;
        String str3 = this.A09;
        String str4 = this.A0A;
        String str5 = this.A0B;
        Integer num = this.A03;
        String str6 = this.A0L;
        String str7 = this.A0K;
        String str8 = this.A0P;
        Integer num2 = this.A04;
        Integer num3 = this.A05;
        String str9 = this.A0J;
        String str10 = this.A0I;
        String str11 = this.A0C;
        String str12 = this.A08;
        String str13 = this.A0G;
        String str14 = this.A0F;
        String str15 = this.A0D;
        String str16 = this.A0E;
        String str17 = this.A0N;
        String str18 = this.A0M;
        Boolean bool = this.A02;
        String str19 = this.A07;
        StringBuilder A0u = AnonymousClass001.A0u(i, "SendTamXMAMessageParams(xmaLayoutType=");
        A0u.append(", xmaContentType=");
        A0u.append(i2);
        A0u.append(", xmaShareSurface=");
        A0u.append(str);
        A0u.append(", xmaIsPrivate=");
        A0u.append(z);
        A0u.append(", xmaDefaultCTA=");
        A0u.append(str2);
        A0u.append(", xmaStyleList=");
        A0u.append(list);
        A0u.append(", xmaExpiryTimestamp=");
        A0u.append(l);
        A0u.append(", xmaContentCreator=");
        A0u.append(str3);
        A0u.append(", xmaContentCreatorId=");
        A0u.append(str4);
        A0u.append(", xmaContentId=");
        A0u.append(str5);
        A0u.append(", xmaContentAttributionId=");
        A0u.append(num);
        A0u.append(", xmaPreviewUri=");
        A0u.append(str6);
        A0u.append(", xmaMainTitle=");
        A0u.append(str7);
        A0u.append(", xmaSubTitle=");
        A0u.append(str8);
        A0u.append(", xmaMaxMainTitleLines=");
        A0u.append(num2);
        A0u.append(", xmaMaxSubTitleLines=");
        A0u.append(num3);
        A0u.append(", xmaHeaderTitle=");
        A0u.append(str9);
        A0u.append(", xmaHeaderAttributionUri=");
        A0u.append(str10);
        A0u.append(", xmaContentUri=");
        A0u.append(str11);
        A0u.append(", xmaCollapsibleId=");
        A0u.append(str12);
        A0u.append(", xmaCta1Type=");
        A0u.append(str13);
        A0u.append(", xmaCta1Title=");
        A0u.append(str14);
        A0u.append(", xmaCta1ActionUrl=");
        A0u.append(str15);
        A0u.append(", xmaCta1NativeUrl=");
        A0u.append(str16);
        A0u.append(", xmaReceiverFetchContentRefDataclass=");
        A0u.append(str17);
        A0u.append(", xmaReactorEmoji=");
        A0u.append(str18);
        A0u.append(", xmaIsLike=");
        A0u.append(bool);
        return C5NC.A0e(", readonlyMetadataDataclass=", str19, A0u);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeInt(this.A01);
        parcel.writeInt(this.A00);
        parcel.writeString(this.A0O);
        parcel.writeInt(this.A0R ? 1 : 0);
        parcel.writeString(this.A0H);
        parcel.writeStringList(this.A0Q);
        AbstractC213819z.A0t(parcel, this.A06);
        parcel.writeString(this.A09);
        parcel.writeString(this.A0A);
        parcel.writeString(this.A0B);
        AbstractC213819z.A0s(parcel, this.A03);
        parcel.writeString(this.A0L);
        parcel.writeString(this.A0K);
        parcel.writeString(this.A0P);
        AbstractC213819z.A0s(parcel, this.A04);
        AbstractC213819z.A0s(parcel, this.A05);
        parcel.writeString(this.A0J);
        parcel.writeString(this.A0I);
        parcel.writeString(this.A0C);
        parcel.writeString(this.A08);
        parcel.writeString(this.A0G);
        parcel.writeString(this.A0F);
        parcel.writeString(this.A0D);
        parcel.writeString(this.A0E);
        parcel.writeString(this.A0N);
        parcel.writeString(this.A0M);
        Boolean bool = this.A02;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
    }
}
