package com.meta.mfa.credentials;

import X.AbstractC166118Or;
import X.AbstractC213719y;
import X.AbstractC28177EJw;
import X.AbstractC76107ahQ;
import X.C0PC;
import X.C0PS;
import X.C0T4;
import X.C27635DwG;
import X.C79832bsV;
import X.C8G5;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.descriptors.SerialDescriptor;

@Serializable
/* loaded from: classes14.dex */
public final class SignalAllAcceptedCredentialsRequest {
    public final List allAcceptedCredentialIds;
    public final String rpId;
    public final String userId;
    public static final Companion Companion = new Companion();
    public static final C0T4[] $childSerializers = C27635DwG.A01(C0PC.A01, null, null, SettingsSyncData.MUSE_BUTTON_SPEECH_ENABLED_FIELD_NUMBER);

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79832bsV.A00;
        }
    }

    public SignalAllAcceptedCredentialsRequest(String str, String str2, List list) {
        AbstractC213719y.A1G(str, str2, list);
        this.rpId = str;
        this.userId = str2;
        this.allAcceptedCredentialIds = list;
    }

    public static /* synthetic */ void getAllAcceptedCredentialIds$annotations() {
    }

    public static /* synthetic */ void getRpId$annotations() {
    }

    public static /* synthetic */ void getUserId$annotations() {
    }

    public static final /* synthetic */ void write$Self$fbandroid_java_com_meta_mfa_credentials_credentials(SignalAllAcceptedCredentialsRequest signalAllAcceptedCredentialsRequest, C8G5 c8g5, SerialDescriptor serialDescriptor) {
        C0T4[] c0t4Arr = $childSerializers;
        c8g5.Aso(signalAllAcceptedCredentialsRequest.rpId, serialDescriptor, 0);
        c8g5.Aso(signalAllAcceptedCredentialsRequest.userId, serialDescriptor, 1);
        c8g5.Asj(signalAllAcceptedCredentialsRequest.allAcceptedCredentialIds, AbstractC166118Or.A16(c0t4Arr, 2), serialDescriptor, 2);
    }

    public final List getAllAcceptedCredentialIds() {
        return this.allAcceptedCredentialIds;
    }

    public final String getRpId() {
        return this.rpId;
    }

    public final String getUserId() {
        return this.userId;
    }

    public /* synthetic */ SignalAllAcceptedCredentialsRequest(int i, String str, String str2, List list, AbstractC28177EJw abstractC28177EJw) {
        if (7 != (i & 7)) {
            AbstractC76107ahQ.A00(C79832bsV.A01, i, 7);
            throw C0PS.createAndThrow();
        }
        this.rpId = str;
        this.userId = str2;
        this.allAcceptedCredentialIds = list;
    }
}
