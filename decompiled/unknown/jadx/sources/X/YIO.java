package X;

import androidx.fragment.app.FragmentActivity;
import com.meta.foa.cds.bottomsheet.MsgCdsBottomSheetFragment;

/* loaded from: classes13.dex */
public final class YIO implements Runnable {
    public static final String __redex_internal_original_name = "MsgCdsBottomSheetFragment$onCreateView$1";
    public final /* synthetic */ MsgCdsBottomSheetFragment A00;

    public YIO(MsgCdsBottomSheetFragment msgCdsBottomSheetFragment) {
        this.A00 = msgCdsBottomSheetFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FragmentActivity activity = this.A00.getActivity();
        if (activity != null) {
            activity.startPostponedEnterTransition();
        }
    }
}
