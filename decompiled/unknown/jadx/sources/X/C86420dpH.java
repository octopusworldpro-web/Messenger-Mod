package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.montage.composer.ColorAdjustmentGLSurfaceView;

/* renamed from: X.dpH, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86420dpH {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C83923d5f A01;

    public C86420dpH(FbUserSession fbUserSession, C83923d5f c83923d5f) {
        this.A01 = c83923d5f;
        this.A00 = fbUserSession;
    }

    public void A00(boolean z) {
        ColorAdjustmentGLSurfaceView colorAdjustmentGLSurfaceView;
        C83923d5f c83923d5f = this.A01;
        if (c83923d5f.A00 == null || !c83923d5f.A0d()) {
            return;
        }
        C85677dcE c85677dcE = c83923d5f.A00;
        C65054Vlt.A16(c85677dcE);
        C86636dt9 c86636dt9 = c85677dcE.A00.A0X;
        if (c86636dt9 != null) {
            C88246eQG c88246eQG = c86636dt9.A00;
            CallerContext callerContext = C88246eQG.A1y;
            C84961dQO c84961dQO = c88246eQG.A16;
            if (c84961dQO == null || (colorAdjustmentGLSurfaceView = c84961dQO.A01) == null) {
                return;
            }
            C87488eBE c87488eBE = colorAdjustmentGLSurfaceView.A00;
            if (c87488eBE == null) {
                throw AnonymousClass001.A0Q();
            }
            c87488eBE.A0G = z;
            colorAdjustmentGLSurfaceView.requestRender();
        }
    }
}
