package X;

import android.graphics.SurfaceTexture;
import java.util.ArrayList;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ScheduledExecutorService;
import redex.C$StoreFenceHelper;

/* renamed from: X.eI5, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87761eI5 implements InterfaceC80633c7J {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C87761eI5(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }

    @Override // X.InterfaceC80633c7J
    public void FAk(Throwable th) {
        Object obj;
        switch (this.$t) {
            case 1:
                if (th instanceof C84298dEV) {
                    C87719eGk c87719eGk = (C87719eGk) this.A00;
                    AbstractC87237e5F abstractC87237e5F = ((C84298dEV) th).mDeferrableSurface;
                    for (final C87205e4Y c87205e4Y : c87719eGk.A0N.A02()) {
                        if (c87205e4Y.A01().contains(abstractC87237e5F)) {
                            ScheduledExecutorService A00 = C86796dwK.A00();
                            final InterfaceC91311fIk interfaceC91311fIk = c87205e4Y.A03;
                            if (interfaceC91311fIk != null) {
                                new Throwable();
                                c87719eGk.toString();
                                A00.execute(new Runnable() { // from class: X.euP
                                    public static final String __redex_internal_original_name = "Camera2CameraImpl$$ExternalSyntheticLambda11";

                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        InterfaceC91311fIk.this.F9C(c87205e4Y, C0PC.A00);
                                    }
                                });
                                return;
                            }
                            return;
                        }
                    }
                    return;
                }
                boolean z = th instanceof CancellationException;
                C87719eGk c87719eGk2 = (C87719eGk) this.A00;
                if (z) {
                    c87719eGk2.toString();
                    return;
                }
                Integer num = c87719eGk2.A0a;
                Integer num2 = C0PC.A1G;
                if (num == num2) {
                    C82181cZ9 c82181cZ9 = new C82181cZ9();
                    c82181cZ9.A00 = 4;
                    c82181cZ9.A01 = th;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c87719eGk2.A0F(c82181cZ9, num2);
                }
                AbstractC87311e6x.A02("Camera2CameraImpl", AnonymousClass002.A0P("Unable to configure camera ", c87719eGk2), th);
                if (c87719eGk2.A0A == this.A01) {
                    c87719eGk2.A0D();
                    return;
                }
                return;
            case 2:
                ((InterfaceC92357fah) this.A01).close();
                return;
            case 3:
                ((AbstractC87690eGH) this.A01).close();
                return;
            case 4:
            default:
                return;
            case 5:
                obj = this.A00;
                break;
            case 6:
                int i = ((C87231e56) this.A01).A06;
                if (i == 2 && (th instanceof CancellationException)) {
                    return;
                }
                ArrayList A11 = AnonymousClass001.A11();
                if ((i & 4) != 0) {
                    A11.add("IMAGE_CAPTURE");
                }
                if ((i & 1) != 0) {
                    A11.add("PREVIEW");
                }
                if ((i & 2) != 0) {
                    A11.add("VIDEO_CAPTURE");
                }
                AbstractC87311e6x.A03("SurfaceProcessorNode", C0PJ.A0c("Downstream node failed to provide Surface. Target: ", AbstractC97864tF.A00("|", A11)), th);
                return;
            case 7:
                C65054Vlt.A13(th);
                obj = this.A01;
                break;
            case 8:
                throw new IllegalStateException("SurfaceReleaseFuture did not complete nicely.", th);
        }
        ((C95184oL) obj).A03(th);
    }

    @Override // X.InterfaceC80633c7J
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        switch (this.$t) {
            case 0:
                C87719eGk c87719eGk = (C87719eGk) this.A00;
                c87719eGk.A0P.remove(this.A01);
                int intValue = c87719eGk.A0a.intValue();
                if (intValue != 1 && intValue != 4) {
                    if (intValue == 5 || (intValue == 6 && c87719eGk.A00 != 0)) {
                        c87719eGk.toString();
                    }
                }
                if (c87719eGk.A0P.isEmpty() && c87719eGk.A02 != null) {
                    c87719eGk.toString();
                    AbstractC08940em.A00(c87719eGk.A02);
                    c87719eGk.A02 = null;
                    break;
                }
                break;
            case 4:
                AbstractC65048Vlm.A1S(this.A01);
                break;
            case 5:
                try {
                    ((C95184oL) this.A00).A02(((C0QM) this.A01).apply(obj));
                    break;
                } catch (Throwable th) {
                    ((C95184oL) this.A00).A03(th);
                    return;
                }
            case 6:
                InterfaceC92353fad interfaceC92353fad = (InterfaceC92353fad) obj;
                interfaceC92353fad.getClass();
                try {
                    ((C86139dju) this.A00).A01.FRG(interfaceC92353fad);
                    break;
                } catch (AbstractC84273dE6 e) {
                    AbstractC87311e6x.A02("SurfaceProcessorNode", "Failed to send SurfaceOutput to SurfaceProcessor.", e);
                    return;
                }
            case 7:
                ((C95184oL) this.A01).A02(this.A00);
                break;
            case 8:
                C0FV.A06(C5NA.A1R(((C82191cZJ) ((AbstractC84343dFI) obj)).A00, 3), "Unexpected result from SurfaceRequest. Surface was provided twice.");
                ((SurfaceTexture) this.A01).release();
                C82239ca5 c82239ca5 = (C82239ca5) ((TextureViewSurfaceTextureListenerC87533eDZ) this.A00).A00;
                if (c82239ca5.A00 != null) {
                    c82239ca5.A00 = null;
                    break;
                }
                break;
        }
    }
}
