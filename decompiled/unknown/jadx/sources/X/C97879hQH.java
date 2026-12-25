package X;

import android.content.Context;
import com.facebook.smartcapture.facetracker.FaceTrackerModelsProvider;
import com.facebook.smartcapture.facetracker.FaceTrackerProvider;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.facebook.smartcapture.logging.SmartCaptureLogger;
import java.lang.ref.WeakReference;

/* renamed from: X.hQH, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97879hQH {
    public long A00;
    public C85861dfC A01;
    public C97916hR1 A02;
    public C99242hzO A03;
    public FaceTrackerModelsProvider A04;
    public FaceTrackerProvider A05;
    public EnumC95051gWJ A06;
    public ModelLoadLogger A07;
    public SmartCaptureLogger A08;
    public Integer A09;
    public String A0A;
    public WeakReference A0B;
    public WeakReference A0C;
    public volatile InterfaceC101354ilh A0D;
    public volatile java.util.Map A0E;
    public volatile boolean A0F;
    public volatile boolean A0G;

    public static final void A00(EnumC95051gWJ enumC95051gWJ, C97879hQH c97879hQH) {
        c97879hQH.A02.A01(new C100813iZZ(c97879hQH, enumC95051gWJ, 11), 0L);
    }

    public static final synchronized void A01(C97879hQH c97879hQH) {
        synchronized (c97879hQH) {
            Context context = (Context) c97879hQH.A0C.get();
            if (!c97879hQH.A0F && context != null && !c97879hQH.A0G) {
                c97879hQH.A02();
                java.util.Map map = c97879hQH.A0E;
                if (map != null) {
                    try {
                        SmartCaptureLogger smartCaptureLogger = c97879hQH.A08;
                        smartCaptureLogger.qplMarkerStart(33888866);
                        smartCaptureLogger.qplMarkerAnnotate(33888866, "event", ModelLoadLogger.PHASE_INIT);
                        smartCaptureLogger.qplMarkerAnnotate(33888866, "tracker", c97879hQH.A0A);
                        c97879hQH.A0D = c97879hQH.A05.Aij(context, c97879hQH.A03, smartCaptureLogger, map);
                        smartCaptureLogger.qplMarkerEnd(33888866, true);
                    } catch (Exception e) {
                        c97879hQH.A08.qplMarkerEnd(33888866, false);
                        c97879hQH.A03(e);
                    }
                } else {
                    c97879hQH.A0G = true;
                    A00(EnumC95051gWJ.A04, c97879hQH);
                    C49462gR.A02(new CallableC100184iKc(c97879hQH, 5), C49462gR.A0C);
                }
            }
        }
    }

    public final synchronized void A02() {
        InterfaceC101354ilh interfaceC101354ilh = this.A0D;
        if (interfaceC101354ilh != null) {
            interfaceC101354ilh.destroy();
        }
        this.A0D = null;
        this.A0G = false;
    }

    public final synchronized void A03(Exception exc) {
        this.A08.logError("Failed to fetch face tracker models", exc);
        A00(EnumC95051gWJ.A02, this);
    }
}
