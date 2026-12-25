package X;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.os.Handler;
import android.os.PersistableBundle;
import android.view.Surface;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.HashMap;

/* renamed from: X.eaU, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88851eaU implements InterfaceC92321fa6 {
    public int A00;
    public MediaFormat A01;
    public Handler A02;
    public Handler A03;
    public AbstractC84360dFZ A04;
    public C87235e5B A05;
    public InterfaceC91545fN1 A06;
    public AXP A07;
    public C86696duO A08;
    public InterfaceC91623fOT A09;
    public StringBuilder A0A;
    public Surface A0B;
    public volatile Integer A0C;

    public static void A00(MediaFormat mediaFormat, C87235e5B c87235e5B, AXP axp, C86696duO c86696duO) {
        java.util.Map A5j = axp.A5j();
        A5j.putAll(c86696duO.A00());
        AbstractC87135e2s.A02(mediaFormat, "requested_output", A5j);
        try {
            AbstractC87135e2s.A02(C87235e5B.A00(c87235e5B), "output", A5j);
        } catch (Exception unused) {
        }
        long A09 = AbstractC166108Oq.A09(axp);
        StringBuilder A0x = AnonymousClass001.A0x("");
        PersistableBundle metrics = c87235e5B.A01.getMetrics();
        C65054Vlt.A0r(metrics);
        axp.EjI(null, "prepare_recording_video_create_codec", "AsyncSurfaceVideoEncoderImpl", AnonymousClass001.A0g(metrics, A0x), null, A5j, A09);
    }

    public static void A01(Handler handler, InterfaceC91545fN1 interfaceC91545fN1, C88851eaU c88851eaU) {
        Exception A00;
        StringBuilder sb = c88851eaU.A0A;
        sb.append("handleFinishedEncoding, ");
        c88851eaU.A06 = null;
        c88851eaU.A03 = null;
        if (interfaceC91545fN1 == null || handler == null) {
            return;
        }
        try {
            Surface surface = c88851eaU.A0B;
            if (surface != null) {
                surface.release();
            }
            C87235e5B c87235e5B = c88851eaU.A05;
            if (c87235e5B != null && (A00 = AbstractC85271dVW.A00(c87235e5B)) != null) {
                throw A00;
            }
            c88851eaU.A0C = C0PC.A0N;
            c88851eaU.A05 = null;
            c88851eaU.A0B = null;
            c88851eaU.A01 = null;
            sb.append("asyncStop end, ");
            AbstractC86777dvw.A01(interfaceC91545fN1, handler);
        } catch (Exception e) {
            C83562cyc c83562cyc = new C83562cyc(23303, e);
            A03(c83562cyc, c88851eaU, e);
            c88851eaU.A0C = C0PC.A0N;
            c88851eaU.A05 = null;
            c88851eaU.A0B = null;
            c88851eaU.A01 = null;
            AbstractC86777dvw.A00(handler, c83562cyc, interfaceC91545fN1);
        }
    }

    public static void A02(Handler handler, InterfaceC91545fN1 interfaceC91545fN1, C88851eaU c88851eaU, String str, boolean z) {
        C87235e5B A00;
        StringBuilder sb = c88851eaU.A0A;
        sb.append("(");
        sb.append(z);
        sb.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
        sb.append(str);
        sb.append(")");
        sb.append("asyncPrepare, ");
        if (c88851eaU.A0C != C0PC.A0N) {
            Integer num = c88851eaU.A0C;
            C83562cyc c83562cyc = new C83562cyc(23102, C0PJ.A0c("Must only call prepare() on a stopped SurfaceVideoEncoder. Current state is: ", num != null ? AbstractC85381dXK.A00(num) : StrictModeDI.empty));
            c83562cyc.A03(TraceFieldType.CurrentState, AbstractC85381dXK.A00(c88851eaU.A0C));
            c83562cyc.A03("method_invocation", sb.toString());
            AbstractC86777dvw.A00(handler, c83562cyc, interfaceC91545fN1);
            return;
        }
        try {
            C86696duO c86696duO = c88851eaU.A08;
            AXP axp = c88851eaU.A07;
            AbstractC84360dFZ abstractC84360dFZ = c88851eaU.A04;
            Handler handler2 = c88851eaU.A02;
            if ("high".equalsIgnoreCase(c86696duO.A04)) {
                MediaFormat mediaFormat = null;
                try {
                    mediaFormat = AbstractC87135e2s.A00(c86696duO, str, true);
                    A00 = AbstractC85383dXM.A00(mediaFormat, handler2, abstractC84360dFZ, EnumC84180dC6.A06, str);
                    A00(mediaFormat, A00, axp, c86696duO);
                } catch (Exception e) {
                    C15700sj.A0I("AsyncSurfaceVideoEncoderImpl", "Error getting video encoder for high profile. Fall back to baseline", e);
                    C83562cyc c83562cyc2 = new C83562cyc(23106, C0PJ.A0c("Failed to create high profile encoder, mime=", str), e);
                    axp.GdB("AsyncSurfaceVideoEncoderImpl", c83562cyc2, false);
                    HashMap A14 = AnonymousClass001.A14();
                    C5NA.A1O(c86696duO, "recording_video_encoder_config", A14);
                    A14.put("recording_video_encoder_format", mediaFormat == null ? StrictModeDI.empty : mediaFormat.toString());
                    axp.EjI(c83562cyc2, "prepare_recording_video_failed", "AsyncSurfaceVideoEncoderImpl", "", "createMediaCodec", A14, AbstractC166108Oq.A09(axp));
                    axp.F9W(19, "prepare_recording_video_failed");
                }
                c88851eaU.A05 = A00;
                Surface createInputSurface = A00.A01.createInputSurface();
                C65054Vlt.A0r(createInputSurface);
                c88851eaU.A0B = createInputSurface;
                c88851eaU.A0C = C0PC.A00;
                sb.append("asyncPrepare end, ");
                AbstractC86777dvw.A01(interfaceC91545fN1, handler);
            }
            MediaFormat A002 = AbstractC87135e2s.A00(c86696duO, str, false);
            A00 = AbstractC85383dXM.A00(A002, handler2, abstractC84360dFZ, EnumC84180dC6.A06, str);
            A00(A002, A00, axp, c86696duO);
            c88851eaU.A05 = A00;
            Surface createInputSurface2 = A00.A01.createInputSurface();
            C65054Vlt.A0r(createInputSurface2);
            c88851eaU.A0B = createInputSurface2;
            c88851eaU.A0C = C0PC.A00;
            sb.append("asyncPrepare end, ");
            AbstractC86777dvw.A01(interfaceC91545fN1, handler);
        } catch (Exception e2) {
            if (!z) {
                C83562cyc c83562cyc3 = new C83562cyc(23104, e2);
                A03(c83562cyc3, c88851eaU, e2);
                AbstractC86777dvw.A00(handler, c83562cyc3, interfaceC91545fN1);
                return;
            }
            String str2 = "video/hevc";
            if (!"video/av01".equals(str)) {
                str2 = str;
                if ("video/hevc".equals(str)) {
                    str2 = "video/avc";
                }
            }
            if (!str2.equals(str)) {
                c88851eaU.A07.GdB("AsyncSurfaceVideoEncoderImpl", new C83562cyc(23104, "Failed to prepare, retrying", e2), false);
                A02(handler, interfaceC91545fN1, c88851eaU, str2, !"video/avc".equals(str2));
            } else {
                C83562cyc c83562cyc4 = new C83562cyc(23104, e2);
                A03(c83562cyc4, c88851eaU, e2);
                AbstractC86777dvw.A00(handler, c83562cyc4, interfaceC91545fN1);
            }
        }
    }

    public static void A03(AbstractC84328dF3 abstractC84328dF3, C88851eaU c88851eaU, Exception exc) {
        HashMap A00 = c88851eaU.A08.A00();
        A00.put(TraceFieldType.CurrentState, AbstractC85381dXK.A00(c88851eaU.A0C));
        A00.put("method_invocation", c88851eaU.A0A.toString());
        abstractC84328dF3.A04(A00);
        if (exc instanceof MediaCodec.CodecException) {
            AbstractC84328dF3.A02(abstractC84328dF3, exc);
        }
    }

    @Override // X.InterfaceC92321fa6
    public Surface CDv() {
        return this.A0B;
    }

    @Override // X.InterfaceC91430fKq
    public MediaFormat Cot() {
        return this.A01;
    }

    @Override // X.InterfaceC92321fa6
    public void Fww(final Handler handler, final InterfaceC91545fN1 interfaceC91545fN1, final String str) {
        this.A0A.append("prepare, ");
        this.A02.post(new Runnable() { // from class: X.f5U
            public static final String __redex_internal_original_name = "AsyncSurfaceVideoEncoderImpl$$ExternalSyntheticLambda0";

            @Override // java.lang.Runnable
            public final void run() {
                C88851eaU c88851eaU = this;
                C88851eaU.A02(handler, interfaceC91545fN1, c88851eaU, str, true);
            }
        });
    }

    @Override // X.InterfaceC92321fa6
    public void GdX(final InterfaceC91545fN1 interfaceC91545fN1, final Handler handler) {
        this.A0A.append("start, ");
        this.A02.post(new Runnable() { // from class: X.f35
            public static final String __redex_internal_original_name = "AsyncSurfaceVideoEncoderImpl$$ExternalSyntheticLambda1";

            @Override // java.lang.Runnable
            public final void run() {
                C83562cyc c83562cyc;
                C88851eaU c88851eaU = this;
                InterfaceC91545fN1 interfaceC91545fN12 = interfaceC91545fN1;
                Handler handler2 = handler;
                synchronized (c88851eaU) {
                    StringBuilder sb = c88851eaU.A0A;
                    sb.append("asyncStart, ");
                    if (c88851eaU.A0C != C0PC.A00) {
                        Integer num = c88851eaU.A0C;
                        c83562cyc = new C83562cyc(23102, C0PJ.A0c("prepare() must be called before starting video encoding. Current state is: ", num != null ? AbstractC85381dXK.A00(num) : StrictModeDI.empty));
                        c83562cyc.A03(TraceFieldType.CurrentState, AbstractC85381dXK.A00(c88851eaU.A0C));
                        c83562cyc.A03("method_invocation", sb.toString());
                    } else {
                        try {
                            C87235e5B c87235e5B = c88851eaU.A05;
                            c87235e5B.getClass();
                            c87235e5B.A01.start();
                            c88851eaU.A0C = C0PC.A01;
                            sb.append("asyncStart end, ");
                            AbstractC86777dvw.A01(interfaceC91545fN12, handler2);
                        } catch (Exception e) {
                            c83562cyc = new C83562cyc(23105, e);
                            C88851eaU.A03(c83562cyc, c88851eaU, e);
                        }
                    }
                    AbstractC86777dvw.A00(handler2, c83562cyc, interfaceC91545fN12);
                }
            }
        });
    }

    @Override // X.InterfaceC92321fa6
    public synchronized void GfU(InterfaceC91545fN1 interfaceC91545fN1, Handler handler) {
        this.A0A.append("stop, ");
        Integer num = this.A0C;
        Integer num2 = C0PC.A0C;
        if (num == num2 || this.A0C == C0PC.A0N) {
            AbstractC86777dvw.A01(interfaceC91545fN1, handler);
        } else if (this.A0C == C0PC.A00) {
            A01(handler, interfaceC91545fN1, this);
        } else {
            this.A0C = num2;
            this.A02.post(new RunnableC90242exp(new C88747eYj(handler, new C83562cyc(23303, "Timeout while stopping"), interfaceC91545fN1, this.A00), this));
        }
    }
}
