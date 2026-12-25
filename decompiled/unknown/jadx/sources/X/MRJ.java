package X;

import com.facebook.messaging.wellbeing.selfremediation.block.user.bottomsheet.BlockUserBottomSheetFragment;

/* loaded from: classes9.dex */
public final class MRJ implements Runnable {
    public static final String __redex_internal_original_name = "BlockUserBottomSheetPresenter$handleFailure$1";
    public final /* synthetic */ C43153Lth A00;

    public MRJ(C43153Lth c43153Lth) {
        this.A00 = c43153Lth;
    }

    @Override // java.lang.Runnable
    public final void run() {
        BlockUserBottomSheetFragment blockUserBottomSheetFragment = this.A00.A0R;
        if (blockUserBottomSheetFragment != null) {
            blockUserBottomSheetFragment.A2M();
        }
    }
}
