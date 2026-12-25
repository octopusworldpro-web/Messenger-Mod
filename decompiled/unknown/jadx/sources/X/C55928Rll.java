package X;

import android.graphics.Rect;
import android.graphics.RectF;
import android.view.Window;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import java.io.File;

/* renamed from: X.Rll, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55928Rll implements SXH {
    public final /* synthetic */ Q5X A00;

    public C55928Rll(Q5X q5x) {
        this.A00 = q5x;
    }

    @Override // X.SXH
    public void F3z(Rect rect, RectF rectF, C34A c34a, int i) {
        Q5X q5x = this.A00;
        if (q5x.A03 == null) {
            C65054Vlt.A1C("cropResizeController");
        } else {
            FbUserSession fbUserSession = q5x.A01;
            if (fbUserSession != null) {
                File A00 = RLS.A00(fbUserSession, c34a);
                if (A00 != null) {
                    InterfaceC164068Fv A09 = AbstractC23095Bad.A09(q5x);
                    C41471Ktk c41471Ktk = new C41471Ktk();
                    c41471Ktk.setArguments(C0AU.A00(AbstractC166118Or.A1b("from_gallery", true, C02460Cn.A00("photo_uri", android.net.Uri.fromFile(A00)))));
                    A09.G7L(c41471Ktk, AnonymousClass000.A00(1345));
                    C42817LlJ.A00((C42817LlJ) q5x.A0B.getValue()).markerPoint(744822533, AnonymousClass000.A00(790));
                    return;
                }
                return;
            }
            AbstractC213519w.A1L();
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.SXH
    public void onDismiss() {
        Window window;
        Q5X q5x = this.A00;
        C1406571d c1406571d = q5x.A02;
        if (c1406571d == null) {
            C65054Vlt.A1C("viewOrientationLockHelper");
            throw C0PS.createAndThrow();
        }
        c1406571d.A04(-1);
        FragmentActivity activity = q5x.getActivity();
        if (activity == null || (window = activity.getWindow()) == null) {
            return;
        }
        window.clearFlags(5381);
        window.setFlags(4352, 4352);
    }
}
