package X;

import android.graphics.SurfaceTexture;

/* renamed from: X.f8R, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90762f8R implements Runnable {
    public static final String __redex_internal_original_name = "RendererSurfacePipeComponent$4";
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ int A03;
    public final /* synthetic */ int A04;
    public final /* synthetic */ C83558cyX A05;
    public final /* synthetic */ C81762cRf A06;
    public final /* synthetic */ boolean A07;

    public RunnableC90762f8R(C83558cyX c83558cyX, C81762cRf c81762cRf, int i, int i2, int i3, int i4, int i5, boolean z) {
        this.A06 = c81762cRf;
        this.A03 = i;
        this.A01 = i2;
        this.A02 = i3;
        this.A04 = i4;
        this.A00 = i5;
        this.A07 = z;
        this.A05 = c83558cyX;
    }

    @Override // java.lang.Runnable
    public void run() {
        C83558cyX c83558cyX = this.A05;
        C81762cRf c81762cRf = this.A06;
        int i = this.A03;
        int i2 = this.A01;
        int i3 = this.A02;
        int i4 = this.A04;
        int i5 = this.A00;
        boolean z = this.A07;
        c83558cyX.A03 = i;
        c83558cyX.A01 = i2;
        c83558cyX.A02 = i3;
        c83558cyX.A04 = i4;
        c83558cyX.A00 = i5;
        c83558cyX.A06 = z;
        if (c83558cyX.A0K == null) {
            c83558cyX.A0K = new C87452eAc(c83558cyX.A0F);
            C83558cyX.A00(c83558cyX);
        }
        C81762cRf c81762cRf2 = c83558cyX.A0L;
        if (c81762cRf2 != null && c81762cRf2 != c81762cRf) {
            C87452eAc c87452eAc = c83558cyX.A0K;
            if (c87452eAc != null) {
                c87452eAc.A00();
            }
            c81762cRf2.A01();
        }
        c83558cyX.A0L = c81762cRf;
        C87452eAc c87452eAc2 = c83558cyX.A0K;
        InterfaceC91693fPk interfaceC91693fPk = c83558cyX.A0J;
        if (c87452eAc2 != null) {
            SurfaceTexture.OnFrameAvailableListener onFrameAvailableListener = interfaceC91693fPk != null ? c83558cyX.A0C : c87452eAc2;
            synchronized (c87452eAc2) {
                if (!c87452eAc2.A02.A03()) {
                    c87452eAc2.A03.A02(onFrameAvailableListener, c81762cRf);
                }
            }
        }
        C83558cyX.A01(c83558cyX);
    }
}
