package X;

/* renamed from: X.YPh, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70697YPh implements Runnable {
    public static final String __redex_internal_original_name = "MsgrFireworksRenderThread$postFallback$1";
    public final /* synthetic */ float A00;
    public final /* synthetic */ float A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ C107502kmd A03;
    public final /* synthetic */ InterfaceC71124Yd9 A04;

    public RunnableC70697YPh(C107502kmd c107502kmd, InterfaceC71124Yd9 interfaceC71124Yd9, float f, float f2, int i) {
        this.A02 = i;
        this.A03 = c107502kmd;
        this.A00 = f;
        this.A01 = f2;
        this.A04 = interfaceC71124Yd9;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.A02;
        C107502kmd c107502kmd = this.A03;
        if (i == c107502kmd.A07) {
            RunnableC70721YQf runnableC70721YQf = c107502kmd.A0g;
            float f = this.A00;
            float f2 = this.A01;
            InterfaceC71124Yd9 interfaceC71124Yd9 = this.A04;
            C70025Xz8 c70025Xz8 = runnableC70721YQf.A00;
            if (interfaceC71124Yd9 != null) {
                if (c70025Xz8.A0P != C0PC.A0Y) {
                    interfaceC71124Yd9.FB3();
                }
            } else {
                InterfaceC71123Yd8 interfaceC71123Yd8 = c70025Xz8.A0I;
                if (interfaceC71123Yd8 != null) {
                    C70025Xz8.A0I(c70025Xz8, interfaceC71123Yd8, f, f2);
                }
            }
        }
    }
}
