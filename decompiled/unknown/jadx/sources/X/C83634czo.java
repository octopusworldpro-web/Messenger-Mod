package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;

/* renamed from: X.czo, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83634czo extends AbstractC82486ceS {
    public static final String __redex_internal_original_name = "DDFinalNoticeFragment";
    public boolean A00;

    @Override // X.AbstractC82486ceS, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ImageView A0e;
        int A02 = C07F.A02(1230734060);
        C65054Vlt.A17(layoutInflater, 0);
        Bundle bundle2 = this.mArguments;
        if (bundle2 != null) {
            this.A00 = bundle2.getBoolean("attempts_exhausted", false);
        }
        View onCreateView = super.onCreateView(layoutInflater, viewGroup, bundle);
        if (onCreateView != null && (A0e = AbstractC65048Vlm.A0e(onCreateView, 2131428753)) != null) {
            A0e.setImageResource(this.A00 ? 2132607283 : 2132607019);
        }
        C07F.A08(914510672, A02);
        return onCreateView;
    }
}
