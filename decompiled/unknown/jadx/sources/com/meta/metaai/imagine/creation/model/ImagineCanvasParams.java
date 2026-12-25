package com.meta.metaai.imagine.creation.model;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC45136MnF;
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
import X.EnumC47473Nnc;
import X.EnumC47502No5;
import X.EnumC85214Nc;
import X.InterfaceC50894PRi;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.meta.metaai.imagine.model.ImageAspectRatio;
import com.meta.metaai.imagine.model.ImagineSource;
import com.meta.metaai.shared.model.MetaAILoggingParams;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes10.dex */
public final class ImagineCanvasParams implements Parcelable, InterfaceC50894PRi {
    public static final Parcelable.Creator CREATOR = C48998ObJ.A00(5);
    public final float A00;
    public final int A01;
    public final EnumC85214Nc A02;
    public final ImageAspectRatio A03;
    public final ImageAspectRatio A04;
    public final EnumC47502No5 A05;
    public final ImagineSource A06;
    public final EnumC47473Nnc A07;
    public final MetaAILoggingParams A08;
    public final Integer A09;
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
    public final String A0Q;
    public final String A0R;
    public final List A0S;
    public final List A0T;
    public final boolean A0U;
    public final boolean A0V;
    public final boolean A0W;
    public final boolean A0X;
    public final boolean A0Y;
    public final boolean A0Z;
    public final boolean A0a;
    public final boolean A0b;
    public final boolean A0c;
    public final boolean A0d;
    public final boolean A0e;
    public final boolean A0f;
    public final boolean A0g;
    public final boolean A0h;
    public final boolean A0i;
    public final boolean A0j;

    public ImagineCanvasParams(EnumC85214Nc enumC85214Nc, ImageAspectRatio imageAspectRatio, ImageAspectRatio imageAspectRatio2, EnumC47502No5 enumC47502No5, ImagineSource imagineSource, EnumC47473Nnc enumC47473Nnc, MetaAILoggingParams metaAILoggingParams, Integer num, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, String str16, String str17, String str18, List list, List list2, float f, int i, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, boolean z13, boolean z14, boolean z15, boolean z16) {
        AbstractC213719y.A1F(imagineSource, str2, str3);
        C65054Vlt.A0z(metaAILoggingParams);
        C65054Vlt.A17(imageAspectRatio, 17);
        C65054Vlt.A17(imageAspectRatio2, 18);
        C65054Vlt.A17(list2, 38);
        this.A06 = imagineSource;
        this.A0N = str;
        this.A0B = str2;
        this.A0O = str3;
        this.A0A = str4;
        this.A02 = enumC85214Nc;
        this.A08 = metaAILoggingParams;
        this.A0Z = z;
        this.A0Y = z2;
        this.A0P = str5;
        this.A0I = str6;
        this.A07 = enumC47473Nnc;
        this.A0e = z3;
        this.A0S = list;
        this.A0W = z4;
        this.A09 = num;
        this.A0E = str7;
        this.A04 = imageAspectRatio;
        this.A03 = imageAspectRatio2;
        this.A05 = enumC47502No5;
        this.A0f = z5;
        this.A0g = z6;
        this.A0U = z7;
        this.A0b = z8;
        this.A0c = z9;
        this.A0V = z10;
        this.A0F = str8;
        this.A0d = z11;
        this.A0G = str9;
        this.A0h = z12;
        this.A0i = z13;
        this.A00 = f;
        this.A0H = str10;
        this.A0a = z14;
        this.A0L = str11;
        this.A0K = str12;
        this.A0M = str13;
        this.A0J = str14;
        this.A0T = list2;
        this.A0j = z15;
        this.A01 = i;
        this.A0Q = str15;
        this.A0D = str16;
        this.A0X = z16;
        this.A0R = str17;
        this.A0C = str18;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ImagineCanvasParams) {
                ImagineCanvasParams imagineCanvasParams = (ImagineCanvasParams) obj;
                if (this.A06 != imagineCanvasParams.A06 || !C65054Vlt.areEqual(this.A0N, imagineCanvasParams.A0N) || !this.A0B.equals(imagineCanvasParams.A0B) || !this.A0O.equals(imagineCanvasParams.A0O) || !C65054Vlt.areEqual(this.A0A, imagineCanvasParams.A0A) || this.A02 != imagineCanvasParams.A02 || !this.A08.equals(imagineCanvasParams.A08) || this.A0Z != imagineCanvasParams.A0Z || this.A0Y != imagineCanvasParams.A0Y || !C65054Vlt.areEqual(this.A0P, imagineCanvasParams.A0P) || !C65054Vlt.areEqual(this.A0I, imagineCanvasParams.A0I) || this.A07 != imagineCanvasParams.A07 || this.A0e != imagineCanvasParams.A0e || !C65054Vlt.areEqual(this.A0S, imagineCanvasParams.A0S) || this.A0W != imagineCanvasParams.A0W || this.A09 != imagineCanvasParams.A09 || !C65054Vlt.areEqual(this.A0E, imagineCanvasParams.A0E) || this.A04 != imagineCanvasParams.A04 || this.A03 != imagineCanvasParams.A03 || this.A05 != imagineCanvasParams.A05 || this.A0f != imagineCanvasParams.A0f || this.A0g != imagineCanvasParams.A0g || this.A0U != imagineCanvasParams.A0U || this.A0b != imagineCanvasParams.A0b || this.A0c != imagineCanvasParams.A0c || this.A0V != imagineCanvasParams.A0V || !C65054Vlt.areEqual(this.A0F, imagineCanvasParams.A0F) || this.A0d != imagineCanvasParams.A0d || !C65054Vlt.areEqual(this.A0G, imagineCanvasParams.A0G) || this.A0h != imagineCanvasParams.A0h || this.A0i != imagineCanvasParams.A0i || Float.compare(this.A00, imagineCanvasParams.A00) != 0 || !C65054Vlt.areEqual(this.A0H, imagineCanvasParams.A0H) || this.A0a != imagineCanvasParams.A0a || !C65054Vlt.areEqual(this.A0L, imagineCanvasParams.A0L) || !C65054Vlt.areEqual(this.A0K, imagineCanvasParams.A0K) || !C65054Vlt.areEqual(this.A0M, imagineCanvasParams.A0M) || !C65054Vlt.areEqual(this.A0J, imagineCanvasParams.A0J) || !this.A0T.equals(imagineCanvasParams.A0T) || this.A0j != imagineCanvasParams.A0j || this.A01 != imagineCanvasParams.A01 || !C65054Vlt.areEqual(this.A0Q, imagineCanvasParams.A0Q) || !C65054Vlt.areEqual(this.A0D, imagineCanvasParams.A0D) || this.A0X != imagineCanvasParams.A0X || !C65054Vlt.areEqual(this.A0R, imagineCanvasParams.A0R) || !C65054Vlt.areEqual(this.A0C, imagineCanvasParams.A0C)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A03 = AbstractC52542mD.A03(this.A0W, (AbstractC52542mD.A03(this.A0e, (((((AbstractC52542mD.A03(this.A0Y, AbstractC52542mD.A03(this.A0Z, AnonymousClass002.A05(this.A08, (((AnonymousClass002.A06(this.A0O, AnonymousClass002.A06(this.A0B, (AbstractC213519w.A04(this.A06) + AbstractC213719y.A05(this.A0N)) * 31)) + AbstractC213719y.A05(this.A0A)) * 31) + AnonymousClass002.A04(this.A02)) * 31))) + AbstractC213719y.A05(this.A0P)) * 31) + AbstractC213719y.A05(this.A0I)) * 31) + AnonymousClass002.A04(this.A07)) * 31) + AnonymousClass002.A04(this.A0S)) * 31);
        Integer num = this.A09;
        return ((AbstractC52542mD.A03(this.A0X, (((((AbstractC52542mD.A03(this.A0j, AnonymousClass002.A05(this.A0T, (((((((AbstractC52542mD.A03(this.A0a, (C1A0.A01(AbstractC52542mD.A03(this.A0i, AbstractC52542mD.A03(this.A0h, (AbstractC52542mD.A03(this.A0d, (AbstractC52542mD.A03(this.A0V, AbstractC52542mD.A03(this.A0c, AbstractC52542mD.A03(this.A0b, AbstractC52542mD.A03(this.A0U, AbstractC52542mD.A03(this.A0g, AbstractC52542mD.A03(this.A0f, (AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A04, (((A03 + (num == null ? 0 : (-1209050217) + num.intValue())) * 31) + AbstractC213719y.A05(this.A0E)) * 31)) + AnonymousClass002.A04(this.A05)) * 31)))))) + AbstractC213719y.A05(this.A0F)) * 31) + AbstractC213719y.A05(this.A0G)) * 31)), this.A00) + AbstractC213719y.A05(this.A0H)) * 31) + AbstractC213719y.A05(this.A0L)) * 31) + AbstractC213719y.A05(this.A0K)) * 31) + AbstractC213719y.A05(this.A0M)) * 31) + AbstractC213719y.A05(this.A0J)) * 31)) + this.A01) * 31) + AbstractC213719y.A05(this.A0Q)) * 31) + AbstractC213719y.A05(this.A0D)) * 31) + AbstractC213719y.A05(this.A0R)) * 31) + C5N9.A07(this.A0C);
    }

    public String toString() {
        ImagineSource imagineSource = this.A06;
        String str = this.A0N;
        String str2 = this.A0B;
        String str3 = this.A0O;
        String str4 = this.A0A;
        EnumC85214Nc enumC85214Nc = this.A02;
        MetaAILoggingParams metaAILoggingParams = this.A08;
        boolean z = this.A0Z;
        boolean z2 = this.A0Y;
        String str5 = this.A0P;
        String str6 = this.A0I;
        EnumC47473Nnc enumC47473Nnc = this.A07;
        boolean z3 = this.A0e;
        List list = this.A0S;
        boolean z4 = this.A0W;
        Integer num = this.A09;
        String str7 = this.A0E;
        ImageAspectRatio imageAspectRatio = this.A04;
        ImageAspectRatio imageAspectRatio2 = this.A03;
        EnumC47502No5 enumC47502No5 = this.A05;
        boolean z5 = this.A0f;
        boolean z6 = this.A0g;
        boolean z7 = this.A0U;
        boolean z8 = this.A0b;
        boolean z9 = this.A0c;
        boolean z10 = this.A0V;
        String str8 = this.A0F;
        boolean z11 = this.A0d;
        String str9 = this.A0G;
        boolean z12 = this.A0h;
        boolean z13 = this.A0i;
        float f = this.A00;
        String str10 = this.A0H;
        boolean z14 = this.A0a;
        String str11 = this.A0L;
        String str12 = this.A0K;
        String str13 = this.A0M;
        String str14 = this.A0J;
        List list2 = this.A0T;
        boolean z15 = this.A0j;
        int i = this.A01;
        String str15 = this.A0Q;
        String str16 = this.A0D;
        boolean z16 = this.A0X;
        String str17 = this.A0R;
        String str18 = this.A0C;
        StringBuilder A0v = AnonymousClass001.A0v(imagineSource, "ImagineCanvasParams(source=");
        AbstractC45137MnG.A0s(", sourceStringOverride=", str, str2, A0v);
        AbstractC45137MnG.A0u(str3, str4, A0v);
        AbstractC45137MnG.A0l(enumC85214Nc, metaAILoggingParams, ", lsThreadType=", A0v);
        A0v.append(", isMEmuOnboardingEnabled=");
        A0v.append(z);
        AbstractC45136MnF.A1O(A0v, z2);
        AbstractC45137MnG.A0m(", threadId=", str5, str6, A0v);
        A0v.append(", memuProfileStatus=");
        A0v.append(enumC47473Nnc);
        A0v.append(", launchWithinContainer=");
        A0v.append(z3);
        A0v.append(", existingMedia=");
        A0v.append(list);
        A0v.append(", isAnimateEnabled=");
        A0v.append(z4);
        A0v.append(", mediaType=");
        A0v.append(num != null ? "USER_SELECTED_LOCAL_IMAGE" : StrictModeDI.empty);
        A0v.append(", mediaUrl=");
        A0v.append(str7);
        A0v.append(", imageAspectRatio=");
        A0v.append(imageAspectRatio);
        A0v.append(", icebreakerAspectRatio=");
        A0v.append(imageAspectRatio2);
        A0v.append(", actionButtonText=");
        A0v.append(enumC47502No5);
        AbstractC45137MnG.A0y(A0v, z5, z6);
        A0v.append(", forceAnimateMode=");
        A0v.append(z7);
        A0v.append(", isTapToSelectEnabled=");
        A0v.append(z8);
        A0v.append(", isV2VEnabled=");
        A0v.append(z9);
        A0v.append(", forceMEmuMode=");
        A0v.append(z10);
        A0v.append(", navChain=");
        A0v.append(str8);
        A0v.append(", keepBottomSheetOpenOnSuccess=");
        A0v.append(z11);
        A0v.append(", placeholderText=");
        A0v.append(str9);
        A0v.append(", shouldHideMEmuOptions=");
        A0v.append(z12);
        A0v.append(", skipNux=");
        A0v.append(z13);
        A0v.append(", bottomSheetHeightFraction=");
        A0v.append(f);
        A0v.append(", postId=");
        A0v.append(str10);
        AbstractC45137MnG.A0w(str11, str12, A0v, z14);
        A0v.append(", socialAICreationSubEntrypoint=");
        A0v.append(str13);
        A0v.append(", pttAudioFilePath=");
        A0v.append(str14);
        A0v.append(", spotlightPrompts=");
        A0v.append(list2);
        A0v.append(", wa3pModelEnabled=");
        A0v.append(z15);
        A0v.append(", numberOfImagesToGenerate=");
        A0v.append(i);
        A0v.append(", trigger=");
        A0v.append(str15);
        A0v.append(", intentsVersionOverride=");
        A0v.append(str16);
        A0v.append(", isCanonicalChatPromotionAllowed=");
        A0v.append(z16);
        A0v.append(", waExperimentConfigOverride=");
        A0v.append(str17);
        return C5NC.A0e(", icebreakerRecipientName=", str18, A0v);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeParcelable(this.A06, i);
        parcel.writeString(this.A0N);
        parcel.writeString(this.A0B);
        parcel.writeString(this.A0O);
        parcel.writeString(this.A0A);
        C5NC.A0t(parcel, this.A02);
        parcel.writeParcelable(this.A08, i);
        parcel.writeInt(this.A0Z ? 1 : 0);
        parcel.writeInt(this.A0Y ? 1 : 0);
        parcel.writeString(this.A0P);
        parcel.writeString(this.A0I);
        C5NC.A0t(parcel, this.A07);
        parcel.writeInt(this.A0e ? 1 : 0);
        List list = this.A0S;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            Iterator A15 = C5NB.A15(parcel, list);
            while (A15.hasNext()) {
                ((ImagineCanvasImage) A15.next()).writeToParcel(parcel, i);
            }
        }
        parcel.writeInt(this.A0W ? 1 : 0);
        if (this.A09 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString("USER_SELECTED_LOCAL_IMAGE");
        }
        parcel.writeString(this.A0E);
        parcel.writeParcelable(this.A04, i);
        parcel.writeParcelable(this.A03, i);
        C5NC.A0t(parcel, this.A05);
        parcel.writeInt(this.A0f ? 1 : 0);
        parcel.writeInt(this.A0g ? 1 : 0);
        parcel.writeInt(this.A0U ? 1 : 0);
        parcel.writeInt(this.A0b ? 1 : 0);
        parcel.writeInt(this.A0c ? 1 : 0);
        parcel.writeInt(this.A0V ? 1 : 0);
        parcel.writeString(this.A0F);
        parcel.writeInt(this.A0d ? 1 : 0);
        parcel.writeString(this.A0G);
        parcel.writeInt(this.A0h ? 1 : 0);
        parcel.writeInt(this.A0i ? 1 : 0);
        parcel.writeFloat(this.A00);
        parcel.writeString(this.A0H);
        parcel.writeInt(this.A0a ? 1 : 0);
        parcel.writeString(this.A0L);
        parcel.writeString(this.A0K);
        parcel.writeString(this.A0M);
        parcel.writeString(this.A0J);
        parcel.writeStringList(this.A0T);
        parcel.writeInt(this.A0j ? 1 : 0);
        parcel.writeInt(this.A01);
        parcel.writeString(this.A0Q);
        parcel.writeString(this.A0D);
        parcel.writeInt(this.A0X ? 1 : 0);
        parcel.writeString(this.A0R);
        parcel.writeString(this.A0C);
    }
}
