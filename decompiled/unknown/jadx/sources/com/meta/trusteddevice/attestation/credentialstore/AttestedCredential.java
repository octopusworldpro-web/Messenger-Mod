package com.meta.trusteddevice.attestation.credentialstore;

import X.AbstractC213519w;
import X.AbstractC28177EJw;
import X.AbstractC76107ahQ;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PS;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import X.C79835bsY;
import X.C8G5;
import X.InterfaceC81182cHm;
import X.KDD;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.descriptors.SerialDescriptor;

@Serializable
/* loaded from: classes14.dex */
public final class AttestedCredential {
    public static final Companion Companion = new Companion();
    public final String credentialId;
    public final String credentialType;
    public final String fingerprint;
    public final String keyAlias;
    public final String rawId;
    public final String registrationStatus;
    public final String userVerificationType;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79835bsY.A00;
        }
    }

    public /* synthetic */ AttestedCredential(int i, String str, String str2, String str3, String str4, String str5, String str6, String str7, AbstractC28177EJw abstractC28177EJw) {
        if (95 != (i & 95)) {
            AbstractC76107ahQ.A00(C79835bsY.A01, i, 95);
            throw C0PS.createAndThrow();
        }
        this.credentialId = str;
        this.rawId = str2;
        this.keyAlias = str3;
        this.fingerprint = str4;
        this.credentialType = str5;
        if ((i & 32) == 0) {
            this.registrationStatus = "unregistered";
        } else {
            this.registrationStatus = str6;
        }
        this.userVerificationType = str7;
    }

    public static /* synthetic */ AttestedCredential copy$default(AttestedCredential attestedCredential, String str, String str2, String str3, String str4, String str5, String str6, String str7, int i, Object obj) {
        if ((i & 1) != 0) {
            str = attestedCredential.credentialId;
        }
        if ((i & 2) != 0) {
            str2 = attestedCredential.rawId;
        }
        if ((i & 4) != 0) {
            str3 = attestedCredential.keyAlias;
        }
        if ((i & 8) != 0) {
            str4 = attestedCredential.fingerprint;
        }
        if ((i & 16) != 0) {
            str5 = attestedCredential.credentialType;
        }
        if ((i & 32) != 0) {
            str6 = attestedCredential.registrationStatus;
        }
        if ((i & 64) != 0) {
            str7 = attestedCredential.userVerificationType;
        }
        return attestedCredential.copy(str, str2, str3, str4, str5, str6, str7);
    }

    public static /* synthetic */ void getCredentialId$annotations() {
    }

    public static /* synthetic */ void getCredentialType$annotations() {
    }

    public static /* synthetic */ void getFingerprint$annotations() {
    }

    public static /* synthetic */ void getKeyAlias$annotations() {
    }

    public static /* synthetic */ void getRawId$annotations() {
    }

    public static /* synthetic */ void getRegistrationStatus$annotations() {
    }

    public static /* synthetic */ void getUserVerificationType$annotations() {
    }

    public static final /* synthetic */ void write$Self$fbandroid_java_com_meta_trusteddevice_attestation_credentialstore_credentialstore(AttestedCredential attestedCredential, C8G5 c8g5, SerialDescriptor serialDescriptor) {
        c8g5.Aso(attestedCredential.credentialId, serialDescriptor, 0);
        c8g5.Aso(attestedCredential.rawId, serialDescriptor, 1);
        c8g5.Aso(attestedCredential.keyAlias, serialDescriptor, 2);
        c8g5.Aso(attestedCredential.fingerprint, serialDescriptor, 3);
        c8g5.Aso(attestedCredential.credentialType, serialDescriptor, 4);
        if (c8g5.GZD() || !"unregistered".equals(attestedCredential.registrationStatus)) {
            c8g5.Aso(attestedCredential.registrationStatus, serialDescriptor, 5);
        }
        c8g5.Aso(attestedCredential.userVerificationType, serialDescriptor, 6);
    }

    public final String component1() {
        return this.credentialId;
    }

    public final String component2() {
        return this.rawId;
    }

    public final String component3() {
        return this.keyAlias;
    }

    public final String component4() {
        return this.fingerprint;
    }

    public final String component5() {
        return this.credentialType;
    }

    public final String component6() {
        return this.registrationStatus;
    }

    public final String component7() {
        return this.userVerificationType;
    }

    public final AttestedCredential copy(String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        KDD.A1N(str, str2, str3, str4, str5);
        C65054Vlt.A0y(str6);
        C65054Vlt.A0z(str7);
        return new AttestedCredential(str, str2, str3, str4, str5, str6, str7);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AttestedCredential) {
                AttestedCredential attestedCredential = (AttestedCredential) obj;
                if (!C65054Vlt.areEqual(this.credentialId, attestedCredential.credentialId) || !C65054Vlt.areEqual(this.rawId, attestedCredential.rawId) || !C65054Vlt.areEqual(this.keyAlias, attestedCredential.keyAlias) || !C65054Vlt.areEqual(this.fingerprint, attestedCredential.fingerprint) || !C65054Vlt.areEqual(this.credentialType, attestedCredential.credentialType) || !C65054Vlt.areEqual(this.registrationStatus, attestedCredential.registrationStatus) || !C65054Vlt.areEqual(this.userVerificationType, attestedCredential.userVerificationType)) {
                }
            }
            return false;
        }
        return true;
    }

    public final String getCredentialId() {
        return this.credentialId;
    }

    public final String getCredentialType() {
        return this.credentialType;
    }

    public final String getFingerprint() {
        return this.fingerprint;
    }

    public final String getKeyAlias() {
        return this.keyAlias;
    }

    public final String getRawId() {
        return this.rawId;
    }

    public final String getRegistrationStatus() {
        return this.registrationStatus;
    }

    public final String getUserVerificationType() {
        return this.userVerificationType;
    }

    public int hashCode() {
        return C5N9.A08(this.userVerificationType, AnonymousClass002.A06(this.registrationStatus, AnonymousClass002.A06(this.credentialType, AnonymousClass002.A06(this.fingerprint, AnonymousClass002.A06(this.keyAlias, AnonymousClass002.A06(this.rawId, AbstractC213519w.A06(this.credentialId)))))));
    }

    public String toString() {
        String str = this.credentialId;
        String str2 = this.rawId;
        String str3 = this.keyAlias;
        String str4 = this.fingerprint;
        String str5 = this.credentialType;
        String str6 = this.registrationStatus;
        String str7 = this.userVerificationType;
        StringBuilder A0y = AnonymousClass001.A0y("AttestedCredential(credentialId=", str);
        A0y.append(", rawId=");
        A0y.append(str2);
        A0y.append(", keyAlias=");
        A0y.append(str3);
        A0y.append(", fingerprint=");
        A0y.append(str4);
        A0y.append(", credentialType=");
        A0y.append(str5);
        A0y.append(", registrationStatus=");
        A0y.append(str6);
        return C5NC.A0e(", userVerificationType=", str7, A0y);
    }

    public AttestedCredential(String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        KDD.A1N(str, str2, str3, str4, str5);
        C65054Vlt.A0y(str6);
        C65054Vlt.A0z(str7);
        this.credentialId = str;
        this.rawId = str2;
        this.keyAlias = str3;
        this.fingerprint = str4;
        this.credentialType = str5;
        this.registrationStatus = str6;
        this.userVerificationType = str7;
    }

    public /* synthetic */ AttestedCredential(String str, String str2, String str3, String str4, String str5, String str6, String str7, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, str2, str3, str4, str5, (i & 32) != 0 ? "unregistered" : str6, str7);
    }
}
