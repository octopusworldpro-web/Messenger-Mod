package X;

import com.facebook.rsys.rtc.RSVideoFrame;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import org.webrtc.VideoFrame;
import org.webrtc.VideoSink;

/* loaded from: classes14.dex */
public abstract class ZFT extends ZFU implements C8AM {
    public Function1 A00;
    public Function3 A01;
    public final Object A02 = AnonymousClass001.A0W();
    public final java.util.Map A03 = AbstractC213519w.A11();
    public final C0T4 A04 = C0T0.A00(C0PC.A0C, AbstractC23093Bab.A10(1041));

    public final C77390bCk A00(String str) {
        C77390bCk c77390bCk;
        C65054Vlt.A13(str);
        synchronized (this.A02) {
            java.util.Map map = this.A03;
            Object obj = map.get(str);
            if (obj == null) {
                obj = new C77390bCk(this);
                map.put(str, obj);
            }
            c77390bCk = (C77390bCk) obj;
        }
        return c77390bCk;
    }

    public Boolean A01(RSVideoFrame rSVideoFrame, Object obj, int i) {
        C65054Vlt.A14(obj);
        if (!(obj instanceof C77390bCk)) {
            renderFrame(rSVideoFrame, obj, i);
            return (Boolean) rSVideoFrame.withVideoFrame(new C45161Mnf(493));
        }
        VideoFrame acquireVideoFrame = rSVideoFrame.acquireVideoFrame();
        Boolean bool = null;
        if (acquireVideoFrame == null) {
            return null;
        }
        try {
            ((C77390bCk) obj).A00(acquireVideoFrame);
            try {
                bool = Boolean.valueOf(acquireVideoFrame.getRotatedWidth() > acquireVideoFrame.getRotatedHeight());
            } catch (Exception e) {
                C15700sj.A0N("Hera.VideoRenderProxy", e, AnonymousClass002.A0P("Error reading video frame orientation: ", e));
            }
            return bool;
        } finally {
            acquireVideoFrame.release();
        }
    }

    @Override // X.ZFU, com.facebook.rsys.videorender.gen.VideoRenderProxy
    public void renderFrame(RSVideoFrame rSVideoFrame, Object obj, int i) {
        C65054Vlt.A13(rSVideoFrame);
        C65054Vlt.A14(obj);
        if ((obj instanceof VideoSink) || (obj instanceof InterfaceC80546c5k)) {
            super.renderFrame(rSVideoFrame, obj, i);
        } else {
            C15700sj.A0E("Hera.VideoRenderProxy", AnonymousClass002.A0P("Cannot render frame on unknown target type: ", AbstractC166118Or.A13(obj)));
        }
    }
}
