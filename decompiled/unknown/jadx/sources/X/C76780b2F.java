package X;

import android.content.Intent;
import android.media.projection.MediaProjectionManager;
import androidx.activity.result.ActivityResult;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.bugreporter.imagepicker.BugReporterImagePickerFragment;
import com.facebook.nativetemplates.fb.action.acpsecuritykeysignin.FBACPSecurityKeySignInActivity;
import com.facebook.screencast.ui.ScreencastActivity;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelableSerializer;
import com.google.android.gms.fido.fido2.api.common.AuthenticatorAssertionResponse;
import com.google.android.gms.fido.fido2.api.common.AuthenticatorErrorResponse;
import com.google.android.gms.fido.fido2.api.common.PublicKeyCredential;

/* renamed from: X.b2F, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76780b2F implements InterfaceC05140Pk {
    public final int $t;
    public final Object A00;

    public C76780b2F(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC05140Pk
    public final void Esc(Object obj) {
        byte[] byteArrayExtra;
        switch (this.$t) {
            case 0:
                ((BugReporterImagePickerFragment) this.A00).A1q((ActivityResult) obj);
                return;
            case 1:
                ActivityResult activityResult = (ActivityResult) obj;
                C65054Vlt.A13(activityResult);
                Intent intent = activityResult.A01;
                byte[] byteArrayExtra2 = intent != null ? intent.getByteArrayExtra("FIDO2_CREDENTIAL_EXTRA") : null;
                if (activityResult.A00 != -1 || byteArrayExtra2 == null) {
                    FBACPSecurityKeySignInActivity fBACPSecurityKeySignInActivity = (FBACPSecurityKeySignInActivity) this.A00;
                    if (intent == null || (byteArrayExtra = intent.getByteArrayExtra("FIDO2_ERROR_EXTRA")) == null) {
                        FBACPSecurityKeySignInActivity.A1K(fBACPSecurityKeySignInActivity, null, null);
                        return;
                    }
                    AuthenticatorErrorResponse authenticatorErrorResponse = (AuthenticatorErrorResponse) SafeParcelableSerializer.A01(AuthenticatorErrorResponse.CREATOR, byteArrayExtra);
                    C65054Vlt.A0r(authenticatorErrorResponse);
                    FBACPSecurityKeySignInActivity.A1K(fBACPSecurityKeySignInActivity, Integer.valueOf(authenticatorErrorResponse.A01.zzb), authenticatorErrorResponse.A02);
                    return;
                }
                PublicKeyCredential publicKeyCredential = (PublicKeyCredential) SafeParcelableSerializer.A01(PublicKeyCredential.CREATOR, byteArrayExtra2);
                C65054Vlt.A0r(publicKeyCredential);
                SafeParcelable safeParcelable = publicKeyCredential.A02;
                if (safeParcelable == null && (safeParcelable = publicKeyCredential.A01) == null && (safeParcelable = publicKeyCredential.A03) == null) {
                    throw AnonymousClass001.A0R("No response set.");
                }
                if (safeParcelable instanceof AuthenticatorErrorResponse) {
                    AuthenticatorErrorResponse authenticatorErrorResponse2 = (AuthenticatorErrorResponse) safeParcelable;
                    FBACPSecurityKeySignInActivity.A1K((FBACPSecurityKeySignInActivity) this.A00, Integer.valueOf(authenticatorErrorResponse2.A01.zzb), authenticatorErrorResponse2.A02);
                    return;
                } else {
                    if (safeParcelable instanceof AuthenticatorAssertionResponse) {
                        FbFragmentActivity fbFragmentActivity = (FbFragmentActivity) this.A00;
                        String A0u = AbstractC213519w.A0u(FBACPSecurityKeySignInActivity.A0N((AuthenticatorAssertionResponse) safeParcelable));
                        Intent A08 = C4NB.A08();
                        C0hY.A03(fbFragmentActivity, A08, -1);
                        A08.putExtra("extra_result_code", A0u);
                        fbFragmentActivity.finish();
                        return;
                    }
                    return;
                }
            case 2:
                ScreencastActivity screencastActivity = (ScreencastActivity) this.A00;
                ScreencastActivity.A1K(screencastActivity.A00, screencastActivity);
                return;
            default:
                ActivityResult activityResult2 = (ActivityResult) obj;
                ScreencastActivity screencastActivity2 = (ScreencastActivity) this.A00;
                MediaProjectionManager mediaProjectionManager = screencastActivity2.A00;
                C65054Vlt.A16(activityResult2);
                ScreencastActivity.A0N(mediaProjectionManager, activityResult2, screencastActivity2);
                return;
        }
    }
}
