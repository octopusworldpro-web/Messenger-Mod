package com.facebook.quicksilver.context.threadview.messenger;

import X.AbstractC26000Cxb;
import X.C07F;
import X.C0AJ;
import X.C178878rY;
import X.C36481uQ;
import X.C43531M4g;
import X.CXe;
import X.InterfaceC84764Ju;
import X.KDB;
import X.KDC;
import X.KDE;
import X.MAX;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.View;
import android.widget.FrameLayout;
import com.facebook.R$id;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.xapp.messaging.map.HeterogeneousMap;

/* loaded from: classes9.dex */
public final class GameThreadViewBottomSheetFragment extends BaseMigBottomSheetDialogFragment implements InterfaceC84764Ju {
    public ThreadKey A00;
    public final MAX A01 = new MAX(this);

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public View A1y() {
        Parcelable.Creator creator;
        FrameLayout A0C = KDB.A0C(this);
        A0C.setId(View.generateViewId());
        A0C.setTag(R$id.content_view_manager_tag, new C43531M4g(this));
        Bundle requireArguments = requireArguments();
        Object obj = ThreadKey.class.getDeclaredField("CREATOR").get(null);
        if (!(obj instanceof Parcelable.Creator) || (creator = (Parcelable.Creator) obj) == null) {
            throw KDC.A0u(ThreadKey.class);
        }
        ThreadKey threadKey = (ThreadKey) KDC.A0F(requireArguments, creator, ThreadKey.class, "thread_key");
        this.A00 = threadKey;
        if (threadKey != null) {
            C36481uQ A01 = C178878rY.A01(threadKey, null, HeterogeneousMap.A02(), A0C.getId());
            A01.bottomSheetHostDelegate = this.A01;
            C0AJ A0D = KDB.A0D(this);
            A0D.A0O(A01, A0C.getId());
            A0D.A06();
        }
        return A0C;
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new CXe();
    }

    @Override // X.InterfaceC84764Ju
    public ThreadKey Dfj() {
        return this.A00;
    }

    @Override // X.InterfaceC84764Ju
    public boolean ENb() {
        return false;
    }

    @Override // X.InterfaceC84764Ju
    public /* synthetic */ Boolean EPm() {
        return null;
    }

    @Override // X.InterfaceC84764Ju
    public /* synthetic */ Boolean EPn() {
        return null;
    }

    @Override // X.InterfaceC84764Ju
    public /* synthetic */ boolean Eb8() {
        return false;
    }

    @Override // X.InterfaceC84764Ju
    public /* synthetic */ boolean EcL() {
        return false;
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.C0B9, androidx.fragment.app.Fragment
    public void onStart() {
        int A02 = C07F.A02(1616610784);
        super.onStart();
        KDE.A0a(this);
        C07F.A08(1082491094, A02);
    }
}
