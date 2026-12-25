package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.WgI, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66835WgI extends WCH {
    public static final String __redex_internal_original_name = "NTControllerContainerBottomSheetDialogFragment";

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(1203295320);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.inflate(2132804665, viewGroup, false);
        C07F.A08(-1667592809, A02);
        return inflate;
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        if (bundle == null) {
            C66233WJm c66233WJm = new C66233WJm();
            c66233WJm.setArguments(this.mArguments);
            C0AJ A0D = KDB.A0D(this);
            A0D.A0N(c66233WJm, 2131429341);
            A0D.A06();
        }
    }
}
