package X;

import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes12.dex */
public final class VDH implements Runnable {
    public static final String __redex_internal_original_name = "NTFDSToggleActionAdapter$clickHandlerForAction$1$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ AbstractC65818Vyr A01;
    public final /* synthetic */ C8P1 A02;
    public final /* synthetic */ boolean A03;

    @NeverInline
    public VDH(AbstractC65818Vyr abstractC65818Vyr, C8P1 c8p1, int i, boolean z) {
        this.A01 = abstractC65818Vyr;
        this.A03 = z;
        this.A00 = i;
        this.A02 = c8p1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A01.A05(this.A02, Boolean.valueOf(this.A03), "NTFDSToggleActionAdapter.dispatchOnEvent", 52, this.A00);
    }
}
