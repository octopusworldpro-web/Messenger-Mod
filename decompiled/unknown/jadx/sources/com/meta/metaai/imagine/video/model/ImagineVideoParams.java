package com.meta.metaai.imagine.video.model;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27620Dw0;
import X.AbstractC45137MnG;
import X.AbstractC52542mD;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C1A0;
import X.C48998ObJ;
import X.C5N9;
import X.C5NB;
import X.C5NC;
import X.C65054Vlt;
import X.EnumC47603Npi;
import X.EnumC47799Nsz;
import X.InterfaceC50894PRi;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.wearable.companion.silverstone.gallery.aieditor.common.GenAIWearableMediaInfo;
import com.meta.metaai.imagine.model.ImagineSource;
import com.meta.metaai.shared.model.MetaAILoggingParams;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes10.dex */
public final class ImagineVideoParams implements Parcelable, InterfaceC50894PRi {
    public static final Parcelable.Creator CREATOR = C48998ObJ.A00(41);
    public final GenAIWearableMediaInfo A00;
    public final EnumC47603Npi A01;
    public final ImagineSource A02;
    public final StartingAsset A03;
    public final Integer A04;
    public final Integer A05;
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
    public final String A0I;
    public final List A0J;
    public final boolean A0K;
    public final boolean A0L;
    public final boolean A0M;
    public final boolean A0N;
    public final boolean A0O;
    public final boolean A0P;
    public final boolean A0Q;
    public final boolean A0R;
    public final String A0S;

    public interface StartingAsset extends Parcelable {

        public final class UserImage implements StartingAsset {
            public static final Parcelable.Creator CREATOR = C48998ObJ.A00(42);
            public Uri A00;

            @Override // android.os.Parcelable
            public final int describeContents() {
                return 0;
            }

            public boolean equals(Object obj) {
                return this == obj || ((obj instanceof UserImage) && C65054Vlt.areEqual(this.A00, ((UserImage) obj).A00));
            }

            public int hashCode() {
                return this.A00.hashCode();
            }

            public String toString() {
                return AbstractC213819z.A0Z("UserImage(imageUrl=", this.A00);
            }

            @Override // android.os.Parcelable
            public final void writeToParcel(Parcel parcel, int i) {
                C65054Vlt.A13(parcel);
                parcel.writeParcelable(this.A00, i);
            }
        }

        public final class UserVideo implements StartingAsset {
            public static final Parcelable.Creator CREATOR = C48998ObJ.A00(43);
            public Uri A00;

            @Override // android.os.Parcelable
            public final int describeContents() {
                return 0;
            }

            public boolean equals(Object obj) {
                return this == obj || ((obj instanceof UserVideo) && C65054Vlt.areEqual(this.A00, ((UserVideo) obj).A00));
            }

            public int hashCode() {
                return this.A00.hashCode();
            }

            public String toString() {
                return AbstractC213819z.A0Z("UserVideo(untrimmedVideo=", this.A00);
            }

            @Override // android.os.Parcelable
            public final void writeToParcel(Parcel parcel, int i) {
                C65054Vlt.A13(parcel);
                parcel.writeParcelable(this.A00, i);
            }
        }

        public final class VideoGenEnt implements StartingAsset {
            public static final Parcelable.Creator CREATOR = C48998ObJ.A00(44);
            public String A00;

            @Override // android.os.Parcelable
            public final int describeContents() {
                return 0;
            }

            public boolean equals(Object obj) {
                return this == obj || ((obj instanceof VideoGenEnt) && C65054Vlt.areEqual(this.A00, ((VideoGenEnt) obj).A00));
            }

            public int hashCode() {
                return this.A00.hashCode();
            }

            public String toString() {
                return C5N9.A11("VideoGenEnt(id=", this.A00);
            }

            @Override // android.os.Parcelable
            public final void writeToParcel(Parcel parcel, int i) {
                C65054Vlt.A13(parcel);
                parcel.writeString(this.A00);
            }
        }
    }

    public ImagineVideoParams(GenAIWearableMediaInfo genAIWearableMediaInfo, EnumC47603Npi enumC47603Npi, ImagineSource imagineSource, StartingAsset startingAsset, Integer num, Integer num2, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, List list, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8) {
        AbstractC213719y.A1F(imagineSource, str2, str3);
        C65054Vlt.A0y(startingAsset);
        AbstractC27620Dw0.A1J(str10, 11, enumC47603Npi);
        this.A02 = imagineSource;
        this.A0F = str;
        this.A06 = str2;
        this.A0G = str3;
        this.A0S = str4;
        this.A03 = startingAsset;
        this.A0C = str5;
        this.A0B = str6;
        this.A08 = str7;
        this.A0D = str8;
        this.A07 = str9;
        this.A09 = str10;
        this.A0E = str11;
        this.A0I = str12;
        this.A0M = z;
        this.A01 = enumC47603Npi;
        this.A0O = z2;
        this.A0A = str13;
        this.A04 = num;
        this.A05 = num2;
        this.A0R = z3;
        this.A0P = z4;
        this.A0Q = z5;
        this.A0K = z6;
        this.A0J = list;
        this.A0L = z7;
        this.A0H = str14;
        this.A00 = genAIWearableMediaInfo;
        this.A0N = z8;
        new MetaAILoggingParams(EnumC47799Nsz.MISC, null, null, str2, str3, str4, null, null, null, null, null, null, null, null);
        if (imagineSource == ImagineSource.A02 && str == null) {
            throw AnonymousClass001.A0P("sourceStringOverride must be set if source is BLOKS");
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ImagineVideoParams) {
                ImagineVideoParams imagineVideoParams = (ImagineVideoParams) obj;
                if (this.A02 != imagineVideoParams.A02 || !C65054Vlt.areEqual(this.A0F, imagineVideoParams.A0F) || !this.A06.equals(imagineVideoParams.A06) || !this.A0G.equals(imagineVideoParams.A0G) || !C65054Vlt.areEqual(this.A0S, imagineVideoParams.A0S) || !this.A03.equals(imagineVideoParams.A03) || !C65054Vlt.areEqual(this.A0C, imagineVideoParams.A0C) || !C65054Vlt.areEqual(this.A0B, imagineVideoParams.A0B) || !C65054Vlt.areEqual(this.A08, imagineVideoParams.A08) || !C65054Vlt.areEqual(this.A0D, imagineVideoParams.A0D) || !C65054Vlt.areEqual(this.A07, imagineVideoParams.A07) || !this.A09.equals(imagineVideoParams.A09) || !C65054Vlt.areEqual(this.A0E, imagineVideoParams.A0E) || !C65054Vlt.areEqual(this.A0I, imagineVideoParams.A0I) || this.A0M != imagineVideoParams.A0M || this.A01 != imagineVideoParams.A01 || this.A0O != imagineVideoParams.A0O || !C65054Vlt.areEqual(this.A0A, imagineVideoParams.A0A) || !C65054Vlt.areEqual(this.A04, imagineVideoParams.A04) || !C65054Vlt.areEqual(this.A05, imagineVideoParams.A05) || this.A0R != imagineVideoParams.A0R || this.A0P != imagineVideoParams.A0P || this.A0Q != imagineVideoParams.A0Q || this.A0K != imagineVideoParams.A0K || !this.A0J.equals(imagineVideoParams.A0J) || this.A0L != imagineVideoParams.A0L || !C65054Vlt.areEqual(this.A0H, imagineVideoParams.A0H) || !C65054Vlt.areEqual(this.A00, imagineVideoParams.A00) || this.A0N != imagineVideoParams.A0N) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A0N, (((AbstractC52542mD.A03(this.A0L, AnonymousClass002.A05(this.A0J, AbstractC52542mD.A03(this.A0K, AbstractC52542mD.A03(this.A0Q, AbstractC52542mD.A03(this.A0P, AbstractC52542mD.A03(this.A0R, (((((AbstractC52542mD.A03(this.A0O, AnonymousClass002.A05(this.A01, AbstractC52542mD.A03(this.A0M, (((AnonymousClass002.A06(this.A09, (((((((((AnonymousClass002.A05(this.A03, (AnonymousClass002.A06(this.A0G, AnonymousClass002.A06(this.A06, (AbstractC213519w.A04(this.A02) + AbstractC213719y.A05(this.A0F)) * 31)) + AbstractC213719y.A05(this.A0S)) * 31) + AbstractC213719y.A05(this.A0C)) * 31) + AbstractC213719y.A05(this.A0B)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC213719y.A05(this.A0D)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A0E)) * 31) + AbstractC213719y.A05(this.A0I)) * 31))) + AbstractC213719y.A05(this.A0A)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A05)) * 31)))))) + AbstractC213719y.A05(this.A0H)) * 31) + C1A0.A02(this.A00)) * 31);
    }

    public String toString() {
        ImagineSource imagineSource = this.A02;
        String str = this.A0F;
        String str2 = this.A06;
        String str3 = this.A0G;
        String str4 = this.A0S;
        StartingAsset startingAsset = this.A03;
        String str5 = this.A0C;
        String str6 = this.A0B;
        String str7 = this.A08;
        String str8 = this.A0D;
        String str9 = this.A07;
        String str10 = this.A09;
        String str11 = this.A0E;
        String str12 = this.A0I;
        boolean z = this.A0M;
        EnumC47603Npi enumC47603Npi = this.A01;
        boolean z2 = this.A0O;
        String str13 = this.A0A;
        Integer num = this.A04;
        Integer num2 = this.A05;
        boolean z3 = this.A0R;
        boolean z4 = this.A0P;
        boolean z5 = this.A0Q;
        boolean z6 = this.A0K;
        List list = this.A0J;
        boolean z7 = this.A0L;
        String str14 = this.A0H;
        GenAIWearableMediaInfo genAIWearableMediaInfo = this.A00;
        boolean z8 = this.A0N;
        StringBuilder A0v = AnonymousClass001.A0v(imagineSource, "ImagineVideoParams(source=");
        AbstractC45137MnG.A0s(", sourceStringOverride=", str, str2, A0v);
        AbstractC45137MnG.A0u(str3, str4, A0v);
        A0v.append(", startingAsset=");
        A0v.append(startingAsset);
        A0v.append(", preselectedPromptPieceId=");
        A0v.append(str5);
        A0v.append(", prefilledPrompt=");
        A0v.append(str6);
        A0v.append(", deeplinkEntrypoint=");
        A0v.append(str7);
        A0v.append(", sceneId=");
        A0v.append(str8);
        A0v.append(", conversationId=");
        A0v.append(str9);
        A0v.append(", externalConversationId=");
        A0v.append(str10);
        A0v.append(", sourceRemixPostId=");
        A0v.append(str11);
        A0v.append(", videoId=");
        A0v.append(str12);
        A0v.append(", isAudioPassthrough=");
        A0v.append(z);
        A0v.append(", darkModeConfig=");
        A0v.append(enumC47603Npi);
        A0v.append(", isLaunchedInMetaAiThread=");
        A0v.append(z2);
        A0v.append(", navChain=");
        A0v.append(str13);
        A0v.append(", mediaHeight=");
        A0v.append(num);
        A0v.append(", mediaWidth=");
        A0v.append(num2);
        A0v.append(", selectPromptPieceOnly=");
        A0v.append(z3);
        AbstractC45137MnG.A0y(A0v, z4, z5);
        A0v.append(", disableContainerTransition=");
        A0v.append(z6);
        A0v.append(", historyVideoGenerations=");
        A0v.append(list);
        A0v.append(", enableOptimisticGeneration=");
        A0v.append(z7);
        A0v.append(", threadSessionId=");
        A0v.append(str14);
        A0v.append(", wearableMediaInfo=");
        A0v.append(genAIWearableMediaInfo);
        return C5NC.A0g(", isEdgeToEdge=", A0v, z8);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeParcelable(this.A02, i);
        parcel.writeString(this.A0F);
        parcel.writeString(this.A06);
        parcel.writeString(this.A0G);
        parcel.writeString(this.A0S);
        parcel.writeParcelable(this.A03, i);
        parcel.writeString(this.A0C);
        parcel.writeString(this.A0B);
        parcel.writeString(this.A08);
        parcel.writeString(this.A0D);
        parcel.writeString(this.A07);
        parcel.writeString(this.A09);
        parcel.writeString(this.A0E);
        parcel.writeString(this.A0I);
        parcel.writeInt(this.A0M ? 1 : 0);
        AbstractC213619x.A0t(parcel, this.A01);
        parcel.writeInt(this.A0O ? 1 : 0);
        parcel.writeString(this.A0A);
        AbstractC213819z.A0s(parcel, this.A04);
        AbstractC213819z.A0s(parcel, this.A05);
        parcel.writeInt(this.A0R ? 1 : 0);
        parcel.writeInt(this.A0P ? 1 : 0);
        parcel.writeInt(this.A0Q ? 1 : 0);
        parcel.writeInt(this.A0K ? 1 : 0);
        Iterator A15 = C5NB.A15(parcel, this.A0J);
        while (A15.hasNext()) {
            parcel.writeParcelable((Parcelable) A15.next(), i);
        }
        parcel.writeInt(this.A0L ? 1 : 0);
        parcel.writeString(this.A0H);
        parcel.writeParcelable(this.A00, i);
        parcel.writeInt(this.A0N ? 1 : 0);
    }
}
