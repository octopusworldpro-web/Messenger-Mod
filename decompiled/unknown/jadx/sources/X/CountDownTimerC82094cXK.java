package X;

import android.os.CountDownTimer;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.composer.capturebutton.CaptureButton;
import com.facebook.resources.ui.FbTextView;

/* renamed from: X.cXK, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class CountDownTimerC82094cXK extends CountDownTimer {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CountDownTimerC82094cXK(Object obj, long j, int i) {
        super(j, 1000L);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.os.CountDownTimer
    public void onFinish() {
        if (this.$t != 0) {
            AbstractC87112e2M abstractC87112e2M = (AbstractC87112e2M) this.A00;
            abstractC87112e2M.A08 = true;
            abstractC87112e2M.A06();
            return;
        }
        C83450cvX c83450cvX = (C83450cvX) this.A00;
        c83450cvX.A05 = true;
        c83450cvX.A00.cancel();
        View A05 = c83450cvX.A05();
        if (A05 != null) {
            A05.setVisibility(8);
            FbTextView fbTextView = c83450cvX.A04;
            if (fbTextView != null) {
                fbTextView.setVisibility(8);
            }
        }
        C85978dhB c85978dhB = c83450cvX.A01;
        C83468cvp c83468cvp = c85978dhB.A01;
        FbUserSession fbUserSession = c85978dhB.A00.A01;
        C65054Vlt.A13(fbUserSession);
        C83468cvp.A00(((AbstractC87306e6s) c83468cvp).A04, fbUserSession, c83468cvp);
        CaptureButton captureButton = c83468cvp.A0B;
        if (captureButton == null) {
            C65054Vlt.A1C("captureButton");
            throw C0PS.createAndThrow();
        }
        captureButton.A04();
    }

    @Override // android.os.CountDownTimer
    public void onTick(long j) {
        if (this.$t == 0) {
            int A09 = (int) (AbstractC213519w.A09(j) + 1);
            FbTextView fbTextView = ((C83450cvX) this.A00).A04;
            if (fbTextView != null) {
                fbTextView.setText(String.valueOf(A09));
            }
        }
    }
}
