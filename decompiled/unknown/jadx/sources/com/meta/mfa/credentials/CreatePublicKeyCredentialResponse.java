package com.meta.mfa.credentials;

import X.AbstractC213819z;
import X.AbstractC28177EJw;
import X.AbstractC76107ahQ;
import X.C0PS;
import X.C79674bpd;
import X.C79826bsP;
import X.C79827bsQ;
import X.C8G5;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.descriptors.SerialDescriptor;

@Serializable
/* loaded from: classes14.dex */
public final class CreatePublicKeyCredentialResponse {
    public static final Companion Companion = new Companion();
    public final String authenticatorAttachment;
    public final String id;
    public final byte[] rawId;
    public final CreatePublicKeyCredentialResponseData response;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79826bsP.A00;
        }
    }

    public CreatePublicKeyCredentialResponse(String str, byte[] bArr, String str2, CreatePublicKeyCredentialResponseData createPublicKeyCredentialResponseData) {
        AbstractC213819z.A1G(str, bArr, str2, createPublicKeyCredentialResponseData);
        this.id = str;
        this.rawId = bArr;
        this.authenticatorAttachment = str2;
        this.response = createPublicKeyCredentialResponseData;
    }

    public static /* synthetic */ void getAuthenticatorAttachment$annotations() {
    }

    public static /* synthetic */ void getId$annotations() {
    }

    public static /* synthetic */ void getRawId$annotations() {
    }

    public static /* synthetic */ void getResponse$annotations() {
    }

    public static final /* synthetic */ void write$Self$fbandroid_java_com_meta_mfa_credentials_credentials(CreatePublicKeyCredentialResponse createPublicKeyCredentialResponse, C8G5 c8g5, SerialDescriptor serialDescriptor) {
        c8g5.Aso(createPublicKeyCredentialResponse.id, serialDescriptor, 0);
        c8g5.Asj(createPublicKeyCredentialResponse.rawId, C79674bpd.A00, serialDescriptor, 1);
        c8g5.Aso(createPublicKeyCredentialResponse.authenticatorAttachment, serialDescriptor, 2);
        c8g5.Asj(createPublicKeyCredentialResponse.response, C79827bsQ.A00, serialDescriptor, 3);
    }

    public final String getAuthenticatorAttachment() {
        return this.authenticatorAttachment;
    }

    public final String getId() {
        return this.id;
    }

    public final byte[] getRawId() {
        return this.rawId;
    }

    public final CreatePublicKeyCredentialResponseData getResponse() {
        return this.response;
    }

    public /* synthetic */ CreatePublicKeyCredentialResponse(int i, String str, byte[] bArr, String str2, CreatePublicKeyCredentialResponseData createPublicKeyCredentialResponseData, AbstractC28177EJw abstractC28177EJw) {
        if (15 != (i & 15)) {
            AbstractC76107ahQ.A00(C79826bsP.A01, i, 15);
            throw C0PS.createAndThrow();
        }
        this.id = str;
        this.rawId = bArr;
        this.authenticatorAttachment = str2;
        this.response = createPublicKeyCredentialResponseData;
    }
}
