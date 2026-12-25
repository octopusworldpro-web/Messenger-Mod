package com.meta.genai.c2pa;

import X.AbstractC166128Os;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27620Dw0;
import X.AbstractC52542mD;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes14.dex */
public final class C2paMetadata {
    public final String claimGenerator;
    public final boolean containsCompositeSynthetic;
    public final boolean containsCompositeWithTrainedAlgorithmicMedia;
    public final boolean containsComputationalCapture;
    public final boolean containsDigitalCapture;
    public final boolean containsTrainedAlgorithmicData;
    public final boolean containsTrainedAlgorithmicMedia;
    public final boolean createdWithGenai;
    public final String digitalSourceType;
    public final boolean editedWithGenai;
    public final String errorEx;
    public final String fileWithoutC2paHash;
    public final String rawManifestBase64;
    public final String signerName;
    public final String softwareAgent;
    public final String status;

    public C2paMetadata(String str, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, String str2, String str3, String str4, String str5, String str6, String str7, String str8) {
        C65054Vlt.A13(str);
        C65054Vlt.A12(str2);
        AbstractC166128Os.A19(str3, str4, str5);
        AbstractC27620Dw0.A1J(str7, 14, str8);
        this.status = str;
        this.createdWithGenai = z;
        this.editedWithGenai = z2;
        this.containsTrainedAlgorithmicMedia = z3;
        this.containsTrainedAlgorithmicData = z4;
        this.containsCompositeWithTrainedAlgorithmicMedia = z5;
        this.containsCompositeSynthetic = z6;
        this.containsDigitalCapture = z7;
        this.containsComputationalCapture = z8;
        this.digitalSourceType = str2;
        this.softwareAgent = str3;
        this.claimGenerator = str4;
        this.signerName = str5;
        this.errorEx = str6;
        this.fileWithoutC2paHash = str7;
        this.rawManifestBase64 = str8;
    }

    public static /* synthetic */ C2paMetadata copy$default(C2paMetadata c2paMetadata, String str, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, String str2, String str3, String str4, String str5, String str6, String str7, String str8, int i, Object obj) {
        String str9 = str;
        boolean z9 = z;
        boolean z10 = z2;
        boolean z11 = z3;
        boolean z12 = z4;
        boolean z13 = z5;
        boolean z14 = z6;
        boolean z15 = z7;
        boolean z16 = z8;
        String str10 = str2;
        String str11 = str3;
        String str12 = str4;
        String str13 = str5;
        String str14 = str6;
        String str15 = str7;
        String str16 = str8;
        if ((i & 1) != 0) {
            str9 = c2paMetadata.status;
        }
        if ((i & 2) != 0) {
            z9 = c2paMetadata.createdWithGenai;
        }
        if ((i & 4) != 0) {
            z10 = c2paMetadata.editedWithGenai;
        }
        if ((i & 8) != 0) {
            z11 = c2paMetadata.containsTrainedAlgorithmicMedia;
        }
        if ((i & 16) != 0) {
            z12 = c2paMetadata.containsTrainedAlgorithmicData;
        }
        if ((i & 32) != 0) {
            z13 = c2paMetadata.containsCompositeWithTrainedAlgorithmicMedia;
        }
        if ((i & 64) != 0) {
            z14 = c2paMetadata.containsCompositeSynthetic;
        }
        if ((i & 128) != 0) {
            z15 = c2paMetadata.containsDigitalCapture;
        }
        if ((i & 256) != 0) {
            z16 = c2paMetadata.containsComputationalCapture;
        }
        if ((i & 512) != 0) {
            str10 = c2paMetadata.digitalSourceType;
        }
        if ((i & 1024) != 0) {
            str11 = c2paMetadata.softwareAgent;
        }
        if ((i & 2048) != 0) {
            str12 = c2paMetadata.claimGenerator;
        }
        if ((i & 4096) != 0) {
            str13 = c2paMetadata.signerName;
        }
        if ((i & 8192) != 0) {
            str14 = c2paMetadata.errorEx;
        }
        if ((i & 16384) != 0) {
            str15 = c2paMetadata.fileWithoutC2paHash;
        }
        if ((i & 32768) != 0) {
            str16 = c2paMetadata.rawManifestBase64;
        }
        boolean z17 = z11;
        return c2paMetadata.copy(str9, z9, z10, z17, z12, z13, z14, z15, z16, str10, str11, str12, str13, str14, str15, str16);
    }

    public final String component1() {
        return this.status;
    }

    public final String component10() {
        return this.digitalSourceType;
    }

    public final String component11() {
        return this.softwareAgent;
    }

    public final String component12() {
        return this.claimGenerator;
    }

    public final String component13() {
        return this.signerName;
    }

    public final String component14() {
        return this.errorEx;
    }

    public final String component15() {
        return this.fileWithoutC2paHash;
    }

    public final String component16() {
        return this.rawManifestBase64;
    }

    public final boolean component2() {
        return this.createdWithGenai;
    }

    public final boolean component3() {
        return this.editedWithGenai;
    }

    public final boolean component4() {
        return this.containsTrainedAlgorithmicMedia;
    }

    public final boolean component5() {
        return this.containsTrainedAlgorithmicData;
    }

    public final boolean component6() {
        return this.containsCompositeWithTrainedAlgorithmicMedia;
    }

    public final boolean component7() {
        return this.containsCompositeSynthetic;
    }

    public final boolean component8() {
        return this.containsDigitalCapture;
    }

    public final boolean component9() {
        return this.containsComputationalCapture;
    }

    public final C2paMetadata copy(String str, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, String str2, String str3, String str4, String str5, String str6, String str7, String str8) {
        C65054Vlt.A13(str);
        C65054Vlt.A12(str2);
        AbstractC166128Os.A19(str3, str4, str5);
        AbstractC27620Dw0.A1J(str7, 14, str8);
        return new C2paMetadata(str, z, z2, z3, z4, z5, z6, z7, z8, str2, str3, str4, str5, str6, str7, str8);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C2paMetadata) {
                C2paMetadata c2paMetadata = (C2paMetadata) obj;
                if (!C65054Vlt.areEqual(this.status, c2paMetadata.status) || this.createdWithGenai != c2paMetadata.createdWithGenai || this.editedWithGenai != c2paMetadata.editedWithGenai || this.containsTrainedAlgorithmicMedia != c2paMetadata.containsTrainedAlgorithmicMedia || this.containsTrainedAlgorithmicData != c2paMetadata.containsTrainedAlgorithmicData || this.containsCompositeWithTrainedAlgorithmicMedia != c2paMetadata.containsCompositeWithTrainedAlgorithmicMedia || this.containsCompositeSynthetic != c2paMetadata.containsCompositeSynthetic || this.containsDigitalCapture != c2paMetadata.containsDigitalCapture || this.containsComputationalCapture != c2paMetadata.containsComputationalCapture || !C65054Vlt.areEqual(this.digitalSourceType, c2paMetadata.digitalSourceType) || !C65054Vlt.areEqual(this.softwareAgent, c2paMetadata.softwareAgent) || !C65054Vlt.areEqual(this.claimGenerator, c2paMetadata.claimGenerator) || !C65054Vlt.areEqual(this.signerName, c2paMetadata.signerName) || !C65054Vlt.areEqual(this.errorEx, c2paMetadata.errorEx) || !C65054Vlt.areEqual(this.fileWithoutC2paHash, c2paMetadata.fileWithoutC2paHash) || !C65054Vlt.areEqual(this.rawManifestBase64, c2paMetadata.rawManifestBase64)) {
                }
            }
            return false;
        }
        return true;
    }

    public final String getClaimGenerator() {
        return this.claimGenerator;
    }

    public final boolean getContainsCompositeSynthetic() {
        return this.containsCompositeSynthetic;
    }

    public final boolean getContainsCompositeWithTrainedAlgorithmicMedia() {
        return this.containsCompositeWithTrainedAlgorithmicMedia;
    }

    public final boolean getContainsComputationalCapture() {
        return this.containsComputationalCapture;
    }

    public final boolean getContainsDigitalCapture() {
        return this.containsDigitalCapture;
    }

    public final boolean getContainsTrainedAlgorithmicData() {
        return this.containsTrainedAlgorithmicData;
    }

    public final boolean getContainsTrainedAlgorithmicMedia() {
        return this.containsTrainedAlgorithmicMedia;
    }

    public final boolean getCreatedWithGenai() {
        return this.createdWithGenai;
    }

    public final String getDigitalSourceType() {
        return this.digitalSourceType;
    }

    public final boolean getEditedWithGenai() {
        return this.editedWithGenai;
    }

    public final String getErrorEx() {
        return this.errorEx;
    }

    public final String getFileWithoutC2paHash() {
        return this.fileWithoutC2paHash;
    }

    public final String getRawManifestBase64() {
        return this.rawManifestBase64;
    }

    public final String getSignerName() {
        return this.signerName;
    }

    public final String getSoftwareAgent() {
        return this.softwareAgent;
    }

    public final String getStatus() {
        return this.status;
    }

    public int hashCode() {
        return C5N9.A08(this.rawManifestBase64, AnonymousClass002.A06(this.fileWithoutC2paHash, (AnonymousClass002.A06(this.signerName, AnonymousClass002.A06(this.claimGenerator, AnonymousClass002.A06(this.softwareAgent, AnonymousClass002.A06(this.digitalSourceType, AbstractC52542mD.A03(this.containsComputationalCapture, AbstractC52542mD.A03(this.containsDigitalCapture, AbstractC52542mD.A03(this.containsCompositeSynthetic, AbstractC52542mD.A03(this.containsCompositeWithTrainedAlgorithmicMedia, AbstractC52542mD.A03(this.containsTrainedAlgorithmicData, AbstractC52542mD.A03(this.containsTrainedAlgorithmicMedia, AbstractC52542mD.A03(this.editedWithGenai, AbstractC52542mD.A03(this.createdWithGenai, AbstractC213519w.A06(this.status))))))))))))) + AbstractC213719y.A05(this.errorEx)) * 31));
    }

    public String toString() {
        String str = this.status;
        boolean z = this.createdWithGenai;
        boolean z2 = this.editedWithGenai;
        boolean z3 = this.containsTrainedAlgorithmicMedia;
        boolean z4 = this.containsTrainedAlgorithmicData;
        boolean z5 = this.containsCompositeWithTrainedAlgorithmicMedia;
        boolean z6 = this.containsCompositeSynthetic;
        boolean z7 = this.containsDigitalCapture;
        boolean z8 = this.containsComputationalCapture;
        String str2 = this.digitalSourceType;
        String str3 = this.softwareAgent;
        String str4 = this.claimGenerator;
        String str5 = this.signerName;
        String str6 = this.errorEx;
        String str7 = this.fileWithoutC2paHash;
        String str8 = this.rawManifestBase64;
        StringBuilder A0y = AnonymousClass001.A0y("C2paMetadata(status=", str);
        A0y.append(", createdWithGenai=");
        A0y.append(z);
        A0y.append(", editedWithGenai=");
        A0y.append(z2);
        A0y.append(", containsTrainedAlgorithmicMedia=");
        A0y.append(z3);
        A0y.append(", containsTrainedAlgorithmicData=");
        A0y.append(z4);
        A0y.append(", containsCompositeWithTrainedAlgorithmicMedia=");
        A0y.append(z5);
        A0y.append(", containsCompositeSynthetic=");
        A0y.append(z6);
        A0y.append(", containsDigitalCapture=");
        A0y.append(z7);
        A0y.append(", containsComputationalCapture=");
        A0y.append(z8);
        A0y.append(", digitalSourceType=");
        A0y.append(str2);
        A0y.append(", softwareAgent=");
        A0y.append(str3);
        A0y.append(", claimGenerator=");
        A0y.append(str4);
        A0y.append(", signerName=");
        A0y.append(str5);
        A0y.append(", errorEx=");
        A0y.append(str6);
        A0y.append(", fileWithoutC2paHash=");
        A0y.append(str7);
        return C5NC.A0e(", rawManifestBase64=", str8, A0y);
    }

    public /* synthetic */ C2paMetadata(String str, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, String str2, String str3, String str4, String str5, String str6, String str7, String str8, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, z, z2, z3, z4, z5, z6, z7, z8, str2, str3, str4, (i & 4096) != 0 ? "" : str5, str6, (i & 16384) != 0 ? "" : str7, (i & 32768) != 0 ? "" : str8);
    }
}
