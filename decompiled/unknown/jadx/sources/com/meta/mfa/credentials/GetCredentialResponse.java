package com.meta.mfa.credentials;

import X.AbstractC213819z;
import X.AbstractC28177EJw;
import X.AbstractC76107ahQ;
import X.C0PS;
import X.C79674bpd;
import X.C79830bsT;
import X.C79831bsU;
import X.C8G5;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.descriptors.SerialDescriptor;

@Serializable
/* loaded from: classes14.dex */
public final class GetCredentialResponse {
    public static final Companion Companion = new Companion();
    public final String authenticatorAttachment;
    public final String id;
    public final byte[] rawId;
    public final Response response;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79830bsT.A00;
        }
    }

    public GetCredentialResponse(String str, byte[] bArr, String str2, Response response) {
        AbstractC213819z.A1G(str, bArr, str2, response);
        this.id = str;
        this.rawId = bArr;
        this.authenticatorAttachment = str2;
        this.response = response;
    }

    public static /* synthetic */ void getAuthenticatorAttachment$annotations() {
    }

    public static /* synthetic */ void getId$annotations() {
    }

    public static /* synthetic */ void getRawId$annotations() {
    }

    public static /* synthetic */ void getResponse$annotations() {
    }

    public static final /* synthetic */ void write$Self$fbandroid_java_com_meta_mfa_credentials_credentials(GetCredentialResponse getCredentialResponse, C8G5 c8g5, SerialDescriptor serialDescriptor) {
        c8g5.Aso(getCredentialResponse.id, serialDescriptor, 0);
        c8g5.Asj(getCredentialResponse.rawId, C79674bpd.A00, serialDescriptor, 1);
        c8g5.Aso(getCredentialResponse.authenticatorAttachment, serialDescriptor, 2);
        c8g5.Asj(getCredentialResponse.response, C79831bsU.A00, serialDescriptor, 3);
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

    public final Response getResponse() {
        return this.response;
    }

    public /* synthetic */ GetCredentialResponse(int i, String str, byte[] bArr, String str2, Response response, AbstractC28177EJw abstractC28177EJw) {
        if (15 != (i & 15)) {
            AbstractC76107ahQ.A00(C79830bsT.A01, i, 15);
            throw C0PS.createAndThrow();
        }
        this.id = str;
        this.rawId = bArr;
        this.authenticatorAttachment = str2;
        this.response = response;
    }
}
