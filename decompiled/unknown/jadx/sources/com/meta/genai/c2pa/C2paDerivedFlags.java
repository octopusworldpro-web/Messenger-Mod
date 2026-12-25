package com.meta.genai.c2pa;

import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC52542mD;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;

/* loaded from: classes14.dex */
public final class C2paDerivedFlags {
    public final boolean compositeSynthetic;
    public final boolean compositeWithTrainedAlgorithmicMedia;
    public final boolean computationalCapture;
    public final boolean created;
    public final boolean digitalCapture;
    public final String digitalSourceType;
    public final boolean edited;
    public final String error;
    public final String errorException;
    public final String softwareAgent;
    public final boolean trainedAlgorithmicData;
    public final boolean trainedAlgorithmicMedia;

    public C2paDerivedFlags(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, String str, String str2, String str3, String str4) {
        this.trainedAlgorithmicMedia = z;
        this.compositeWithTrainedAlgorithmicMedia = z2;
        this.compositeSynthetic = z3;
        this.trainedAlgorithmicData = z4;
        this.digitalCapture = z5;
        this.computationalCapture = z6;
        this.created = z7;
        this.edited = z8;
        this.digitalSourceType = str;
        this.softwareAgent = str2;
        this.error = str3;
        this.errorException = str4;
    }

    public static /* synthetic */ C2paDerivedFlags copy$default(C2paDerivedFlags c2paDerivedFlags, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, String str, String str2, String str3, String str4, int i, Object obj) {
        boolean z9 = z;
        boolean z10 = z2;
        boolean z11 = z3;
        boolean z12 = z4;
        boolean z13 = z5;
        boolean z14 = z6;
        boolean z15 = z7;
        boolean z16 = z8;
        String str5 = str;
        String str6 = str2;
        String str7 = str3;
        String str8 = str4;
        if ((i & 1) != 0) {
            z9 = c2paDerivedFlags.trainedAlgorithmicMedia;
        }
        if ((i & 2) != 0) {
            z10 = c2paDerivedFlags.compositeWithTrainedAlgorithmicMedia;
        }
        if ((i & 4) != 0) {
            z11 = c2paDerivedFlags.compositeSynthetic;
        }
        if ((i & 8) != 0) {
            z12 = c2paDerivedFlags.trainedAlgorithmicData;
        }
        if ((i & 16) != 0) {
            z13 = c2paDerivedFlags.digitalCapture;
        }
        if ((i & 32) != 0) {
            z14 = c2paDerivedFlags.computationalCapture;
        }
        if ((i & 64) != 0) {
            z15 = c2paDerivedFlags.created;
        }
        if ((i & 128) != 0) {
            z16 = c2paDerivedFlags.edited;
        }
        if ((i & 256) != 0) {
            str5 = c2paDerivedFlags.digitalSourceType;
        }
        if ((i & 512) != 0) {
            str6 = c2paDerivedFlags.softwareAgent;
        }
        if ((i & 1024) != 0) {
            str7 = c2paDerivedFlags.error;
        }
        if ((i & 2048) != 0) {
            str8 = c2paDerivedFlags.errorException;
        }
        return new C2paDerivedFlags(z9, z10, z11, z12, z13, z14, z15, z16, str5, str6, str7, str8);
    }

    public final boolean component1() {
        return this.trainedAlgorithmicMedia;
    }

    public final String component10() {
        return this.softwareAgent;
    }

    public final String component11() {
        return this.error;
    }

    public final String component12() {
        return this.errorException;
    }

    public final boolean component2() {
        return this.compositeWithTrainedAlgorithmicMedia;
    }

    public final boolean component3() {
        return this.compositeSynthetic;
    }

    public final boolean component4() {
        return this.trainedAlgorithmicData;
    }

    public final boolean component5() {
        return this.digitalCapture;
    }

    public final boolean component6() {
        return this.computationalCapture;
    }

    public final boolean component7() {
        return this.created;
    }

    public final boolean component8() {
        return this.edited;
    }

    public final String component9() {
        return this.digitalSourceType;
    }

    public final C2paDerivedFlags copy(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, String str, String str2, String str3, String str4) {
        return new C2paDerivedFlags(z, z2, z3, z4, z5, z6, z7, z8, str, str2, str3, str4);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C2paDerivedFlags) {
                C2paDerivedFlags c2paDerivedFlags = (C2paDerivedFlags) obj;
                if (this.trainedAlgorithmicMedia != c2paDerivedFlags.trainedAlgorithmicMedia || this.compositeWithTrainedAlgorithmicMedia != c2paDerivedFlags.compositeWithTrainedAlgorithmicMedia || this.compositeSynthetic != c2paDerivedFlags.compositeSynthetic || this.trainedAlgorithmicData != c2paDerivedFlags.trainedAlgorithmicData || this.digitalCapture != c2paDerivedFlags.digitalCapture || this.computationalCapture != c2paDerivedFlags.computationalCapture || this.created != c2paDerivedFlags.created || this.edited != c2paDerivedFlags.edited || !C65054Vlt.areEqual(this.digitalSourceType, c2paDerivedFlags.digitalSourceType) || !C65054Vlt.areEqual(this.softwareAgent, c2paDerivedFlags.softwareAgent) || !C65054Vlt.areEqual(this.error, c2paDerivedFlags.error) || !C65054Vlt.areEqual(this.errorException, c2paDerivedFlags.errorException)) {
                }
            }
            return false;
        }
        return true;
    }

    public final boolean getCompositeSynthetic() {
        return this.compositeSynthetic;
    }

    public final boolean getCompositeWithTrainedAlgorithmicMedia() {
        return this.compositeWithTrainedAlgorithmicMedia;
    }

    public final boolean getComputationalCapture() {
        return this.computationalCapture;
    }

    public final boolean getCreated() {
        return this.created;
    }

    public final boolean getDigitalCapture() {
        return this.digitalCapture;
    }

    public final String getDigitalSourceType() {
        return this.digitalSourceType;
    }

    public final boolean getEdited() {
        return this.edited;
    }

    public final String getError() {
        return this.error;
    }

    public final String getErrorException() {
        return this.errorException;
    }

    public final String getSoftwareAgent() {
        return this.softwareAgent;
    }

    public final boolean getTrainedAlgorithmicData() {
        return this.trainedAlgorithmicData;
    }

    public final boolean getTrainedAlgorithmicMedia() {
        return this.trainedAlgorithmicMedia;
    }

    public int hashCode() {
        return ((((((AbstractC52542mD.A03(this.edited, AbstractC52542mD.A03(this.created, AbstractC52542mD.A03(this.computationalCapture, AbstractC52542mD.A03(this.digitalCapture, AbstractC52542mD.A03(this.trainedAlgorithmicData, AbstractC52542mD.A03(this.compositeSynthetic, AbstractC52542mD.A03(this.compositeWithTrainedAlgorithmicMedia, C5N9.A09(this.trainedAlgorithmicMedia)))))))) + AbstractC213719y.A05(this.digitalSourceType)) * 31) + AbstractC213719y.A05(this.softwareAgent)) * 31) + AbstractC213719y.A05(this.error)) * 31) + C5N9.A07(this.errorException);
    }

    public final boolean isAIGenerated() {
        return this.trainedAlgorithmicMedia || this.compositeWithTrainedAlgorithmicMedia || this.compositeSynthetic || this.trainedAlgorithmicData;
    }

    public String toString() {
        boolean z = this.trainedAlgorithmicMedia;
        boolean z2 = this.compositeWithTrainedAlgorithmicMedia;
        boolean z3 = this.compositeSynthetic;
        boolean z4 = this.trainedAlgorithmicData;
        boolean z5 = this.digitalCapture;
        boolean z6 = this.computationalCapture;
        boolean z7 = this.created;
        boolean z8 = this.edited;
        String str = this.digitalSourceType;
        String str2 = this.softwareAgent;
        String str3 = this.error;
        String str4 = this.errorException;
        StringBuilder A0k = AbstractC213619x.A0k("C2paDerivedFlags(trainedAlgorithmicMedia=", z);
        A0k.append(", compositeWithTrainedAlgorithmicMedia=");
        A0k.append(z2);
        A0k.append(", compositeSynthetic=");
        A0k.append(z3);
        A0k.append(", trainedAlgorithmicData=");
        A0k.append(z4);
        A0k.append(", digitalCapture=");
        A0k.append(z5);
        A0k.append(", computationalCapture=");
        A0k.append(z6);
        A0k.append(", created=");
        A0k.append(z7);
        A0k.append(", edited=");
        A0k.append(z8);
        A0k.append(", digitalSourceType=");
        A0k.append(str);
        A0k.append(", softwareAgent=");
        A0k.append(str2);
        A0k.append(", error=");
        A0k.append(str3);
        return C5NC.A0e(", errorException=", str4, A0k);
    }
}
