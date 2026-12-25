package X;

import com.facebook.messaging.homebase.changelist.HomebaseChangeListBottomSheetFragment;

/* renamed from: X.ewa, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90165ewa implements Runnable {
    public static final String __redex_internal_original_name = "HomebaseChangeListBottomSheetFragment$onChangeMutationStateChanged$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ HomebaseChangeListBottomSheetFragment A01;

    public RunnableC90165ewa(HomebaseChangeListBottomSheetFragment homebaseChangeListBottomSheetFragment, int i) {
        this.A01 = homebaseChangeListBottomSheetFragment;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        HomebaseChangeListBottomSheetFragment.A0D(this.A01, this.A00);
    }
}
