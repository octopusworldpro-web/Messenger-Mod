package com.facebook.messaginginblue.mtv.threadview.initparams;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC32164Gpz;
import X.AbstractC52542mD;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C23855Bpw;
import X.C2Ri;
import X.C5NC;
import X.C65054Vlt;
import X.EnumC25911CvW;
import X.EnumC47729Nrk;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.xapp.messaging.threadview.initparams.model.ThreadInitParamsMetadata;
import com.google.common.collect.ImmutableMap;

/* loaded from: classes5.dex */
public final class MibThreadInitParamsMetadata implements ThreadInitParamsMetadata {
    public long A00;
    public EnumC47729Nrk A01;
    public EnumC25911CvW A02;
    public ImmutableMap A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public String A0G;
    public String A0H;
    public String A0I;
    public String A0J;
    public String A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;
    public boolean A0P;
    public boolean A0Q;
    public boolean A0R;
    public boolean A0S;
    public boolean A0T;
    public boolean A0U;
    public boolean A0V;
    public boolean A0W;
    public boolean A0X;
    public boolean A0Y;
    public boolean A0Z;
    public boolean A0a;
    public static final Parcelable.Creator CREATOR = new C23855Bpw(43);
    public static final C2Ri A0b = new C2Ri(MibThreadInitParamsMetadata.class, null);

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MibThreadInitParamsMetadata) {
                MibThreadInitParamsMetadata mibThreadInitParamsMetadata = (MibThreadInitParamsMetadata) obj;
                if (!C65054Vlt.areEqual(this.A0E, mibThreadInitParamsMetadata.A0E) || !C65054Vlt.areEqual(this.A07, mibThreadInitParamsMetadata.A07) || !C65054Vlt.areEqual(this.A0F, mibThreadInitParamsMetadata.A0F) || this.A00 != mibThreadInitParamsMetadata.A00 || this.A02 != mibThreadInitParamsMetadata.A02 || this.A0N != mibThreadInitParamsMetadata.A0N || this.A0M != mibThreadInitParamsMetadata.A0M || this.A0S != mibThreadInitParamsMetadata.A0S || this.A0U != mibThreadInitParamsMetadata.A0U || this.A0Q != mibThreadInitParamsMetadata.A0Q || this.A0P != mibThreadInitParamsMetadata.A0P || !C65054Vlt.areEqual(this.A03, mibThreadInitParamsMetadata.A03) || !C65054Vlt.areEqual(this.A0K, mibThreadInitParamsMetadata.A0K) || !C65054Vlt.areEqual(this.A0I, mibThreadInitParamsMetadata.A0I) || this.A01 != mibThreadInitParamsMetadata.A01 || this.A0T != mibThreadInitParamsMetadata.A0T || !C65054Vlt.areEqual(this.A05, mibThreadInitParamsMetadata.A05) || !C65054Vlt.areEqual(this.A0H, mibThreadInitParamsMetadata.A0H) || !C65054Vlt.areEqual(this.A0J, mibThreadInitParamsMetadata.A0J) || this.A0L != mibThreadInitParamsMetadata.A0L || this.A0V != mibThreadInitParamsMetadata.A0V || !C65054Vlt.areEqual(this.A0C, mibThreadInitParamsMetadata.A0C) || !C65054Vlt.areEqual(this.A0B, mibThreadInitParamsMetadata.A0B) || this.A0O != mibThreadInitParamsMetadata.A0O || this.A0Z != mibThreadInitParamsMetadata.A0Z || !C65054Vlt.areEqual(this.A0G, mibThreadInitParamsMetadata.A0G) || !C65054Vlt.areEqual(this.A06, mibThreadInitParamsMetadata.A06) || !C65054Vlt.areEqual(this.A04, mibThreadInitParamsMetadata.A04) || !C65054Vlt.areEqual(this.A09, mibThreadInitParamsMetadata.A09) || this.A0W != mibThreadInitParamsMetadata.A0W || this.A0Y != mibThreadInitParamsMetadata.A0Y || !C65054Vlt.areEqual(this.A08, mibThreadInitParamsMetadata.A08) || this.A0R != mibThreadInitParamsMetadata.A0R || !C65054Vlt.areEqual(this.A0D, mibThreadInitParamsMetadata.A0D) || !C65054Vlt.areEqual(this.A0A, mibThreadInitParamsMetadata.A0A) || this.A0a != mibThreadInitParamsMetadata.A0a || this.A0X != mibThreadInitParamsMetadata.A0X) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A0X, AbstractC52542mD.A03(this.A0a, (((AbstractC52542mD.A03(this.A0R, (AbstractC52542mD.A03(this.A0Y, AbstractC52542mD.A03(this.A0W, (((((((AbstractC52542mD.A03(this.A0Z, AbstractC52542mD.A03(this.A0O, (((AbstractC52542mD.A03(this.A0V, AbstractC52542mD.A03(this.A0L, (((AnonymousClass002.A06(this.A05, AbstractC52542mD.A03(this.A0T, (((((((AbstractC52542mD.A03(this.A0P, AbstractC52542mD.A03(this.A0Q, AbstractC52542mD.A03(this.A0U, AbstractC52542mD.A03(this.A0S, AbstractC52542mD.A03(this.A0M, AbstractC52542mD.A03(this.A0N, AnonymousClass002.A05(this.A02, AnonymousClass002.A02(this.A00, (AnonymousClass002.A06(this.A07, AbstractC213519w.A06(this.A0E)) + AbstractC213719y.A05(this.A0F)) * 31)))))))) + AnonymousClass002.A04(this.A03)) * 31) + AbstractC213719y.A05(this.A0K)) * 31) + AbstractC213719y.A05(this.A0I)) * 31) + AnonymousClass002.A04(this.A01)) * 31)) + AbstractC213719y.A05(this.A0H)) * 31) + AbstractC213719y.A05(this.A0J)) * 31)) + AbstractC213719y.A05(this.A0C)) * 31) + AbstractC213719y.A05(this.A0B)) * 31)) + AbstractC213719y.A05(this.A0G)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A09)) * 31)) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC213719y.A05(this.A0D)) * 31) + AbstractC213719y.A05(this.A0A)) * 31 * 31));
    }

    public String toString() {
        String str = this.A0E;
        String str2 = this.A07;
        String str3 = this.A0F;
        long j = this.A00;
        EnumC25911CvW enumC25911CvW = this.A02;
        boolean z = this.A0N;
        boolean z2 = this.A0M;
        boolean z3 = this.A0S;
        boolean z4 = this.A0U;
        boolean z5 = this.A0Q;
        boolean z6 = this.A0P;
        ImmutableMap immutableMap = this.A03;
        String str4 = this.A0K;
        String str5 = this.A0I;
        EnumC47729Nrk enumC47729Nrk = this.A01;
        boolean z7 = this.A0T;
        String str6 = this.A05;
        String str7 = this.A0H;
        String str8 = this.A0J;
        boolean z8 = this.A0L;
        boolean z9 = this.A0V;
        String str9 = this.A0C;
        String str10 = this.A0B;
        boolean z10 = this.A0O;
        boolean z11 = this.A0Z;
        String str11 = this.A0G;
        String str12 = this.A06;
        String str13 = this.A04;
        String str14 = this.A09;
        boolean z12 = this.A0W;
        boolean z13 = this.A0Y;
        String str15 = this.A08;
        boolean z14 = this.A0R;
        String str16 = this.A0D;
        String str17 = this.A0A;
        boolean z15 = this.A0a;
        boolean z16 = this.A0X;
        StringBuilder A0y = AnonymousClass001.A0y("MibThreadInitParamsMetadata(pluginKey=", str);
        A0y.append(", entryPointTag=");
        A0y.append(str2);
        A0y.append(", productType=");
        A0y.append(str3);
        A0y.append(", instanceId=");
        A0y.append(j);
        A0y.append(", threadPresentationStyle=");
        A0y.append(enumC25911CvW);
        A0y.append(", isBackToInbox=");
        A0y.append(z);
        A0y.append(", isBackToFeed=");
        A0y.append(z2);
        A0y.append(", isPageThread=");
        A0y.append(z3);
        A0y.append(AbstractC32164Gpz.A00(30));
        A0y.append(z4);
        A0y.append(", isMessageRequest=");
        A0y.append(z5);
        A0y.append(", isBottomSheetView=");
        A0y.append(z6);
        A0y.append(", perfLoggingAnnotations=");
        A0y.append(immutableMap);
        A0y.append(", threadSessionId=");
        A0y.append(str4);
        A0y.append(", referrerSessionId=");
        A0y.append(str5);
        A0y.append(", genAiPromptType=");
        A0y.append(enumC47729Nrk);
        A0y.append(", isThreadAiBot=");
        A0y.append(z7);
        A0y.append(", codeEntryPoint=");
        A0y.append(str6);
        A0y.append(", qplJoinId=");
        A0y.append(str7);
        A0y.append(", storyTrackingInfo=");
        A0y.append(str8);
        A0y.append(", disableSystemBarColorStyling=");
        A0y.append(z8);
        A0y.append(", memuInFeedOpenSettings=");
        A0y.append(z9);
        A0y.append(", memuInFeedSessionId=");
        A0y.append(str9);
        A0y.append(", memuInFeedMediaId=");
        A0y.append(str10);
        A0y.append(", isBizVoiceAgentEnabled=");
        A0y.append(z10);
        A0y.append(", suppressMicPermissionRequestOnLaunch=");
        A0y.append(z11);
        A0y.append(", promptSessionId=");
        A0y.append(str11);
        A0y.append(", deeplinkString=");
        A0y.append(str12);
        A0y.append(", anchoredMessageId=");
        A0y.append(str13);
        A0y.append(", initialReplyToMessageId=");
        A0y.append(str14);
        A0y.append(", openRepliesOnLoad=");
        A0y.append(z12);
        A0y.append(", showOpenInMessengerIcon=");
        A0y.append(z13);
        A0y.append(", inboxType=");
        A0y.append(str15);
        A0y.append(", isNewFriendBump=");
        A0y.append(z14);
        A0y.append(", otherRecipientId=");
        A0y.append(str16);
        A0y.append(", loggerTypeName=");
        A0y.append(str17);
        A0y.append(", originalLoggerParams=");
        A0y.append((Object) null);
        A0y.append(", useBackButtonInsteadOfClose=");
        A0y.append(z15);
        return C5NC.A0g(", shouldStartKeyboardVisibilityListener=", A0y, z16);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A0E);
        parcel.writeString(this.A07);
        parcel.writeString(this.A0F);
        parcel.writeLong(this.A00);
        AbstractC213619x.A0t(parcel, this.A02);
        parcel.writeInt(this.A0N ? 1 : 0);
        parcel.writeInt(this.A0M ? 1 : 0);
        parcel.writeInt(this.A0S ? 1 : 0);
        parcel.writeInt(this.A0U ? 1 : 0);
        parcel.writeInt(this.A0Q ? 1 : 0);
        parcel.writeInt(this.A0P ? 1 : 0);
        parcel.writeSerializable(this.A03);
        parcel.writeString(this.A0K);
        parcel.writeString(this.A0I);
        EnumC47729Nrk enumC47729Nrk = this.A01;
        if (enumC47729Nrk == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC213619x.A0t(parcel, enumC47729Nrk);
        }
        parcel.writeInt(this.A0T ? 1 : 0);
        parcel.writeString(this.A05);
        parcel.writeString(this.A0H);
        parcel.writeString(this.A0J);
        parcel.writeInt(this.A0L ? 1 : 0);
        parcel.writeInt(this.A0V ? 1 : 0);
        parcel.writeString(this.A0C);
        parcel.writeString(this.A0B);
        parcel.writeInt(this.A0O ? 1 : 0);
        parcel.writeInt(this.A0Z ? 1 : 0);
        parcel.writeString(this.A0G);
        parcel.writeString(this.A06);
        parcel.writeString(this.A04);
        parcel.writeString(this.A09);
        parcel.writeInt(this.A0W ? 1 : 0);
        parcel.writeInt(this.A0Y ? 1 : 0);
        parcel.writeString(this.A08);
        parcel.writeInt(this.A0R ? 1 : 0);
        parcel.writeString(this.A0D);
        parcel.writeString(this.A0A);
        parcel.writeParcelable(null, i);
        parcel.writeInt(this.A0a ? 1 : 0);
        parcel.writeInt(this.A0X ? 1 : 0);
    }
}
