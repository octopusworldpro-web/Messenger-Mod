package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.Xts, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69727Xts implements InterfaceC162988Bb {
    public final /* synthetic */ C46212Zw A00;
    public final /* synthetic */ C46212Zw A01;
    public final /* synthetic */ C67331WpO A02;

    public C69727Xts(C46212Zw c46212Zw, C46212Zw c46212Zw2, C67331WpO c67331WpO) {
        this.A00 = c46212Zw;
        this.A01 = c46212Zw2;
        this.A02 = c67331WpO;
    }

    @Override // X.InterfaceC162988Bb
    public final boolean EBm(android.net.Uri uri, FbUserSession fbUserSession) {
        boolean z = true;
        if (!((AtomicBoolean) this.A00.getValue()).get()) {
            z = false;
            if (((AtomicBoolean) this.A01.getValue()).get() && uri.getAuthority() != null) {
                C67717Wvg c67717Wvg = this.A02.A00.A00;
                AbstractC32261lZ.A04.getAndIncrement();
                C32381lm c32381lm = c67717Wvg.A05;
                c32381lm.A05("messaging.quickpromotion.mediapicker.ctahandler.MediaPickerQpCtaHandlerInterfaceSpec", "handleCtaUri");
                c32381lm.A00();
            }
        }
        return z;
    }
}
