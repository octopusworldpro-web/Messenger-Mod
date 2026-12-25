package com.facebook.securedaction.challenges.fido;

import X.AbstractC213719y;
import X.AbstractC32166Gq1;
import X.AbstractC71803Yog;
import X.C009504z;
import X.C1GT;
import X.C1KF;
import X.C57822wX;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import X.C72498Z6r;
import X.C75506aSX;
import X.C78257bRS;
import X.C80094bxW;
import X.KDD;
import X.ViewOnClickListenerC76769b23;
import X.ZQX;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.util.Base64;
import android.widget.Button;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.android.gms.common.internal.safeparcel.SafeParcelableSerializer;
import com.google.android.gms.fido.fido2.api.common.AuthenticatorAssertionResponse;
import com.google.android.gms.fido.fido2.api.common.AuthenticatorAttestationResponse;
import com.google.android.gms.fido.fido2.api.common.AuthenticatorErrorResponse;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.concurrent.ExecutorService;

/* loaded from: classes14.dex */
public class FIDOPreferenceActivity extends FbFragmentActivity {
    public Context A00;
    public Button A01;
    public Button A02;
    public FbUserSession A03;
    public C75506aSX A04;
    public ZQX A05;

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        this.A03 = KDD.A0C(this);
        setContentView(2132804078);
        Button button = (Button) A2a(2131429206);
        this.A02 = button;
        this.A00 = button.getContext();
        C75506aSX c75506aSX = new C75506aSX();
        c75506aSX.A00 = (ExecutorService) C57822wX.A01(17917);
        this.A04 = c75506aSX;
        this.A05 = new ZQX(this.A00);
        if (this.A04 != null) {
            ViewOnClickListenerC76769b23 viewOnClickListenerC76769b23 = new ViewOnClickListenerC76769b23(this, 65);
            Button button2 = this.A02;
            if (button2 != null) {
                button2.setOnClickListener(viewOnClickListenerC76769b23);
            }
        }
        Button button3 = (Button) A2a(2131429203);
        this.A01 = button3;
        if (this.A05 == null || this.A04 == null) {
            return;
        }
        ViewOnClickListenerC76769b23 viewOnClickListenerC76769b232 = new ViewOnClickListenerC76769b23(this, 66);
        if (button3 != null) {
            button3.setOnClickListener(viewOnClickListenerC76769b232);
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        byte[] byteArrayExtra;
        AuthenticatorAssertionResponse authenticatorAssertionResponse;
        byte[] byteArrayExtra2;
        byte[] byteArrayExtra3;
        AuthenticatorAttestationResponse authenticatorAttestationResponse;
        if (i == 0) {
            C75506aSX c75506aSX = this.A04;
            FbUserSession fbUserSession = this.A03;
            fbUserSession.getClass();
            if (intent == null) {
                return;
            }
            if (i2 == -1 && !intent.hasExtra("FIDO2_ERROR_EXTRA")) {
                if (intent.hasExtra("FIDO2_ERROR_EXTRA") || (byteArrayExtra3 = intent.getByteArrayExtra("FIDO2_RESPONSE_EXTRA")) == null || (authenticatorAttestationResponse = (AuthenticatorAttestationResponse) SafeParcelableSerializer.A01(AuthenticatorAttestationResponse.CREATOR, byteArrayExtra3)) == null) {
                    return;
                }
                String encodeToString = Base64.encodeToString(authenticatorAttestationResponse.A00.A05(), 2);
                byte[] A05 = authenticatorAttestationResponse.A01.A05();
                Charset charset = StandardCharsets.UTF_8;
                String encodeToString2 = Base64.encodeToString(AbstractC71803Yog.A0k(charset, A05).getBytes(charset), 2);
                new String(authenticatorAttestationResponse.A01.A05(), charset);
                String encodeToString3 = Base64.encodeToString(authenticatorAttestationResponse.A02.A05(), 2);
                boolean A1V = AbstractC213719y.A1V(encodeToString3, encodeToString2);
                C65054Vlt.A17(encodeToString, 2);
                C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, encodeToString3, "attestation_object");
                C009504z.A01(A0H, encodeToString2, "client_data_json");
                C009504z.A01(A0H, encodeToString, "credential_id");
                C009504z.A01(A0H, encodeToString, "raw_id");
                C009504z.A01(A0H, "webauthn.create", PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                GraphQlQueryParamSet A0M = C5N9.A0M();
                GraphQlQueryParamSet.A00(A0H, A0M, "input");
                C1GT.A0I(new C78257bRS(c75506aSX, 9), AbstractC32166Gq1.A0m(A0M, new C1KF(C72498Z6r.class, "FIDOPARegisterMutation", null, null, "fbandroid", C80094bxW.A00, -1213621508, A1V ? 1 : 0, 2836605236L, 2836605236L, A1V), C5NC.A0M(fbUserSession)), c75506aSX.A00);
                return;
            }
        } else {
            if (i != 1) {
                return;
            }
            this.A03.getClass();
            if (intent == null) {
                return;
            }
            if (i2 == -1 && !intent.hasExtra("FIDO2_ERROR_EXTRA")) {
                if (intent.hasExtra("FIDO2_ERROR_EXTRA") || (byteArrayExtra = intent.getByteArrayExtra("FIDO2_RESPONSE_EXTRA")) == null || (authenticatorAssertionResponse = (AuthenticatorAssertionResponse) SafeParcelableSerializer.A01(AuthenticatorAssertionResponse.CREATOR, byteArrayExtra)) == null) {
                    return;
                }
                Base64.encodeToString(authenticatorAssertionResponse.A00.A05(), 2);
                new String(authenticatorAssertionResponse.A01.A05(), StandardCharsets.UTF_8);
                Base64.encodeToString(authenticatorAssertionResponse.A03.A05(), 2);
                return;
            }
        }
        if (!intent.hasExtra("FIDO2_ERROR_EXTRA") || (byteArrayExtra2 = intent.getByteArrayExtra("FIDO2_ERROR_EXTRA")) == null) {
            return;
        }
        SafeParcelableSerializer.A01(AuthenticatorErrorResponse.CREATOR, byteArrayExtra2);
    }
}
