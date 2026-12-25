package X;

import android.content.Context;
import android.graphics.Rect;
import android.widget.ProgressBar;
import androidx.fragment.app.FragmentActivity;
import com.facebook.smartcapture.docauth.CaptureState;
import java.lang.ref.WeakReference;

/* renamed from: X.gEZ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC94509gEZ extends AbstractC94510gEa {
    public static final String __redex_internal_original_name = "CaptureOverlayFragment";
    public WeakReference A00;
    public boolean A01;

    public final InterfaceC101262iiU A00() {
        return this.A03 ? C110278laS.A00 : this.A04 ? C110276laQ.A00 : this.A01 ? C110277laR.A00 : C99241hzN.A00;
    }

    public void A02(boolean z) {
        C94506gES c94506gES = (C94506gES) this;
        if (c94506gES instanceof C94504gEQ) {
            C94504gEQ c94504gEQ = (C94504gEQ) c94506gES;
            c94504gEQ.A0E.post(new RunnableC99948iGM(c94504gEQ, z));
        } else {
            ProgressBar progressBar = c94506gES.A06;
            if (progressBar != null) {
                progressBar.post(new RunnableC100021iHg(progressBar, c94506gES, z));
            }
        }
    }

    public void A0I(boolean z, boolean z2) {
        C94506gES c94506gES = (C94506gES) this;
        if (c94506gES instanceof C94504gEQ) {
            C94504gEQ c94504gEQ = (C94504gEQ) c94506gES;
            c94504gEQ.A0E.post(new RunnableC99947iGL(c94504gEQ, z));
        } else {
            FragmentActivity activity = c94506gES.getActivity();
            if (activity != null) {
                activity.runOnUiThread(new RunnableC100020iHf(c94506gES, z, z2));
            }
        }
    }

    public abstract void A0J(Rect rect, CaptureState captureState, boolean z);

    public abstract void A0K(EnumC95148gXy enumC95148gXy, CaptureState captureState);

    public abstract void A0L(EnumC95059gWT enumC95059gWT, EnumC95059gWT enumC95059gWT2, double d, boolean z);

    @Override // X.AbstractC94510gEa, X.AbstractC93142fpb, androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        C65054Vlt.A13(context);
        super.onAttach(context);
        if (context instanceof InterfaceC101430inb) {
            this.A00 = AbstractC213519w.A0y(context);
        }
    }
}
