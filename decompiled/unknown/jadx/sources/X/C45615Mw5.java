package X;

import android.R;
import android.os.Bundle;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewAiBotParamsMetadata;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewDisableProfileImgParamsMetadata;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewDisableTitleParamsMetadata;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewQuickReplyTrayParamsMetadata;
import com.facebook.xapp.messaging.map.HeterogeneousMap;

/* renamed from: X.Mw5, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45615Mw5 extends C65062Vm2 {
    public static final int A03 = View.generateViewId();
    public static final String __redex_internal_original_name = "DepSideChatContentFragment";
    public C36481uQ A00;
    public String A01;
    public final Runnable A02 = new RunnableC50348P2q(this);

    public static final void A01(C45615Mw5 c45615Mw5, ThreadKey threadKey) {
        ThreadKey threadKey2 = threadKey;
        if (c45615Mw5.isAdded()) {
            Bundle requireArguments = c45615Mw5.requireArguments();
            if (threadKey == null && (threadKey2 = (ThreadKey) AbstractC018409o.A02(requireArguments, ThreadKey.class, "thread_key")) == null) {
                return;
            }
            long j = requireArguments.getLong("contextual_thread_id");
            boolean z = requireArguments.getBoolean(AbstractC65047Vll.A00(673), false);
            C2UR A00 = HeterogeneousMap.A00();
            A00.A02(ThreadViewDisableProfileImgParamsMetadata.A01, new ThreadViewDisableProfileImgParamsMetadata(true));
            A00.A02(ThreadViewDisableTitleParamsMetadata.A01, new ThreadViewDisableTitleParamsMetadata(true));
            C2Ri c2Ri = ThreadViewAiBotParamsMetadata.A14;
            boolean z2 = !requireArguments.getBoolean("is_fullscreen", false);
            EnumC99444wT enumC99444wT = EnumC99444wT.A1D;
            A00.A02(c2Ri, new ThreadViewAiBotParamsMetadata(enumC99444wT, C9NT.A02, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, String.valueOf(j), null, false, false, false, z2, true, false, false, z, false, false, false, false, false, false, z, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, true, false, false, false, false, false, false, z, false, false));
            if (z) {
                A00.A02(ThreadViewQuickReplyTrayParamsMetadata.A03, new ThreadViewQuickReplyTrayParamsMetadata(null, true, false));
            }
            HeterogeneousMap A002 = A00.A00();
            int i = A03;
            C36481uQ A01 = C178878rY.A01(threadKey2, enumC99444wT, A002, i);
            c45615Mw5.A00 = A01;
            String str = c45615Mw5.A01;
            if (str != null) {
                c45615Mw5.A01 = null;
                A01.AtP(AbstractC45135MnE.A0Z(str));
            }
            if (threadKey2.A1m()) {
                A01.optimisticSyncResponder = new C49454OkO(c45615Mw5, 0);
            }
            if (!c45615Mw5.isAdded() || KDA.A1X(c45615Mw5)) {
                return;
            }
            C0AJ A0D = KDB.A0D(c45615Mw5);
            A0D.A0O(A01, i);
            A0D.A07();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1394699889);
        FrameLayout A0C = KDB.A0C(this);
        A0C.setId(A03);
        TypedValue typedValue = new TypedValue();
        A0C.getContext().getTheme().resolveAttribute(R.attr.colorBackground, typedValue, true);
        AbstractC166108Oq.A1F(A0C, typedValue.data);
        C07F.A08(712305885, A02);
        return A0C;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-907107186);
        View view = this.mView;
        if (view != null) {
            view.removeCallbacks(this.A02);
        }
        this.A00 = null;
        this.A01 = null;
        super.onDestroyView();
        C07F.A08(-1045629281, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        if (bundle == null) {
            Bundle requireArguments = requireArguments();
            if (requireArguments.getBoolean("is_fullscreen", false) || requireArguments.getBoolean(AbstractC65047Vll.A00(677), false)) {
                A01(this, null);
            } else {
                view.postDelayed(this.A02, 200L);
            }
        }
    }
}
