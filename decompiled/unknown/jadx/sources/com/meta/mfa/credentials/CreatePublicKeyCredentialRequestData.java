package com.meta.mfa.credentials;

import X.AbstractC166118Or;
import X.AbstractC28177EJw;
import X.AbstractC71803Yog;
import X.AbstractC76107ahQ;
import X.AnonymousClass332;
import X.C0PC;
import X.C0PS;
import X.C0T4;
import X.C27635DwG;
import X.C27636DwH;
import X.C5NB;
import X.C65054Vlt;
import X.C79674bpd;
import X.C79822bsL;
import X.C79825bsO;
import X.C8G5;
import X.C92366faw;
import X.GNR;
import X.GNS;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.descriptors.SerialDescriptor;

@Serializable
/* loaded from: classes14.dex */
public final class CreatePublicKeyCredentialRequestData {
    public static final C0T4[] $childSerializers;
    public static final Companion Companion = new Companion();
    public final String attestation;
    public final List attestationFormats;
    public final AuthenticatorSelection authenticatorSelection;
    public final byte[] challenge;
    public final List excludeCredentials;
    public final Map extensions;
    public final List pubKeyCredParams;
    public final RelyingParty rp;
    public final User user;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79825bsO.A00;
        }
    }

    static {
        Integer num = C0PC.A01;
        $childSerializers = new C0T4[]{null, null, C27635DwG.A00(num, SettingsSyncData.ACTIVITY_INFERENCE_ENABLED_FIELD_NUMBER), null, C27636DwH.A00(num, SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER), null, null, C27636DwH.A00(num, SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER), C27635DwG.A00(num, SettingsSyncData.CAPTURE_ASSISTANT_ENABLED_FIELD_NUMBER)};
    }

    public CreatePublicKeyCredentialRequestData(AuthenticatorSelection authenticatorSelection, String str, List list, byte[] bArr, List list2, RelyingParty relyingParty, User user, List list3, Map map) {
        C65054Vlt.A13(authenticatorSelection);
        C65054Vlt.A0w(bArr);
        C5NB.A1U(list2, relyingParty, user);
        C65054Vlt.A11(map);
        this.authenticatorSelection = authenticatorSelection;
        this.attestation = str;
        this.attestationFormats = list;
        this.challenge = bArr;
        this.pubKeyCredParams = list2;
        this.rp = relyingParty;
        this.user = user;
        this.excludeCredentials = list3;
        this.extensions = map;
    }

    public static /* synthetic */ void getAttestation$annotations() {
    }

    public static /* synthetic */ void getAttestationFormats$annotations() {
    }

    public static /* synthetic */ void getAuthenticatorSelection$annotations() {
    }

    public static /* synthetic */ void getChallenge$annotations() {
    }

    public static /* synthetic */ void getExcludeCredentials$annotations() {
    }

    public static /* synthetic */ void getExtensions$annotations() {
    }

    public static /* synthetic */ void getPubKeyCredParams$annotations() {
    }

    public static /* synthetic */ void getRp$annotations() {
    }

    public static /* synthetic */ void getUser$annotations() {
    }

    public static final /* synthetic */ void write$Self$fbandroid_java_com_meta_mfa_credentials_credentials(CreatePublicKeyCredentialRequestData createPublicKeyCredentialRequestData, C8G5 c8g5, SerialDescriptor serialDescriptor) {
        C0T4[] c0t4Arr = $childSerializers;
        boolean GZD = c8g5.GZD();
        if (GZD || !C65054Vlt.areEqual(createPublicKeyCredentialRequestData.authenticatorSelection, new AuthenticatorSelection("platform", "required", null, "preferred"))) {
            c8g5.Asj(createPublicKeyCredentialRequestData.authenticatorSelection, C79822bsL.A00, serialDescriptor, 0);
        }
        if (GZD || !"indirect".equals(createPublicKeyCredentialRequestData.attestation)) {
            c8g5.Asi(createPublicKeyCredentialRequestData.attestation, AnonymousClass332.A01, serialDescriptor, 1);
        }
        if (GZD || createPublicKeyCredentialRequestData.attestationFormats != null) {
            c8g5.Asi(createPublicKeyCredentialRequestData.attestationFormats, AbstractC166118Or.A16(c0t4Arr, 2), serialDescriptor, 2);
        }
        c8g5.Asj(createPublicKeyCredentialRequestData.challenge, C79674bpd.A00, serialDescriptor, 3);
        c8g5.Asj(createPublicKeyCredentialRequestData.pubKeyCredParams, AbstractC166118Or.A16(c0t4Arr, 4), serialDescriptor, 4);
        c8g5.Asj(createPublicKeyCredentialRequestData.rp, GNR.A00, serialDescriptor, 5);
        c8g5.Asj(createPublicKeyCredentialRequestData.user, GNS.A00, serialDescriptor, 6);
        if (GZD || createPublicKeyCredentialRequestData.excludeCredentials != null) {
            c8g5.Asi(createPublicKeyCredentialRequestData.excludeCredentials, AbstractC166118Or.A16(c0t4Arr, 7), serialDescriptor, 7);
        }
        if (GZD || !AbstractC71803Yog.A1V(createPublicKeyCredentialRequestData.extensions)) {
            c8g5.Asj(createPublicKeyCredentialRequestData.extensions, AbstractC166118Or.A16(c0t4Arr, 8), serialDescriptor, 8);
        }
    }

    public final String getAttestation() {
        return this.attestation;
    }

    public final List getAttestationFormats() {
        return this.attestationFormats;
    }

    public final AuthenticatorSelection getAuthenticatorSelection() {
        return this.authenticatorSelection;
    }

    public final byte[] getChallenge() {
        return this.challenge;
    }

    public final List getExcludeCredentials() {
        return this.excludeCredentials;
    }

    public final Map getExtensions() {
        return this.extensions;
    }

    public final List getPubKeyCredParams() {
        return this.pubKeyCredParams;
    }

    public final RelyingParty getRp() {
        return this.rp;
    }

    public final User getUser() {
        return this.user;
    }

    public /* synthetic */ CreatePublicKeyCredentialRequestData(int i, AuthenticatorSelection authenticatorSelection, String str, List list, byte[] bArr, List list2, RelyingParty relyingParty, User user, List list3, Map map, AbstractC28177EJw abstractC28177EJw) {
        if (120 != (i & 120)) {
            AbstractC76107ahQ.A00(C79825bsO.A01, i, 120);
            throw C0PS.createAndThrow();
        }
        if ((i & 1) == 0) {
            this.authenticatorSelection = new AuthenticatorSelection("platform", "required", null, "preferred");
        } else {
            this.authenticatorSelection = authenticatorSelection;
        }
        if ((i & 2) == 0) {
            this.attestation = "indirect";
        } else {
            this.attestation = str;
        }
        if ((i & 4) == 0) {
            this.attestationFormats = null;
        } else {
            this.attestationFormats = list;
        }
        this.challenge = bArr;
        this.pubKeyCredParams = list2;
        this.rp = relyingParty;
        this.user = user;
        if ((i & 128) == 0) {
            this.excludeCredentials = null;
        } else {
            this.excludeCredentials = list3;
        }
        this.extensions = (i & 256) == 0 ? C92366faw.A00 : map;
    }

    public /* synthetic */ CreatePublicKeyCredentialRequestData(AuthenticatorSelection authenticatorSelection, String str, List list, byte[] bArr, List list2, RelyingParty relyingParty, User user, List list3, Map map, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? new AuthenticatorSelection("platform", "required", null, "preferred") : authenticatorSelection, (i & 2) != 0 ? "indirect" : str, (i & 4) != 0 ? null : list, bArr, list2, relyingParty, user, (i & 128) != 0 ? null : list3, (i & 256) != 0 ? C92366faw.A00 : map);
    }
}
