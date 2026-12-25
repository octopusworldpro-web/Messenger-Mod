package X;

import android.graphics.Bitmap;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.composer.cameracore.view.CompositeCapturePreviewView;

/* renamed from: X.cvG, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83433cvG extends AbstractC83435cvI implements InterfaceC91902fTH {
    public final FbUserSession A00;
    public final /* synthetic */ C86306dn3 A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83433cvG(FbUserSession fbUserSession, C86306dn3 c86306dn3) {
        super(c86306dn3);
        this.A01 = c86306dn3;
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC91902fTH
    public void Ewp(Bitmap bitmap) {
        C65054Vlt.A17(bitmap, 0);
        if (((AbstractC83435cvI) this).A00) {
            return;
        }
        C34A A00 = C88268eQd.A00(bitmap);
        C86306dn3 c86306dn3 = this.A01;
        c86306dn3.A01 = A00;
        C87297e6f c87297e6f = c86306dn3.A09.A00;
        c87297e6f.A0m = false;
        c87297e6f.A0f.run();
        C83926d5y c83926d5y = c87297e6f.A0S;
        CompositeCapturePreviewView compositeCapturePreviewView = (CompositeCapturePreviewView) c83926d5y.A0L.A01();
        if (compositeCapturePreviewView != null) {
            Float f = c83926d5y.A0I.A01;
            C86598dsS c86598dsS = compositeCapturePreviewView.A00;
            if (!C65054Vlt.A1K(c86598dsS.A01, f)) {
                c86598dsS.A01 = f;
                if (f == null) {
                    c86598dsS.A02 = null;
                }
                c86598dsS.A03.requestLayout();
            }
            ((ImageView) c86598dsS.A03).setImageBitmap(AbstractC45133MnC.A09(A00));
        }
        c83926d5y.A0d(c87297e6f.A03, 1);
        c83926d5y.A0Q.A03();
    }
}
