package X;

import android.media.projection.MediaProjection;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.Pzc, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52574Pzc extends MediaProjection.Callback {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C55636Rgv A01;

    public C52574Pzc(FbUserSession fbUserSession, C55636Rgv c55636Rgv) {
        this.A00 = fbUserSession;
        this.A01 = c55636Rgv;
    }

    @Override // android.media.projection.MediaProjection.Callback
    public void onStop() {
        String str;
        C96084q1.A01("ScreenSharingViewCoordinator", "Media projection onStop triggered", C5N9.A1b());
        FbUserSession fbUserSession = this.A00;
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342162047237634582L) || (str = this.A01.A0E) == null) {
            return;
        }
        C21148AaF c21148AaF = (C21148AaF) AbstractC21971Cx.A07(fbUserSession, 1, 65966);
        if (c21148AaF.A07(str)) {
            ((C21573AkY) AbstractC21971Cx.A07(fbUserSession, 1, 163887)).A03("media_projection_on_stop");
            c21148AaF.A06(str, C0PC.A15);
        }
    }
}
