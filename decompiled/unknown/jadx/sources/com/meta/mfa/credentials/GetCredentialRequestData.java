package com.meta.mfa.credentials;

import X.AbstractC166118Or;
import X.AbstractC213719y;
import X.AbstractC28177EJw;
import X.AbstractC76107ahQ;
import X.AnonymousClass332;
import X.C0PC;
import X.C0PS;
import X.C0T4;
import X.C27636DwH;
import X.C65054Vlt;
import X.C79674bpd;
import X.C79829bsS;
import X.C8G5;
import X.C92368fay;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.descriptors.SerialDescriptor;

@Serializable
/* loaded from: classes14.dex */
public final class GetCredentialRequestData {
    public final List allowCredentials;
    public final byte[] challenge;
    public final String mediation;
    public final String rpId;
    public final String userId;
    public final String userVerification;
    public static final Companion Companion = new Companion();
    public static final C0T4[] $childSerializers = {null, null, null, null, C27636DwH.A00(C0PC.A01, SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER), null};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79829bsS.A00;
        }
    }

    public GetCredentialRequestData(String str, String str2, String str3, byte[] bArr, List list, String str4) {
        AbstractC213719y.A1F(str, str3, bArr);
        C65054Vlt.A0x(list);
        this.rpId = str;
        this.userId = str2;
        this.userVerification = str3;
        this.challenge = bArr;
        this.allowCredentials = list;
        this.mediation = str4;
    }

    public static /* synthetic */ void getAllowCredentials$annotations() {
    }

    public static /* synthetic */ void getChallenge$annotations() {
    }

    public static /* synthetic */ void getMediation$annotations() {
    }

    public static /* synthetic */ void getRpId$annotations() {
    }

    public static /* synthetic */ void getUserId$annotations() {
    }

    public static /* synthetic */ void getUserVerification$annotations() {
    }

    public static final /* synthetic */ void write$Self$fbandroid_java_com_meta_mfa_credentials_credentials(GetCredentialRequestData getCredentialRequestData, C8G5 c8g5, SerialDescriptor serialDescriptor) {
        C0T4[] c0t4Arr = $childSerializers;
        c8g5.Aso(getCredentialRequestData.rpId, serialDescriptor, 0);
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        c8g5.Asi(getCredentialRequestData.userId, anonymousClass332, serialDescriptor, 1);
        boolean GZD = c8g5.GZD();
        if (GZD || !"preferred".equals(getCredentialRequestData.userVerification)) {
            c8g5.Aso(getCredentialRequestData.userVerification, serialDescriptor, 2);
        }
        c8g5.Asj(getCredentialRequestData.challenge, C79674bpd.A00, serialDescriptor, 3);
        if (GZD || !C65054Vlt.areEqual(getCredentialRequestData.allowCredentials, C92368fay.A00)) {
            c8g5.Asj(getCredentialRequestData.allowCredentials, AbstractC166118Or.A16(c0t4Arr, 4), serialDescriptor, 4);
        }
        if (GZD || getCredentialRequestData.mediation != null) {
            c8g5.Asi(getCredentialRequestData.mediation, anonymousClass332, serialDescriptor, 5);
        }
    }

    public final List getAllowCredentials() {
        return this.allowCredentials;
    }

    public final byte[] getChallenge() {
        return this.challenge;
    }

    public final String getMediation() {
        return this.mediation;
    }

    public final String getRpId() {
        return this.rpId;
    }

    public final String getUserId() {
        return this.userId;
    }

    public final String getUserVerification() {
        return this.userVerification;
    }

    public /* synthetic */ GetCredentialRequestData(String str, String str2, String str3, byte[] bArr, List list, String str4, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, str2, (i & 4) != 0 ? "preferred" : str3, bArr, (i & 16) != 0 ? C92368fay.A00 : list, (i & 32) != 0 ? null : str4);
    }

    public /* synthetic */ GetCredentialRequestData(int i, String str, String str2, String str3, byte[] bArr, List list, String str4, AbstractC28177EJw abstractC28177EJw) {
        if (11 != (i & 11)) {
            AbstractC76107ahQ.A00(C79829bsS.A01, i, 11);
            throw C0PS.createAndThrow();
        }
        this.rpId = str;
        this.userId = str2;
        if ((i & 4) == 0) {
            this.userVerification = "preferred";
        } else {
            this.userVerification = str3;
        }
        this.challenge = bArr;
        if ((i & 16) == 0) {
            this.allowCredentials = C92368fay.A00;
        } else {
            this.allowCredentials = list;
        }
        if ((i & 32) == 0) {
            this.mediation = null;
        } else {
            this.mediation = str4;
        }
    }
}
