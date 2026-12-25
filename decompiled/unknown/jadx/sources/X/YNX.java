package X;

/* loaded from: classes13.dex */
public final class YNX implements Runnable {
    public static final String __redex_internal_original_name = "MsgrFireworksRenderThread$setUp$4";
    public final /* synthetic */ C107502kmd A00;
    public final /* synthetic */ EnumC67137Wly A01;
    public final /* synthetic */ Integer A02;

    public YNX(C107502kmd c107502kmd, EnumC67137Wly enumC67137Wly, Integer num) {
        this.A00 = c107502kmd;
        this.A02 = num;
        this.A01 = enumC67137Wly;
    }

    @Override // java.lang.Runnable
    public final void run() {
        RunnableC70721YQf runnableC70721YQf = this.A00.A0g;
        Integer num = this.A02;
        EnumC67137Wly enumC67137Wly = this.A01;
        C65054Vlt.A14(enumC67137Wly);
        C70025Xz8 c70025Xz8 = runnableC70721YQf.A00;
        if (c70025Xz8.A0P == C0PC.A01) {
            c70025Xz8.A0P = C0PC.A0C;
            c70025Xz8.A0N = num;
            c70025Xz8.A0K = enumC67137Wly;
            C70025Xz8.A0H(c70025Xz8);
        }
    }
}
