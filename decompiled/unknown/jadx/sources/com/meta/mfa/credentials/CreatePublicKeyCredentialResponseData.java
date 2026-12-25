package com.meta.mfa.credentials;

import X.AbstractC28177EJw;
import X.AbstractC76107ahQ;
import X.AnonymousClass332;
import X.C0PS;
import X.C5RX;
import X.C65054Vlt;
import X.C79827bsQ;
import X.C8G5;
import X.InterfaceC81182cHm;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.descriptors.SerialDescriptor;

@Serializable
/* loaded from: classes14.dex */
public final class CreatePublicKeyCredentialResponseData {
    public static final Companion Companion = new Companion();
    public final String attestationObject;
    public final String clientDataJSON;
    public final String publicKey;
    public final Integer publicKeyAlgorithm;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79827bsQ.A00;
        }
    }

    public CreatePublicKeyCredentialResponseData(String str, String str2, Integer num, String str3) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        this.clientDataJSON = str;
        this.attestationObject = str2;
        this.publicKeyAlgorithm = num;
        this.publicKey = str3;
    }

    public static /* synthetic */ void getAttestationObject$annotations() {
    }

    public static /* synthetic */ void getClientDataJSON$annotations() {
    }

    public static /* synthetic */ void getPublicKey$annotations() {
    }

    public static /* synthetic */ void getPublicKeyAlgorithm$annotations() {
    }

    public static final /* synthetic */ void write$Self$fbandroid_java_com_meta_mfa_credentials_credentials(CreatePublicKeyCredentialResponseData createPublicKeyCredentialResponseData, C8G5 c8g5, SerialDescriptor serialDescriptor) {
        c8g5.Aso(createPublicKeyCredentialResponseData.clientDataJSON, serialDescriptor, 0);
        c8g5.Aso(createPublicKeyCredentialResponseData.attestationObject, serialDescriptor, 1);
        boolean GZD = c8g5.GZD();
        if (GZD || createPublicKeyCredentialResponseData.publicKeyAlgorithm != null) {
            c8g5.Asi(createPublicKeyCredentialResponseData.publicKeyAlgorithm, C5RX.A01, serialDescriptor, 2);
        }
        if (GZD || createPublicKeyCredentialResponseData.publicKey != null) {
            c8g5.Asi(createPublicKeyCredentialResponseData.publicKey, AnonymousClass332.A01, serialDescriptor, 3);
        }
    }

    public final String getAttestationObject() {
        return this.attestationObject;
    }

    public final String getClientDataJSON() {
        return this.clientDataJSON;
    }

    public final String getPublicKey() {
        return this.publicKey;
    }

    public final Integer getPublicKeyAlgorithm() {
        return this.publicKeyAlgorithm;
    }

    public /* synthetic */ CreatePublicKeyCredentialResponseData(String str, String str2, Integer num, String str3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, str2, (i & 4) != 0 ? null : num, (i & 8) != 0 ? null : str3);
    }

    public /* synthetic */ CreatePublicKeyCredentialResponseData(int i, String str, String str2, Integer num, String str3, AbstractC28177EJw abstractC28177EJw) {
        if (3 != (i & 3)) {
            AbstractC76107ahQ.A00(C79827bsQ.A01, i, 3);
            throw C0PS.createAndThrow();
        }
        this.clientDataJSON = str;
        this.attestationObject = str2;
        if ((i & 4) == 0) {
            this.publicKeyAlgorithm = null;
        } else {
            this.publicKeyAlgorithm = num;
        }
        if ((i & 8) == 0) {
            this.publicKey = null;
        } else {
            this.publicKey = str3;
        }
    }
}
