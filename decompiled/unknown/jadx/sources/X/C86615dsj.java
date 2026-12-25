package X;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.widget.FrameLayout;
import com.facebook.avatar.autogen.flow.AESelfieCaptureConfig;
import java.util.HashMap;
import java.util.Timer;

/* renamed from: X.dsj, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86615dsj {
    public Context A00;
    public FrameLayout A01;
    public C85941dgZ A02;
    public C84431dGs A03;
    public C86799dwN A04;
    public AESelfieCaptureConfig A05;
    public C88142eOP A06;
    public InterfaceC91353fJV A07;
    public boolean A08;

    public static final Activity A00(Context context, C86615dsj c86615dsj) {
        if (context instanceof Activity) {
            return (Activity) context;
        }
        if (context instanceof ContextWrapper) {
            return A00(C65054Vlt.A06(context), c86615dsj);
        }
        return null;
    }

    public void A01() {
        java.net.URI uri;
        HashMap A14 = AnonymousClass001.A14();
        AESelfieCaptureConfig aESelfieCaptureConfig = this.A05;
        String str = aESelfieCaptureConfig.A05;
        if (str != null && (uri = AnonymousClass001.A0F(str).toURI()) != null) {
            String A03 = C72034Yt2.A03(new C55479ReA(uri), C72034Yt2.A01);
            if (A03 != null) {
                uri = new java.net.URI(A03);
            }
            A14.put(AbstractC92359fao.A00(255), AbstractC213519w.A0u(uri));
        }
        C84431dGs c84431dGs = this.A03;
        if (c84431dGs != null) {
            c84431dGs.A00.pause();
        }
        new Timer("onSuccessTimer", false).schedule(new C90984fCf(this, A14), AbstractC213819z.A1X(aESelfieCaptureConfig.A02) ? 0L : 800L);
    }

    public final void A02(Activity activity) {
        if (activity == null || activity.equals(this.A00)) {
            C84431dGs c84431dGs = this.A03;
            if (c84431dGs != null) {
                c84431dGs.A00.pause();
            }
            Activity A00 = A00(this.A00, this);
            C3F1 c3f1 = C1FQ.A00;
            C1FN.A07(new C27633DwE(A00, null, 25), C1F3.A02(AbstractC39161ze.A00));
        }
    }
}
