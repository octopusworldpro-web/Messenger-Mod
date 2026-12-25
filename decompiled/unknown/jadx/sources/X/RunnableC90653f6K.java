package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.f6K, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90653f6K implements Runnable {
    public static final String __redex_internal_original_name = "ARFrameLiteRenderer$takeSnapshot$armed$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ InterfaceC91573fNU A02;
    public final /* synthetic */ C88470eU8 A03;

    public RunnableC90653f6K(InterfaceC91573fNU interfaceC91573fNU, C88470eU8 c88470eU8, int i, int i2) {
        this.A01 = i;
        this.A00 = i2;
        this.A03 = c88470eU8;
        this.A02 = interfaceC91573fNU;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.A01;
        int i2 = this.A00;
        C88470eU8 c88470eU8 = this.A03;
        C21080AXz c21080AXz = c88470eU8.A0D;
        final C88804eZh c88804eZh = new C88804eZh();
        c21080AXz.getClass();
        c88804eZh.A01 = i;
        c88804eZh.A00 = i2;
        c88804eZh.A02 = c21080AXz;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AbstractC166128Os.A0N(c88470eU8.A09).A8H(c88804eZh, 0);
        final C86463dpy c86463dpy = new C86463dpy(c88804eZh, this.A02, c88470eU8);
        C86721dv2 c86721dv2 = c88470eU8.A0E.A02;
        if ((c86721dv2 instanceof d5P) && AbstractC213719y.A1Z(((d5P) c86721dv2).A0n)) {
            c88804eZh.A00(c86463dpy);
        } else if (c88804eZh.A06 == null) {
            c86463dpy.A00(AnonymousClass001.A0R("GlContext is null during takePhoto()"));
        } else {
            c88804eZh.A03.A00.post(new Runnable() { // from class: X.exf
                public static final String __redex_internal_original_name = "GlPhotoOutput$$ExternalSyntheticLambda0";

                @Override // java.lang.Runnable
                public final void run() {
                    C88804eZh.this.A00(c86463dpy);
                }
            });
        }
    }
}
