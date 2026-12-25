package X;

import android.view.View;
import com.facebook.litho.LithoView;

/* renamed from: X.YzR, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72315YzR extends AbstractC74767aFv {
    public int A00;
    public View A01;
    public InterfaceC80813cBC A02;
    public LithoView A03;
    public java.util.Map A04;

    public static final void A00(C72315YzR c72315YzR, java.util.Map map, int i) {
        LithoView lithoView = c72315YzR.A03;
        if (lithoView != null) {
            C66434WSw A08 = WV4.A08(new C41732Dl(lithoView.A0B));
            InterfaceC80813cBC interfaceC80813cBC = c72315YzR.A02;
            InterfaceC71677Ymc AFK = interfaceC80813cBC != null ? interfaceC80813cBC.AFK() : null;
            WV4 wv4 = A08.A00;
            wv4.A00 = AFK;
            wv4.A03 = map;
            wv4.A02 = "AutofillSoftKeyboardController";
            A08.A1s("AutofillSoftKeyboardController");
            if (i > 0) {
                A08.A1j(C2LD.A03, i);
            }
            c72315YzR.A00 = i;
            A08.A0E();
            lithoView.A14(A08.A00);
        }
    }
}
