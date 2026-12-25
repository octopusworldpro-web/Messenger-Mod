package X;

import android.view.ViewTreeObserver;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.composer.capturebutton.CaptureButton;
import java.lang.ref.WeakReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.eFA, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC87632eFA implements ViewTreeObserver.OnGlobalLayoutListener {
    public WeakReference A00;
    public boolean A01;

    public final void A00() {
        CaptureButton captureButton;
        C83468cvp c83468cvp = (C83468cvp) this.A00.get();
        if (this.A01 || c83468cvp == null || (captureButton = c83468cvp.A0B) == null) {
            return;
        }
        captureButton.getViewTreeObserver().addOnGlobalLayoutListener(this);
        this.A01 = true;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public void onGlobalLayout() {
        CaptureButton captureButton;
        C83468cvp c83468cvp = (C83468cvp) this.A00.get();
        if (c83468cvp == null || (captureButton = c83468cvp.A0B) == null) {
            return;
        }
        int visibility = captureButton.getVisibility();
        CaptureButton captureButton2 = c83468cvp.A0B;
        if (captureButton2 == null) {
            C65054Vlt.A1C("captureButton");
            throw C0PS.createAndThrow();
        }
        Number number = (Number) captureButton2.getTag();
        if (number == null || visibility != number.intValue()) {
            CaptureButton captureButton3 = c83468cvp.A0B;
            if (captureButton3 == null) {
                C65054Vlt.A1C("captureButton");
                throw C0PS.createAndThrow();
            }
            captureButton3.setVisibility(visibility);
            if (!c83468cvp.A0O(AbstractC81185cHp.A0d(((AbstractC87306e6s) c83468cvp).A05.A00), C88638eWt.A00(((AbstractC87306e6s) c83468cvp).A05))) {
                c83468cvp.A09();
                return;
            }
            c83468cvp.A0C();
            C85977dhA c85977dhA = c83468cvp.A08;
            CaptureButton captureButton4 = c83468cvp.A0B;
            if (captureButton4 == null) {
                C65054Vlt.A1C("captureButton");
                throw C0PS.createAndThrow();
            }
            C85013dRG c85013dRG = c85977dhA.A00;
            e9n e9nVar = c85013dRG.A0c;
            AbstractC213619x.A1O(c85013dRG.A0Z);
            FbUserSession fbUserSession = c85013dRG.A01;
            C65054Vlt.A13(fbUserSession);
            C88599eWG c88599eWG = new C88599eWG();
            c88599eWG.A00 = captureButton4;
            captureButton4.A07 = fbUserSession;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (e9nVar.A0y || !e9n.A0N(e9nVar)) {
                return;
            }
            e9n.A00(e9nVar.A0S, e9nVar).A0e(e9nVar.A0F, c88599eWG);
            e9nVar.A0y = true;
            e9n.A09(e9nVar);
        }
    }
}
