package X;

import com.facebook.messaging.msys.thread.camera.plugins.composerbutton.button.CameraComposerButton;
import com.facebook.systrace.Systrace;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes5.dex */
public final class BHK implements BPU {
    public Object A00;
    public final InterfaceC27360Dr9 A01 = C32311le.A01;
    public final C32371ll A02 = C32371ll.A01;
    public final C32381lm A03 = C32381lm.A00;

    @NeverInline
    public BHK() {
    }

    @Override // X.BPU
    public C186749Eb BUk() {
        long j;
        int i;
        boolean booleanValue;
        int i2;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A03;
        c32381lm.A05("messaging.msys.thread.composer.button.ComposerButtonInterfaceSpec", "getComposerButton");
        try {
            if (this.A00 == null) {
                A18.getAndIncrement();
                c32381lm.A02("messaging.msys.thread.camera.composerbutton.button.CameraComposerButton");
                try {
                    try {
                        Boolean A00 = this.A02.A00("com.facebook.messaging.msys.thread.camera.plugins.composerbutton.button.CameraComposerButton");
                        if (A00 != null) {
                            booleanValue = A00.booleanValue();
                        } else {
                            Boolean EWM = this.A01.EWM("com.facebook.messaging.msys.thread.camera.plugins.composerbutton.MsysThreadCameraComposerbuttonKillSwitch");
                            booleanValue = (EWM != null || (C9EV.A00 == (i2 = AbstractC32261lZ.A00) && (EWM = C9EV.A01) != null)) ? EWM.booleanValue() : C9EV.A00(c32381lm, A18, i2);
                        }
                        this.A00 = booleanValue ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Throwable th) {
                        th = th;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i = -1763805368;
                            C09T.A01(j, i);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                } catch (Exception e) {
                    this.A00 = AbstractC32261lZ.A03;
                    throw e;
                }
            }
            if (this.A00 == AbstractC32261lZ.A03) {
                return null;
            }
            A18.getAndIncrement();
            c32381lm.A04("messaging.msys.thread.camera.composerbutton.button.CameraComposerButton", "getComposerButton");
            try {
                try {
                    C186749Eb A002 = CameraComposerButton.A00();
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    return A002;
                } catch (Throwable th2) {
                    th = th2;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i = 820237276;
                        C09T.A01(j, i);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            } catch (Exception e2) {
                throw e2;
            }
        } finally {
            c32381lm.A00();
        }
    }
}
