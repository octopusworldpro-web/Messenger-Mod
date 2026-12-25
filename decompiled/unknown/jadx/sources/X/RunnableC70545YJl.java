package X;

import android.os.Bundle;
import android.view.View;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewCompactTitleBarParamsMetadata;
import com.facebook.messaging.msys.thread.fragment.MsysThreadViewBottomSheetFragment;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.YJl, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70545YJl implements Runnable {
    public static final String __redex_internal_original_name = "MsysThreadViewBottomSheetFragment$maybeAttachThreadViewFragment$attachment$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ MsysThreadViewBottomSheetFragment A01;

    public RunnableC70545YJl(View view, MsysThreadViewBottomSheetFragment msysThreadViewBottomSheetFragment) {
        this.A01 = msysThreadViewBottomSheetFragment;
        this.A00 = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        HeterogeneousMap heterogeneousMap;
        MsysThreadViewBottomSheetFragment msysThreadViewBottomSheetFragment = this.A01;
        C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
        msysThreadViewBottomSheetFragment.A02 = null;
        if (msysThreadViewBottomSheetFragment.mView == this.A00 && msysThreadViewBottomSheetFragment.isAdded()) {
            Bundle bundle = msysThreadViewBottomSheetFragment.mArguments;
            ThreadKey threadKey = bundle != null ? (ThreadKey) AbstractC018409o.A02(bundle, ThreadKey.class, "thread_key") : null;
            Bundle bundle2 = msysThreadViewBottomSheetFragment.mArguments;
            EnumC99444wT enumC99444wT = bundle2 != null ? (EnumC99444wT) AbstractC018409o.A01(bundle2, EnumC99444wT.class, AbstractC166098Op.A00(80)) : null;
            Bundle bundle3 = msysThreadViewBottomSheetFragment.mArguments;
            if (bundle3 == null || (heterogeneousMap = (HeterogeneousMap) AbstractC018409o.A02(bundle3, HeterogeneousMap.class, "thread_init_params")) == null) {
                heterogeneousMap = null;
            } else {
                Bundle bundle4 = msysThreadViewBottomSheetFragment.mArguments;
                if (bundle4 != null && !bundle4.getBoolean("use_standard_title_bar", true)) {
                    C2UR A04 = heterogeneousMap.A04();
                    C2Ri c2Ri = ThreadViewCompactTitleBarParamsMetadata.A01;
                    ThreadViewCompactTitleBarParamsMetadata threadViewCompactTitleBarParamsMetadata = new ThreadViewCompactTitleBarParamsMetadata();
                    threadViewCompactTitleBarParamsMetadata.A00 = true;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A04.A02(c2Ri, threadViewCompactTitleBarParamsMetadata);
                    heterogeneousMap = A04.A00();
                }
            }
            if (threadKey == null || enumC99444wT == null || heterogeneousMap == null) {
                C15700sj.A0E("MsysThreadViewBottomSheetFragment", "Dismissing thread sheet because required launch arguments could not be restored");
                msysThreadViewBottomSheetFragment.A1Z();
            } else {
                AbstractC06590Wk A0A = AbstractC213619x.A0A(msysThreadViewBottomSheetFragment);
                if (MsysThreadViewBottomSheetFragment.A09(A0A, msysThreadViewBottomSheetFragment)) {
                    C0AJ A09 = AbstractC23093Bab.A09(A0A);
                    A09.A0S(C178878rY.A01(threadKey, enumC99444wT, heterogeneousMap, 2131430552), "msys_thread_view_bottom_sheet_content", 2131430552);
                    A09.A08();
                }
            }
            MsysThreadViewBottomSheetFragment.A06(msysThreadViewBottomSheetFragment);
            return;
        }
        msysThreadViewBottomSheetFragment.A05 = false;
    }
}
