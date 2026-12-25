package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.drawee.fbpipeline.FbLegacyVitoView;

/* renamed from: X.SFc, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57056SFc implements Runnable {
    public static final String __redex_internal_original_name = "MontageViewerPhotoController$bind$3$onFinalImageSet$1";
    public final /* synthetic */ InterfaceC92287fZY A00;
    public final /* synthetic */ QVx A01;
    public final /* synthetic */ String A02;

    public RunnableC57056SFc(InterfaceC92287fZY interfaceC92287fZY, QVx qVx, String str) {
        this.A01 = qVx;
        this.A02 = str;
        this.A00 = interfaceC92287fZY;
    }

    @Override // java.lang.Runnable
    public final void run() {
        QVx qVx = this.A01;
        FbLegacyVitoView fbLegacyVitoView = qVx.A05;
        if (fbLegacyVitoView != null) {
            qVx.A07.DrS();
            FbUserSession fbUserSession = qVx.A03;
            String str = this.A02;
            C2r0 c2r0 = C2r0.A02;
            InterfaceC92287fZY interfaceC92287fZY = this.A00;
            int height = interfaceC92287fZY.getHeight();
            int width = interfaceC92287fZY.getWidth();
            int height2 = fbLegacyVitoView.getHeight();
            int width2 = fbLegacyVitoView.getWidth();
            InterfaceC07190bl A5e = KDA.A05(fbUserSession).A5e(AbstractC213419v.A00(3026));
            if (A5e.isSampled()) {
                A5e.AA7("media_id", str);
                A5e.A8i(C5N8.A00(854), AbstractC213619x.A0P(A5e, AbstractC213619x.A0P(A5e, AbstractC213619x.A0P(A5e, AbstractC213619x.A0Q(A5e, "media_type", c2r0.toString(), height), "media_height", width), "media_width", height2), C5N8.A00(853), width2));
                A5e.Eg3();
            }
        }
    }
}
