package X;

import android.app.Application;
import android.graphics.Point;
import android.graphics.SurfaceTexture;
import android.hardware.display.VirtualDisplay;
import android.view.Surface;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.rsys.screenshare.gen.ScreenShareModel;
import org.webrtc.legacy.SurfaceTextureHelper;

/* renamed from: X.Rny, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56058Rny implements SVM {
    public final /* synthetic */ C55636Rgv A00;

    public C56058Rny(C55636Rgv c55636Rgv) {
        this.A00 = c55636Rgv;
    }

    @Override // X.SVM
    public void onRotationChanged(int i) {
        SurfaceTexture surfaceTexture;
        ScreenShareModel screenShareModel;
        int i2;
        C58812yH A0K = AbstractC213719y.A0K();
        C55636Rgv c55636Rgv = this.A00;
        Application application = c55636Rgv.A0G;
        FbUserSession A08 = AbstractC61783Aq.A08(application, A0K);
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36311427344698516L);
        C87214Xn A00 = AbstractC87094Xb.A00();
        boolean z = false;
        if (A00 != null && (screenShareModel = (ScreenShareModel) AbstractC166128Os.A0Q(A00).A00(ScreenShareModel.class)) != null && ((i2 = screenShareModel.screenShareState) == 2 || i2 == 1)) {
            z = true;
        }
        C22201Dz A002 = AbstractC21971Cx.A00(A08, 49579);
        if (A0C) {
            if (!z) {
                return;
            }
        } else if (!((C8GP) AbstractC51770PlM.A0z(A002)).EUt()) {
            return;
        }
        SurfaceTextureHelper surfaceTextureHelper = c55636Rgv.A0F;
        if (surfaceTextureHelper == null || (surfaceTexture = surfaceTextureHelper.surfaceTexture) == null || c55636Rgv.A07 == null) {
            return;
        }
        int i3 = C5NA.A0E(application).densityDpi;
        Point A003 = C55636Rgv.A00(c55636Rgv);
        c55636Rgv.A06 = A003;
        surfaceTexture.setDefaultBufferSize(A003.x, A003.y);
        c55636Rgv.A09 = new Surface(surfaceTexture);
        VirtualDisplay virtualDisplay = c55636Rgv.A07;
        if (virtualDisplay != null) {
            Point point = c55636Rgv.A06;
            if (point == null) {
                C65054Vlt.A1C("size");
                throw C0PS.createAndThrow();
            }
            virtualDisplay.resize(point.x, point.y, i3);
        }
        VirtualDisplay virtualDisplay2 = c55636Rgv.A07;
        if (virtualDisplay2 != null) {
            virtualDisplay2.setSurface(c55636Rgv.A09);
        }
    }
}
