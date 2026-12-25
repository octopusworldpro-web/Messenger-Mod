package X;

/* loaded from: classes12.dex */
public final class VA0 implements Runnable {
    public static final String __redex_internal_original_name = "StoryPrivacyPickerFragment$loadPspNux$1$1";
    public final /* synthetic */ C83515cxM A00;
    public final /* synthetic */ boolean A01;

    public VA0(C83515cxM c83515cxM, boolean z) {
        this.A00 = c83515cxM;
        this.A01 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C83515cxM c83515cxM = this.A00;
        if (c83515cxM.isAdded()) {
            c83515cxM.A0B = this.A01;
            c83515cxM.A1x();
        }
    }
}
