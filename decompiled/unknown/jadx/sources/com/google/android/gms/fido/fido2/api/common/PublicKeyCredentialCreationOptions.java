package com.google.android.gms.fido.fido2.api.common;

import X.AbstractC31711kD;
import X.AbstractC51012jP;
import X.AbstractC71803Yog;
import X.AnonymousClass001;
import X.C4NB;
import X.C6OE;
import X.C72798ZVy;
import X.C72799ZVz;
import X.C73698Zxu;
import X.C73700Zxw;
import X.C75853abd;
import X.C76761axO;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.ResultReceiver;
import android.util.Base64;
import android.util.Log;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.fido.common.Transport;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class PublicKeyCredentialCreationOptions extends RequestOptions {
    public static final Parcelable.Creator CREATOR = C76761axO.A00(26);
    public AttestationConveyancePreference A00;
    public AuthenticationExtensions A01;
    public AuthenticatorSelectionCriteria A02;
    public PublicKeyCredentialRpEntity A03;
    public PublicKeyCredentialUserEntity A04;
    public TokenBinding A05;
    public Double A06;
    public Integer A07;
    public String A08;
    public List A09;
    public List A0A;
    public byte[] A0B;
    public ResultReceiver A0C;

    public PublicKeyCredentialCreationOptions(ResultReceiver resultReceiver, AuthenticationExtensions authenticationExtensions, AuthenticatorSelectionCriteria authenticatorSelectionCriteria, PublicKeyCredentialRpEntity publicKeyCredentialRpEntity, PublicKeyCredentialUserEntity publicKeyCredentialUserEntity, TokenBinding tokenBinding, Double d, Integer num, String str, String str2, List list, List list2, byte[] bArr) {
        this.A0C = resultReceiver;
        if (str2 != null) {
            try {
                AbstractSafeParcelable.A0D(this, str2);
            } catch (JSONException e) {
                throw new IllegalArgumentException(e);
            }
        } else {
            AbstractC31711kD.A02(publicKeyCredentialRpEntity);
            this.A03 = publicKeyCredentialRpEntity;
            AbstractC31711kD.A02(publicKeyCredentialUserEntity);
            this.A04 = publicKeyCredentialUserEntity;
            AbstractC31711kD.A02(bArr);
            this.A0B = bArr;
            AbstractC31711kD.A02(list);
            this.A09 = list;
            this.A06 = d;
            this.A0A = list2;
            this.A02 = authenticatorSelectionCriteria;
            this.A07 = num;
            this.A05 = tokenBinding;
            if (str != null) {
                try {
                    this.A00 = AttestationConveyancePreference.A00(str);
                } catch (C73700Zxw e2) {
                    throw new IllegalArgumentException(e2);
                }
            } else {
                this.A00 = null;
            }
            this.A01 = authenticationExtensions;
            this.A08 = null;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static PublicKeyCredentialCreationOptions A00(JSONObject jSONObject) {
        ArrayList arrayList;
        Object obj;
        C75853abd c75853abd = new C75853abd();
        JSONObject jSONObject2 = jSONObject.getJSONObject(PublicKeyCredentialControllerUtility.JSON_KEY_RP);
        c75853abd.A03 = new PublicKeyCredentialRpEntity(jSONObject2.getString(PublicKeyCredentialControllerUtility.JSON_KEY_ID), jSONObject2.getString("name"), jSONObject2.has(PublicKeyCredentialControllerUtility.JSON_KEY_ICON) ? jSONObject2.optString(PublicKeyCredentialControllerUtility.JSON_KEY_ICON) : null);
        JSONObject jSONObject3 = jSONObject.getJSONObject(PublicKeyCredentialControllerUtility.JSON_KEY_USER);
        c75853abd.A04 = new PublicKeyCredentialUserEntity(AbstractSafeParcelable.A0E(PublicKeyCredentialControllerUtility.JSON_KEY_ID, jSONObject3), jSONObject3.getString("name"), jSONObject3.has(PublicKeyCredentialControllerUtility.JSON_KEY_ICON) ? jSONObject3.optString(PublicKeyCredentialControllerUtility.JSON_KEY_ICON) : null, jSONObject3.optString(PublicKeyCredentialControllerUtility.JSON_KEY_DISPLAY_NAME));
        byte[] A0E = AbstractSafeParcelable.A0E(PublicKeyCredentialControllerUtility.JSON_KEY_CHALLENGE, jSONObject);
        AbstractC31711kD.A02(A0E);
        c75853abd.A08 = A0E;
        JSONArray jSONArray = jSONObject.getJSONArray(PublicKeyCredentialControllerUtility.JSON_KEY_PUB_KEY_CRED_PARAMS);
        ArrayList A11 = AnonymousClass001.A11();
        for (int i = 0; i < jSONArray.length(); i++) {
            JSONObject jSONObject4 = jSONArray.getJSONObject(i);
            try {
                PublicKeyCredentialParameters publicKeyCredentialParameters = new PublicKeyCredentialParameters(jSONObject4.getString(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE), jSONObject4.getInt(PublicKeyCredentialControllerUtility.JSON_KEY_ALG));
                C72798ZVy c72798ZVy = new C72798ZVy();
                c72798ZVy.zza = publicKeyCredentialParameters;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = c72798ZVy;
            } catch (IllegalArgumentException unused) {
                obj = C72799ZVz.A00;
            }
            if (obj instanceof C72798ZVy) {
                A11.add(((C72798ZVy) obj).zza);
            }
        }
        c75853abd.A06 = A11;
        if (jSONObject.has(PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT)) {
            c75853abd.A05 = Double.valueOf(jSONObject.getDouble(PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT) / 1000.0d);
        }
        if (jSONObject.has(PublicKeyCredentialControllerUtility.JSON_KEY_EXCLUDE_CREDENTIALS)) {
            JSONArray jSONArray2 = jSONObject.getJSONArray(PublicKeyCredentialControllerUtility.JSON_KEY_EXCLUDE_CREDENTIALS);
            ArrayList A112 = AnonymousClass001.A11();
            for (int i2 = 0; i2 < jSONArray2.length(); i2++) {
                JSONObject jSONObject5 = jSONArray2.getJSONObject(i2);
                Parcelable.Creator creator = PublicKeyCredentialDescriptor.CREATOR;
                String string = jSONObject5.getString(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                byte[] decode = Base64.decode(jSONObject5.getString(PublicKeyCredentialControllerUtility.JSON_KEY_ID), 11);
                if (jSONObject5.has(PublicKeyCredentialControllerUtility.JSON_KEY_TRANSPORTS)) {
                    JSONArray jSONArray3 = jSONObject5.getJSONArray(PublicKeyCredentialControllerUtility.JSON_KEY_TRANSPORTS);
                    if (jSONArray3 == null) {
                        arrayList = null;
                    } else {
                        HashSet hashSet = new HashSet(jSONArray3.length());
                        for (int i3 = 0; i3 < jSONArray3.length(); i3++) {
                            String string2 = jSONArray3.getString(i3);
                            if (string2 != null && !string2.isEmpty()) {
                                try {
                                    hashSet.add(Transport.A00(string2));
                                } catch (C73698Zxu unused2) {
                                    Log.w("Transport", "Ignoring unrecognized transport ".concat(string2));
                                }
                            }
                        }
                        arrayList = AnonymousClass001.A13(hashSet);
                    }
                } else {
                    arrayList = null;
                }
                A112.add(new PublicKeyCredentialDescriptor(string, decode, arrayList));
            }
            c75853abd.A07 = A112;
        }
        if (jSONObject.has(PublicKeyCredentialControllerUtility.JSON_KEY_AUTH_SELECTION)) {
            JSONObject jSONObject6 = jSONObject.getJSONObject(PublicKeyCredentialControllerUtility.JSON_KEY_AUTH_SELECTION);
            c75853abd.A02 = new AuthenticatorSelectionCriteria(jSONObject6.has(PublicKeyCredentialControllerUtility.JSON_KEY_AUTH_ATTACHMENT) ? jSONObject6.optString(PublicKeyCredentialControllerUtility.JSON_KEY_AUTH_ATTACHMENT) : null, jSONObject6.has("userVerification") ? jSONObject6.optString("userVerification") : null, jSONObject6.has(PublicKeyCredentialControllerUtility.JSON_KEY_REQUIRE_RES_KEY) ? Boolean.valueOf(jSONObject6.optBoolean(PublicKeyCredentialControllerUtility.JSON_KEY_REQUIRE_RES_KEY)) : null, jSONObject6.has(PublicKeyCredentialControllerUtility.JSON_KEY_RES_KEY) ? jSONObject6.optString(PublicKeyCredentialControllerUtility.JSON_KEY_RES_KEY) : null);
        }
        if (jSONObject.has(PublicKeyCredentialControllerUtility.JSON_KEY_EXTENSTIONS)) {
            JSONObject jSONObject7 = jSONObject.getJSONObject(PublicKeyCredentialControllerUtility.JSON_KEY_EXTENSTIONS);
            FidoAppIdExtension fidoAppIdExtension = null;
            UserVerificationMethodExtension userVerificationMethodExtension = null;
            zzs zzsVar = null;
            zzz zzzVar = null;
            zzab zzabVar = null;
            zzad zzadVar = null;
            zzu zzuVar = null;
            zzag zzagVar = null;
            GoogleThirdPartyPaymentExtension googleThirdPartyPaymentExtension = null;
            zzak zzakVar = null;
            zzaw zzawVar = null;
            if (jSONObject7.has("fidoAppIdExtension")) {
                String string3 = jSONObject7.getJSONObject("fidoAppIdExtension").getString(PublicKeyCredentialControllerUtility.JSON_KEY_APPID);
                fidoAppIdExtension = new FidoAppIdExtension();
                AbstractC31711kD.A02(string3);
                fidoAppIdExtension.A00 = string3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            if (jSONObject7.has(PublicKeyCredentialControllerUtility.JSON_KEY_APPID)) {
                String string4 = jSONObject7.getString(PublicKeyCredentialControllerUtility.JSON_KEY_APPID);
                fidoAppIdExtension = new FidoAppIdExtension();
                AbstractC31711kD.A02(string4);
                fidoAppIdExtension.A00 = string4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            if (jSONObject7.has("prf")) {
                if (jSONObject7.has("prfAlreadyHashed")) {
                    throw new JSONException("both prf and prfAlreadyHashed extensions found");
                }
                zzakVar = zzak.A00(jSONObject7.getJSONObject("prf"), false);
            } else if (jSONObject7.has("prfAlreadyHashed")) {
                zzakVar = zzak.A00(jSONObject7.getJSONObject("prfAlreadyHashed"), true);
            }
            if (jSONObject7.has("cableAuthenticationExtension")) {
                JSONArray jSONArray4 = jSONObject7.getJSONArray("cableAuthenticationExtension");
                ArrayList A113 = AnonymousClass001.A11();
                for (int i4 = 0; i4 < jSONArray4.length(); i4++) {
                    JSONObject jSONObject8 = jSONArray4.getJSONObject(i4);
                    A113.add(new zzq(Base64.decode(jSONObject8.getString("clientEid"), 11), Base64.decode(jSONObject8.getString("authenticatorEid"), 11), Base64.decode(jSONObject8.getString("sessionPreKey"), 11), jSONObject8.getLong(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY)));
                }
                zzsVar = new zzs();
                zzsVar.A00 = A113;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            if (jSONObject7.has("userVerificationMethodExtension")) {
                boolean z = jSONObject7.getJSONObject("userVerificationMethodExtension").getBoolean("uvm");
                userVerificationMethodExtension = new UserVerificationMethodExtension();
                userVerificationMethodExtension.A00 = z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            if (jSONObject7.has("google_multiAssertionExtension")) {
                boolean z2 = jSONObject7.getJSONObject("google_multiAssertionExtension").getBoolean("requestForMultiAssertion");
                zzzVar = new zzz();
                zzzVar.A00 = z2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            if (jSONObject7.has("google_sessionIdExtension")) {
                long j = jSONObject7.getJSONObject("google_sessionIdExtension").getInt("sessionId");
                zzabVar = new zzab();
                zzabVar.A00 = j;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            if (jSONObject7.has("google_silentVerificationExtension")) {
                boolean z3 = jSONObject7.getJSONObject("google_silentVerificationExtension").getBoolean("silentVerification");
                zzadVar = new zzad();
                zzadVar.A00 = z3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            if (jSONObject7.has("devicePublicKeyExtension")) {
                jSONObject7.getJSONObject("devicePublicKeyExtension").getBoolean("devicePublicKey");
                zzuVar = new zzu();
            }
            if (jSONObject7.has("google_tunnelServerIdExtension")) {
                String string5 = jSONObject7.getJSONObject("google_tunnelServerIdExtension").getString("tunnelServerId");
                zzagVar = new zzag();
                AbstractC31711kD.A02(string5);
                zzagVar.A00 = string5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            if (jSONObject7.has("google_thirdPartyPaymentExtension")) {
                boolean z4 = jSONObject7.getJSONObject("google_thirdPartyPaymentExtension").getBoolean(PublicKeyCredentialControllerUtility.JSON_KEY_THIRD_PARTY_PAYMENT);
                googleThirdPartyPaymentExtension = new GoogleThirdPartyPaymentExtension();
                googleThirdPartyPaymentExtension.A00 = z4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            if (jSONObject7.has("txAuthSimple")) {
                String string6 = jSONObject7.getString("txAuthSimple");
                zzawVar = new zzaw();
                zzawVar.A00 = string6;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            AuthenticationExtensions authenticationExtensions = new AuthenticationExtensions();
            authenticationExtensions.A00 = fidoAppIdExtension;
            authenticationExtensions.A02 = userVerificationMethodExtension;
            authenticationExtensions.A09 = zzsVar;
            authenticationExtensions.A0B = zzzVar;
            authenticationExtensions.A03 = zzabVar;
            authenticationExtensions.A04 = zzadVar;
            authenticationExtensions.A0A = zzuVar;
            authenticationExtensions.A05 = zzagVar;
            authenticationExtensions.A01 = googleThirdPartyPaymentExtension;
            authenticationExtensions.A07 = zzakVar;
            authenticationExtensions.A08 = zzawVar;
            authenticationExtensions.A06 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c75853abd.A01 = authenticationExtensions;
        }
        if (jSONObject.has(PublicKeyCredentialControllerUtility.JSON_KEY_ATTESTATION)) {
            try {
                c75853abd.A00 = AttestationConveyancePreference.A00(jSONObject.getString(PublicKeyCredentialControllerUtility.JSON_KEY_ATTESTATION));
            } catch (C73700Zxw e) {
                Log.w("PKCCreationOptions", "Invalid AttestationConveyancePreference", e);
                c75853abd.A00 = AttestationConveyancePreference.NONE;
            }
        }
        return c75853abd.A00();
    }

    public boolean equals(Object obj) {
        if (obj instanceof PublicKeyCredentialCreationOptions) {
            PublicKeyCredentialCreationOptions publicKeyCredentialCreationOptions = (PublicKeyCredentialCreationOptions) obj;
            if (C6OE.A01(this.A03, publicKeyCredentialCreationOptions.A03) && C6OE.A01(this.A04, publicKeyCredentialCreationOptions.A04) && Arrays.equals(this.A0B, publicKeyCredentialCreationOptions.A0B) && C6OE.A01(this.A06, publicKeyCredentialCreationOptions.A06)) {
                List list = this.A09;
                List list2 = publicKeyCredentialCreationOptions.A09;
                if (list.containsAll(list2) && list2.containsAll(list)) {
                    List list3 = this.A0A;
                    List list4 = publicKeyCredentialCreationOptions.A0A;
                    if (list3 != null ? !(list4 == null || !list3.containsAll(list4) || !list4.containsAll(list3)) : list4 == null) {
                        if (C6OE.A01(this.A02, publicKeyCredentialCreationOptions.A02) && C6OE.A01(this.A07, publicKeyCredentialCreationOptions.A07) && C6OE.A01(this.A05, publicKeyCredentialCreationOptions.A05) && C6OE.A01(this.A00, publicKeyCredentialCreationOptions.A00) && C6OE.A01(this.A01, publicKeyCredentialCreationOptions.A01) && C6OE.A01(this.A08, publicKeyCredentialCreationOptions.A08)) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A03, this.A04, Integer.valueOf(Arrays.hashCode(this.A0B)), this.A09, this.A06, this.A0A, this.A02, this.A07, this.A05, this.A00, this.A01, this.A08});
    }

    public final String toString() {
        AuthenticationExtensions authenticationExtensions = this.A01;
        AttestationConveyancePreference attestationConveyancePreference = this.A00;
        TokenBinding tokenBinding = this.A05;
        AuthenticatorSelectionCriteria authenticatorSelectionCriteria = this.A02;
        List list = this.A0A;
        List list2 = this.A09;
        byte[] bArr = this.A0B;
        PublicKeyCredentialUserEntity publicKeyCredentialUserEntity = this.A04;
        String valueOf = String.valueOf(this.A03);
        String valueOf2 = String.valueOf(publicKeyCredentialUserEntity);
        String encodeToString = bArr == null ? null : Base64.encodeToString(bArr, 11);
        String valueOf3 = String.valueOf(list2);
        String valueOf4 = String.valueOf(list);
        String valueOf5 = String.valueOf(authenticatorSelectionCriteria);
        String valueOf6 = String.valueOf(tokenBinding);
        String valueOf7 = String.valueOf(attestationConveyancePreference);
        String valueOf8 = String.valueOf(authenticationExtensions);
        StringBuilder A0y = AnonymousClass001.A0y("PublicKeyCredentialCreationOptions{\n rp=", valueOf);
        A0y.append(", \n user=");
        A0y.append(valueOf2);
        A0y.append(", \n challenge=");
        A0y.append(encodeToString);
        A0y.append(", \n parameters=");
        A0y.append(valueOf3);
        A0y.append(", \n timeoutSeconds=");
        A0y.append(this.A06);
        A0y.append(", \n excludeList=");
        A0y.append(valueOf4);
        A0y.append(", \n authenticatorSelection=");
        A0y.append(valueOf5);
        A0y.append(", \n requestId=");
        A0y.append(this.A07);
        A0y.append(", \n tokenBinding=");
        A0y.append(valueOf6);
        A0y.append(", \n attestationConveyancePreference=");
        A0y.append(valueOf7);
        A0y.append(", \n authenticationExtensions=");
        return AbstractC71803Yog.A0j(valueOf8, A0y);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        int A00 = AbstractC51012jP.A00(parcel);
        AbstractC51012jP.A09(parcel, this.A03, 2, i);
        AbstractC51012jP.A09(parcel, this.A04, 3, i);
        AbstractC51012jP.A0D(parcel, this.A0B, 4);
        AbstractC51012jP.A0C(parcel, this.A09, 5);
        Double d = this.A06;
        if (d != null) {
            parcel.writeInt(524294);
            parcel.writeDouble(d.doubleValue());
        }
        AbstractC51012jP.A0C(parcel, this.A0A, 7);
        AbstractC51012jP.A09(parcel, this.A02, 8, i);
        Integer num = this.A07;
        if (num != null) {
            C4NB.A0j(parcel, num, 262153);
        }
        AbstractC51012jP.A09(parcel, this.A05, 10, i);
        AttestationConveyancePreference attestationConveyancePreference = this.A00;
        AbstractC51012jP.A0B(parcel, attestationConveyancePreference == null ? null : attestationConveyancePreference.toString(), 11);
        AbstractC51012jP.A09(parcel, this.A01, 12, i);
        AbstractC51012jP.A0B(parcel, this.A08, 13);
        AbstractC51012jP.A09(parcel, this.A0C, 14, i);
        AbstractC51012jP.A05(parcel, A00);
    }
}
