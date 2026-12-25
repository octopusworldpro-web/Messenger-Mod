package com.meta.mfa.credentials;

import X.AbstractC28177EJw;
import X.AnonymousClass332;
import X.C5RU;
import X.C65054Vlt;
import X.C79822bsL;
import X.C8G5;
import X.InterfaceC81182cHm;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.descriptors.SerialDescriptor;

@Serializable
/* loaded from: classes14.dex */
public final class AuthenticatorSelection {
    public static final Companion Companion = new Companion();
    public final String authenticatorAttachment;
    public final Boolean requireResidentKey;
    public final String residentKey;
    public final String userVerification;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79822bsL.A00;
        }
    }

    public AuthenticatorSelection(String str, String str2, Boolean bool, String str3) {
        C65054Vlt.A0w(str3);
        this.authenticatorAttachment = str;
        this.residentKey = str2;
        this.requireResidentKey = bool;
        this.userVerification = str3;
    }

    public static /* synthetic */ void getAuthenticatorAttachment$annotations() {
    }

    public static /* synthetic */ void getRequireResidentKey$annotations() {
    }

    public static /* synthetic */ void getResidentKey$annotations() {
    }

    public static /* synthetic */ void getUserVerification$annotations() {
    }

    public static final /* synthetic */ void write$Self$fbandroid_java_com_meta_mfa_credentials_credentials(AuthenticatorSelection authenticatorSelection, C8G5 c8g5, SerialDescriptor serialDescriptor) {
        boolean GZD = c8g5.GZD();
        if (GZD || !"platform".equals(authenticatorSelection.authenticatorAttachment)) {
            c8g5.Asi(authenticatorSelection.authenticatorAttachment, AnonymousClass332.A01, serialDescriptor, 0);
        }
        if (GZD || !"required".equals(authenticatorSelection.residentKey)) {
            c8g5.Asi(authenticatorSelection.residentKey, AnonymousClass332.A01, serialDescriptor, 1);
        }
        if (GZD || authenticatorSelection.requireResidentKey != null) {
            c8g5.Asi(authenticatorSelection.requireResidentKey, C5RU.A01, serialDescriptor, 2);
        }
        if (GZD || !"preferred".equals(authenticatorSelection.userVerification)) {
            c8g5.Aso(authenticatorSelection.userVerification, serialDescriptor, 3);
        }
    }

    public final String getAuthenticatorAttachment() {
        return this.authenticatorAttachment;
    }

    public final Boolean getRequireResidentKey() {
        return this.requireResidentKey;
    }

    public final String getResidentKey() {
        return this.residentKey;
    }

    public final String getUserVerification() {
        return this.userVerification;
    }

    public /* synthetic */ AuthenticatorSelection(String str, String str2, Boolean bool, String str3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "platform" : str, (i & 2) != 0 ? "required" : str2, (i & 4) != 0 ? null : bool, (i & 8) != 0 ? "preferred" : str3);
    }

    public /* synthetic */ AuthenticatorSelection(int i, String str, String str2, Boolean bool, String str3, AbstractC28177EJw abstractC28177EJw) {
        this.authenticatorAttachment = (i & 1) == 0 ? "platform" : str;
        if ((i & 2) == 0) {
            this.residentKey = "required";
        } else {
            this.residentKey = str2;
        }
        if ((i & 4) == 0) {
            this.requireResidentKey = null;
        } else {
            this.requireResidentKey = bool;
        }
        if ((i & 8) == 0) {
            this.userVerification = "preferred";
        } else {
            this.userVerification = str3;
        }
    }

    public AuthenticatorSelection() {
        this("platform", "required", null, "preferred");
    }
}
