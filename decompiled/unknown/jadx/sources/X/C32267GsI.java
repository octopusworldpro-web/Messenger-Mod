package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.acra.ACRA;
import com.facebook.messaging.media.mediasendmonitor.service.MediaSendForegroundService;

/* renamed from: X.GsI, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32267GsI {
    public int A00;
    public int A01;
    public int A02;
    public final InterfaceC23883BqS A05;
    public final InterfaceC27615Dvv A06;
    public final C13Y A03 = C57742wP.A02(114823);
    public final C58122x2 A07 = AbstractC213719y.A0J();
    public final C32268GsJ A04 = (C32268GsJ) C57822wX.A01(114824);

    public C32267GsI() {
        C62403Db A17 = AbstractC23093Bab.A17(AnonymousClass001.A0L());
        this.A05 = A17;
        this.A06 = new C33211nS(null, A17);
    }

    public static final EnumC55142rL A00(int i) {
        return i != 2 ? i != 4 ? EnumC55142rL.NONE : EnumC55142rL.VIDEO : EnumC55142rL.IMAGE;
    }

    public static final void A01(Context context, C32267GsI c32267GsI, String str, String str2, int i, int i2, long j) {
        Intent A0C = AbstractC213519w.A0C(context, MediaSendForegroundService.class);
        A0C.putExtra(ACRA.SESSION_ID_KEY, j);
        A0C.putExtra("request_type", i);
        A0C.putExtra("progress", i2);
        A0C.putExtra("notification_title", str);
        A0C.putExtra("notification_content", str2);
        try {
            if (i == 1) {
                AbstractC213619x.A0F().A0D(context, A0C);
            } else {
                AbstractC213619x.A0F().A0E(context, A0C);
            }
        } catch (IllegalStateException e) {
            C32268GsJ c32268GsJ = c32267GsI.A04;
            C13Y c13y = c32268GsJ.A0A;
            if (AbstractC166118Or.A0R(c13y).isMarkerOn(922164096, 1)) {
                AbstractC166118Or.A0R(c13y).markerAnnotate(922164096, 1, "start_service_exception", e.getMessage());
                AbstractC166118Or.A0R(c13y).markerAnnotate(922164096, 1, "start_service_fail_request_type", i);
            }
            c32268GsJ.A01("start_service_fail");
            C32265GsG.A08.set(0L);
            AbstractC213619x.A0F().A0I(context, A0C);
            C32265GsG c32265GsG = (C32265GsG) AbstractC213519w.A0l(c32267GsI.A03);
            C32265GsG.A07(c32265GsG, new C57911SgV(c32265GsG, 64));
        }
    }

    public static final void A02(C32267GsI c32267GsI) {
        AbstractC27623Dw3.A1D(false, c32267GsI.A05);
        c32267GsI.A00 = 0;
        c32267GsI.A01 = 0;
        c32267GsI.A02 = 0;
    }
}
