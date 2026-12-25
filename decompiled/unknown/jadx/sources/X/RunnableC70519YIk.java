package X;

import com.google.android.material.bottomsheet.BottomSheetBehavior;

/* renamed from: X.YIk, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70519YIk implements Runnable {
    public static final String __redex_internal_original_name = "MSGBloksSheetSwipeDismissCallback$settle$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ BottomSheetBehavior A01;

    public RunnableC70519YIk(BottomSheetBehavior bottomSheetBehavior, int i) {
        this.A01 = bottomSheetBehavior;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        BottomSheetBehavior bottomSheetBehavior = this.A01;
        if (bottomSheetBehavior.A0G == 2) {
            bottomSheetBehavior.A0B(this.A00);
        }
    }
}
