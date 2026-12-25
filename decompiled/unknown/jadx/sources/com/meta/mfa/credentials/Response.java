package com.meta.mfa.credentials;

import X.AbstractC213719y;
import X.AbstractC28177EJw;
import X.AbstractC76107ahQ;
import X.C0PS;
import X.C79831bsU;
import X.C8G5;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.descriptors.SerialDescriptor;

@Serializable
/* loaded from: classes14.dex */
public final class Response {
    public static final Companion Companion = new Companion();
    public final String authenticatorData;
    public final String clientDataJSON;
    public final String signature;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79831bsU.A00;
        }
    }

    public Response(String str, String str2, String str3) {
        AbstractC213719y.A1G(str, str2, str3);
        this.clientDataJSON = str;
        this.authenticatorData = str2;
        this.signature = str3;
    }

    public static /* synthetic */ void getAuthenticatorData$annotations() {
    }

    public static /* synthetic */ void getClientDataJSON$annotations() {
    }

    public static /* synthetic */ void getSignature$annotations() {
    }

    public static final /* synthetic */ void write$Self$fbandroid_java_com_meta_mfa_credentials_credentials(Response response, C8G5 c8g5, SerialDescriptor serialDescriptor) {
        c8g5.Aso(response.clientDataJSON, serialDescriptor, 0);
        c8g5.Aso(response.authenticatorData, serialDescriptor, 1);
        c8g5.Aso(response.signature, serialDescriptor, 2);
    }

    public final String getAuthenticatorData() {
        return this.authenticatorData;
    }

    public final String getClientDataJSON() {
        return this.clientDataJSON;
    }

    public final String getSignature() {
        return this.signature;
    }

    public /* synthetic */ Response(int i, String str, String str2, String str3, AbstractC28177EJw abstractC28177EJw) {
        if (7 != (i & 7)) {
            AbstractC76107ahQ.A00(C79831bsU.A01, i, 7);
            throw C0PS.createAndThrow();
        }
        this.clientDataJSON = str;
        this.authenticatorData = str2;
        this.signature = str3;
    }
}
