package X;

import android.graphics.SurfaceTexture;
import com.instagram.filterkit.intf.FilterIds;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import org.webrtc.legacy.SurfaceTextureHelper;

/* renamed from: X.cKm, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC81356cKm implements Runnable {
    public static final String __redex_internal_original_name = "LiteCameraViewCoordinator$updateEncodingVideoStatus$1";
    public final /* synthetic */ AWI A00;

    public RunnableC81356cKm(AWI awi) {
        this.A00 = awi;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str;
        AWI awi = this.A00;
        AWJ awj = awi.A07;
        awj.A00("countUpdateEncodingVideoStatusRunnable");
        if (awi.A00 < 2) {
            AWI.A04(awi);
            return;
        }
        String A00 = AbstractC166098Op.A00(FilterIds.AI_EFFECT_SLOT);
        AtomicBoolean atomicBoolean = awi.A0I;
        awj.A00("countEnableEncoding");
        if (awi.A03 == null) {
            InterfaceC91758fQr interfaceC91758fQr = awi.A02;
            if (interfaceC91758fQr != null) {
                SurfaceTextureHelper surfaceTextureHelper = interfaceC91758fQr.getSurfaceTextureHelper();
                if (surfaceTextureHelper == null) {
                    surfaceTextureHelper = interfaceC91758fQr.getSurfaceTextureHelper();
                }
                awi.A03 = surfaceTextureHelper;
                str = surfaceTextureHelper == null ? "countNullSurfaceTextureHelper" : "countNullCaptureSink";
            } else {
                C15700sj.A0E(A00, "Null MediaCaptureSink when trying to start camera.");
            }
            awj.A00(str);
            AWI.A08(awi);
            AWI.A07(awi);
        }
        if (!atomicBoolean.getAndSet(true)) {
            awj.A00("countStartListening");
            SurfaceTextureHelper surfaceTextureHelper2 = awi.A03;
            if (surfaceTextureHelper2 == null) {
                throw AnonymousClass001.A0Q();
            }
            surfaceTextureHelper2.startListening(new C90942fBn(awi, surfaceTextureHelper2));
            SurfaceTexture surfaceTexture = surfaceTextureHelper2.surfaceTexture;
            C65054Vlt.A0r(surfaceTexture);
            Object obj = awi.A0H;
            if (obj == null) {
                AWg A002 = AWI.A00(awi);
                A002.A9S(surfaceTexture);
                C65054Vlt.A13(surfaceTexture);
                HashMap hashMap = ((C21054AWz) A002).A04;
                C81762cRf c81762cRf = (C81762cRf) hashMap.get(surfaceTexture);
                if (c81762cRf != null) {
                    c81762cRf.A0F = true;
                }
                C81762cRf c81762cRf2 = (C81762cRf) hashMap.get(surfaceTexture);
                if (c81762cRf2 != null) {
                    c81762cRf2.A08 = 4;
                }
            } else {
                synchronized (obj) {
                    AWg A003 = AWI.A00(awi);
                    A003.A9S(surfaceTexture);
                    C65054Vlt.A13(surfaceTexture);
                    HashMap hashMap2 = ((C21054AWz) A003).A04;
                    C81762cRf c81762cRf3 = (C81762cRf) hashMap2.get(surfaceTexture);
                    if (c81762cRf3 != null) {
                        c81762cRf3.A0F = true;
                    }
                    C81762cRf c81762cRf4 = (C81762cRf) hashMap2.get(surfaceTexture);
                    if (c81762cRf4 != null) {
                        c81762cRf4.A08 = 4;
                    }
                }
            }
        }
        AWI.A08(awi);
        AWI.A07(awi);
    }
}
