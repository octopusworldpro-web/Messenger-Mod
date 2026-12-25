package com.meta.mfa.credentials;

import X.AbstractC213819z;
import X.AbstractC28177EJw;
import X.AbstractC76107ahQ;
import X.C0PS;
import X.C79833bsW;
import X.C8G5;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.descriptors.SerialDescriptor;

@Serializable
/* loaded from: classes14.dex */
public final class SignalCurrentUserDetailsRequest {
    public static final Companion Companion = new Companion();
    public final String displayName;
    public final String name;
    public final String rpId;
    public final String userId;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79833bsW.A00;
        }
    }

    public SignalCurrentUserDetailsRequest(String str, String str2, String str3, String str4) {
        AbstractC213819z.A1G(str, str2, str3, str4);
        this.rpId = str;
        this.userId = str2;
        this.name = str3;
        this.displayName = str4;
    }

    public static /* synthetic */ void getDisplayName$annotations() {
    }

    public static /* synthetic */ void getName$annotations() {
    }

    public static /* synthetic */ void getRpId$annotations() {
    }

    public static /* synthetic */ void getUserId$annotations() {
    }

    public static final /* synthetic */ void write$Self$fbandroid_java_com_meta_mfa_credentials_credentials(SignalCurrentUserDetailsRequest signalCurrentUserDetailsRequest, C8G5 c8g5, SerialDescriptor serialDescriptor) {
        c8g5.Aso(signalCurrentUserDetailsRequest.rpId, serialDescriptor, 0);
        c8g5.Aso(signalCurrentUserDetailsRequest.userId, serialDescriptor, 1);
        c8g5.Aso(signalCurrentUserDetailsRequest.name, serialDescriptor, 2);
        c8g5.Aso(signalCurrentUserDetailsRequest.displayName, serialDescriptor, 3);
    }

    public final String getDisplayName() {
        return this.displayName;
    }

    public final String getName() {
        return this.name;
    }

    public final String getRpId() {
        return this.rpId;
    }

    public final String getUserId() {
        return this.userId;
    }

    public /* synthetic */ SignalCurrentUserDetailsRequest(int i, String str, String str2, String str3, String str4, AbstractC28177EJw abstractC28177EJw) {
        if (15 != (i & 15)) {
            AbstractC76107ahQ.A00(C79833bsW.A01, i, 15);
            throw C0PS.createAndThrow();
        }
        this.rpId = str;
        this.userId = str2;
        this.name = str3;
        this.displayName = str4;
    }
}
