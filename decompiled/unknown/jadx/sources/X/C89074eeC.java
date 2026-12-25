package X;

import android.content.Context;
import com.facebook.xapp.messaging.threadview.model.video.VideoAttachment;

/* renamed from: X.eeC, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89074eeC implements InterfaceC91635fOf {
    public Context A00;
    public VideoAttachment A01;

    @Override // X.InterfaceC91635fOf
    public C81631cPX DJJ() {
        Context context = this.A00;
        int A00 = A6w.A00(context);
        int A01 = A6w.A01(context);
        float aspectRatio = getAspectRatio();
        int i = (int) (A01 / aspectRatio);
        int min = Math.min(i, A00);
        if (min < i) {
            A01 = (int) (min * aspectRatio);
        }
        return new C81631cPX(min, A01);
    }

    @Override // X.InterfaceC91635fOf
    public void FLe(C1UF c1uf, int i, int i2) {
        C81631cPX DJJ = DJJ();
        AbstractC57232vR.A05(c1uf, i, i2, DJJ.A01, DJJ.A00);
    }

    @Override // X.InterfaceC91635fOf
    public float getAspectRatio() {
        int i = this.A01.A03;
        if (i == 0) {
            return 0.0f;
        }
        return r0.A06 / i;
    }
}
