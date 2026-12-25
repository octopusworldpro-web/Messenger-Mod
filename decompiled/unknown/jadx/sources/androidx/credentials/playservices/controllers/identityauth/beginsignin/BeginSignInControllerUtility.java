package androidx.credentials.playservices.controllers.identityauth.beginsignin;

import X.AbstractC213719y;
import X.AbstractC31711kD;
import X.AbstractC92536feE;
import X.C65054Vlt;
import X.C92537feF;
import X.C93080foL;
import X.C93083foO;
import X.W2S;
import android.content.Context;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.google.android.gms.auth.api.identity.BeginSignInRequest;
import kotlin.jvm.internal.DefaultConstructorMarker;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class BeginSignInControllerUtility {
    public static final long AUTH_MIN_VERSION_JSON_PARSING = 231815000;
    public static final long AUTH_MIN_VERSION_PREFER_IMME_CRED = 241217000;
    public static final Companion Companion = new Companion();
    public static final String TAG = "BeginSignInUtility";

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        private final BeginSignInRequest.GoogleIdTokenRequestOptions convertToGoogleIdTokenOption(C93083foO c93083foO) {
            boolean z = c93083foO.A01;
            String str = c93083foO.A00;
            AbstractC31711kD.A04(str);
            return new BeginSignInRequest.GoogleIdTokenRequestOptions(str, null, null, null, true, z, false);
        }

        private final long determineDeviceGMSVersionCode(Context context) {
            C65054Vlt.A0r(context.getPackageManager());
            return r2.getPackageInfo("com.google.android.gms", 0).versionCode;
        }

        private final boolean needsBackwardsCompatibleRequest(long j) {
            return j < BeginSignInControllerUtility.AUTH_MIN_VERSION_JSON_PARSING;
        }

        public final BeginSignInRequest constructBeginSignInRequest$credentials_play_services_auth(C92537feF c92537feF, Context context) {
            boolean A1N = AbstractC213719y.A1N(0, c92537feF, context);
            BeginSignInRequest.PasswordRequestOptions passwordRequestOptions = new BeginSignInRequest.PasswordRequestOptions();
            passwordRequestOptions.A00 = false;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            BeginSignInRequest.GoogleIdTokenRequestOptions googleIdTokenRequestOptions = new BeginSignInRequest.GoogleIdTokenRequestOptions(null, null, null, null, false, A1N, false);
            BeginSignInRequest.PasskeysRequestOptions passkeysRequestOptions = new BeginSignInRequest.PasskeysRequestOptions(null, null, false);
            BeginSignInRequest.PasskeyJsonRequestOptions passkeyJsonRequestOptions = new BeginSignInRequest.PasskeyJsonRequestOptions(false, null);
            long determineDeviceGMSVersionCode = determineDeviceGMSVersionCode(context);
            boolean z = false;
            boolean z2 = false;
            for (AbstractC92536feE abstractC92536feE : c92537feF.A01) {
                if (abstractC92536feE instanceof C93080foL) {
                    passwordRequestOptions = new BeginSignInRequest.PasswordRequestOptions();
                    passwordRequestOptions.A00 = A1N;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    if (!z && !abstractC92536feE.A04) {
                    }
                } else if ((abstractC92536feE instanceof W2S) && !z2) {
                    boolean needsBackwardsCompatibleRequest = needsBackwardsCompatibleRequest(determineDeviceGMSVersionCode);
                    PublicKeyCredentialControllerUtility.Companion companion = PublicKeyCredentialControllerUtility.Companion;
                    W2S w2s = (W2S) abstractC92536feE;
                    if (needsBackwardsCompatibleRequest) {
                        passkeysRequestOptions = companion.convertToPlayAuthPasskeyRequest(w2s);
                        AbstractC31711kD.A02(passkeysRequestOptions);
                    } else {
                        passkeyJsonRequestOptions = companion.convertToPlayAuthPasskeyJsonRequest(w2s);
                        AbstractC31711kD.A02(passkeyJsonRequestOptions);
                    }
                    z2 = true;
                } else if (abstractC92536feE instanceof C93083foO) {
                    googleIdTokenRequestOptions = convertToGoogleIdTokenOption((C93083foO) abstractC92536feE);
                    AbstractC31711kD.A02(googleIdTokenRequestOptions);
                    z = z;
                }
            }
            return new BeginSignInRequest(googleIdTokenRequestOptions, passkeyJsonRequestOptions, passkeysRequestOptions, passwordRequestOptions, null, 0, z, determineDeviceGMSVersionCode > 241217000 ? c92537feF.A02 : false);
        }

        public Companion() {
        }
    }
}
