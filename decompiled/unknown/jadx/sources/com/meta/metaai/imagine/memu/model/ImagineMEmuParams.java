package com.meta.metaai.imagine.memu.model;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC45136MnF;
import X.AbstractC45137MnG;
import X.AbstractC52542mD;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C1A0;
import X.C48998ObJ;
import X.C4NB;
import X.C5NC;
import X.C65054Vlt;
import X.EnumC47425Nmq;
import X.EnumC47809Nt9;
import X.EnumC47814NtE;
import X.InterfaceC50894PRi;
import android.os.Parcel;
import android.os.Parcelable;
import com.meta.metaai.imagine.model.ImagineSource;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: classes10.dex */
public final class ImagineMEmuParams implements Parcelable, InterfaceC50894PRi {
    public static final Parcelable.Creator CREATOR = C48998ObJ.A00(13);
    public final EnumC47809Nt9 A00;
    public final EnumC47814NtE A01;
    public final EnumC47425Nmq A02;
    public final ImagineSource A03;
    public final Integer A04;
    public final Integer A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final String A0A;
    public final String A0B;
    public final List A0C;
    public final Map A0D;
    public final boolean A0E;
    public final boolean A0F;
    public final boolean A0G;
    public final boolean A0H;
    public final boolean A0I;
    public final boolean A0J;
    public final boolean A0K;
    public final boolean A0L;
    public final boolean A0M;
    public final boolean A0N;
    public final boolean A0O;
    public final boolean A0P;

    public ImagineMEmuParams(EnumC47809Nt9 enumC47809Nt9, EnumC47814NtE enumC47814NtE, EnumC47425Nmq enumC47425Nmq, ImagineSource imagineSource, Integer num, Integer num2, String str, String str2, String str3, String str4, String str5, String str6, List list, Map map, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12) {
        C65054Vlt.A13(enumC47809Nt9);
        C65054Vlt.A0v(str2);
        C65054Vlt.A17(list, 14);
        C65054Vlt.A17(enumC47425Nmq, 19);
        this.A00 = enumC47809Nt9;
        this.A07 = str;
        this.A09 = str2;
        this.A06 = str3;
        this.A05 = num;
        this.A0G = z;
        this.A0D = map;
        this.A0A = str4;
        this.A0B = str5;
        this.A0K = z2;
        this.A0P = z3;
        this.A0F = z4;
        this.A01 = enumC47814NtE;
        this.A08 = str6;
        this.A0C = list;
        this.A03 = imagineSource;
        this.A0H = z5;
        this.A0O = z6;
        this.A0N = z7;
        this.A02 = enumC47425Nmq;
        this.A04 = num2;
        this.A0J = z8;
        this.A0L = z9;
        this.A0M = z10;
        this.A0I = z11;
        this.A0E = z12;
    }

    public static String A00(Integer num) {
        return 1 - num.intValue() != 0 ? "DEFAULT" : "IG_LIKENESS_REDESIGN";
    }

    public static String A01(Integer num) {
        switch (num.intValue()) {
            case 0:
                return "NONE";
            case 1:
                return "CAPTURE_CONSENT";
            case 2:
                return "LIVE_CAPTURE";
            case 3:
                return "EXTENDED_CAPTURE";
            case 4:
                return "SWAP_ME_CONSENT";
            default:
                return "VOICE_CLONING";
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ImagineMEmuParams) {
                ImagineMEmuParams imagineMEmuParams = (ImagineMEmuParams) obj;
                if (this.A00 != imagineMEmuParams.A00 || !C65054Vlt.areEqual(this.A07, imagineMEmuParams.A07) || !this.A09.equals(imagineMEmuParams.A09) || !C65054Vlt.areEqual(this.A06, imagineMEmuParams.A06) || this.A05 != imagineMEmuParams.A05 || this.A0G != imagineMEmuParams.A0G || !C65054Vlt.areEqual(this.A0D, imagineMEmuParams.A0D) || !C65054Vlt.areEqual(this.A0A, imagineMEmuParams.A0A) || !C65054Vlt.areEqual(this.A0B, imagineMEmuParams.A0B) || this.A0K != imagineMEmuParams.A0K || this.A0P != imagineMEmuParams.A0P || this.A0F != imagineMEmuParams.A0F || this.A01 != imagineMEmuParams.A01 || !C65054Vlt.areEqual(this.A08, imagineMEmuParams.A08) || !this.A0C.equals(imagineMEmuParams.A0C) || this.A03 != imagineMEmuParams.A03 || this.A0H != imagineMEmuParams.A0H || this.A0O != imagineMEmuParams.A0O || this.A0N != imagineMEmuParams.A0N || this.A02 != imagineMEmuParams.A02 || this.A04 != imagineMEmuParams.A04 || this.A0J != imagineMEmuParams.A0J || this.A0L != imagineMEmuParams.A0L || this.A0M != imagineMEmuParams.A0M || this.A0I != imagineMEmuParams.A0I || this.A0E != imagineMEmuParams.A0E) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A06 = (AnonymousClass002.A06(this.A09, (AbstractC213519w.A04(this.A00) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A06)) * 31;
        Integer num = this.A05;
        int A05 = AnonymousClass002.A05(this.A02, AbstractC52542mD.A03(this.A0N, AbstractC52542mD.A03(this.A0O, AbstractC52542mD.A03(this.A0H, (AnonymousClass002.A05(this.A0C, (((AbstractC52542mD.A03(this.A0F, AbstractC52542mD.A03(this.A0P, AbstractC52542mD.A03(this.A0K, (((((AbstractC52542mD.A03(this.A0G, AbstractC45136MnF.A08(num, A01(num), A06)) + AnonymousClass002.A04(this.A0D)) * 31) + AbstractC213719y.A05(this.A0A)) * 31) + AbstractC213719y.A05(this.A0B)) * 31))) + AnonymousClass002.A04(this.A01)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + C1A0.A02(this.A03)) * 31))));
        Integer num2 = this.A04;
        return AbstractC52542mD.A02(this.A0E, AbstractC52542mD.A03(this.A0I, AbstractC52542mD.A03(this.A0M, AbstractC52542mD.A03(this.A0L, AbstractC52542mD.A03(this.A0J, AbstractC45136MnF.A08(num2, A00(num2), A05))))));
    }

    public String toString() {
        EnumC47809Nt9 enumC47809Nt9 = this.A00;
        String str = this.A07;
        String str2 = this.A09;
        String str3 = this.A06;
        Integer num = this.A05;
        boolean z = this.A0G;
        Map map = this.A0D;
        String str4 = this.A0A;
        String str5 = this.A0B;
        boolean z2 = this.A0K;
        boolean z3 = this.A0P;
        boolean z4 = this.A0F;
        EnumC47814NtE enumC47814NtE = this.A01;
        String str6 = this.A08;
        List list = this.A0C;
        ImagineSource imagineSource = this.A03;
        boolean z5 = this.A0H;
        boolean z6 = this.A0O;
        boolean z7 = this.A0N;
        EnumC47425Nmq enumC47425Nmq = this.A02;
        Integer num2 = this.A04;
        boolean z8 = this.A0J;
        boolean z9 = this.A0L;
        boolean z10 = this.A0M;
        boolean z11 = this.A0I;
        boolean z12 = this.A0E;
        StringBuilder A0v = AnonymousClass001.A0v(enumC47809Nt9, "ImagineMEmuParams(entryPoint=");
        A0v.append(", entryPointStringOverride=");
        A0v.append(str);
        AbstractC45137MnG.A0s(", surfaceSessionId=", str2, str3, A0v);
        A0v.append(", skipToScreen=");
        A0v.append(A01(num));
        A0v.append(", forceDarkMode=");
        A0v.append(z);
        A0v.append(", appContextData=");
        A0v.append(map);
        A0v.append(", threadType=");
        A0v.append(str4);
        A0v.append(", triggerMessageId=");
        A0v.append(str5);
        A0v.append(", isUploadingAdditionalPhotos=");
        A0v.append(z2);
        A0v.append(", skipAddMeOnboardingScreens=");
        A0v.append(z3);
        A0v.append(", closeBottomSheetOnFailure=");
        A0v.append(z4);
        A0v.append(", metaAIIntentsPlatformSurface=");
        A0v.append(enumC47814NtE);
        A0v.append(", metaAIIntentsPlatformSurfaceStringOverride=");
        A0v.append(str6);
        A0v.append(", inputPrompts=");
        A0v.append(list);
        A0v.append(", imagineSource=");
        A0v.append(imagineSource);
        A0v.append(", isLaunchedFromAnotherFeature=");
        A0v.append(z5);
        A0v.append(", shouldShowMetaAiHeaderText=");
        A0v.append(z6);
        A0v.append(", shouldShowMetaAiDonut=");
        A0v.append(z7);
        A0v.append(", preferredFeatureOnboardingMode=");
        A0v.append(enumC47425Nmq);
        A0v.append(", memuUiFlowType=");
        A0v.append(A00(num2));
        A0v.append(", isSwipePermissionsEnabledForFeature=");
        A0v.append(z8);
        A0v.append(", isVoiceCloningEnabledForFeature=");
        A0v.append(z9);
        A0v.append(", navigateToPendingRequestsOnCompletion=");
        A0v.append(z10);
        A0v.append(", isSelfieRetakeOnly=");
        A0v.append(z11);
        return C5NC.A0g(", allowProfilePicOnboarding=", A0v, z12);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213619x.A0t(parcel, this.A00);
        parcel.writeString(this.A07);
        parcel.writeString(this.A09);
        parcel.writeString(this.A06);
        parcel.writeString(A01(this.A05));
        parcel.writeInt(this.A0G ? 1 : 0);
        Map map = this.A0D;
        if (map == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(map.size());
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                C4NB.A0k(parcel, A19);
            }
        }
        parcel.writeString(this.A0A);
        parcel.writeString(this.A0B);
        parcel.writeInt(this.A0K ? 1 : 0);
        parcel.writeInt(this.A0P ? 1 : 0);
        parcel.writeInt(this.A0F ? 1 : 0);
        C5NC.A0t(parcel, this.A01);
        parcel.writeString(this.A08);
        parcel.writeStringList(this.A0C);
        parcel.writeParcelable(this.A03, i);
        parcel.writeInt(this.A0H ? 1 : 0);
        parcel.writeInt(this.A0O ? 1 : 0);
        parcel.writeInt(this.A0N ? 1 : 0);
        AbstractC213619x.A0t(parcel, this.A02);
        parcel.writeString(A00(this.A04));
        parcel.writeInt(this.A0J ? 1 : 0);
        parcel.writeInt(this.A0L ? 1 : 0);
        parcel.writeInt(this.A0M ? 1 : 0);
        parcel.writeInt(this.A0I ? 1 : 0);
        parcel.writeInt(this.A0E ? 1 : 0);
    }
}
