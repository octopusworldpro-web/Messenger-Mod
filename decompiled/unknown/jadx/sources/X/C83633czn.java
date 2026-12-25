package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.facebook.payments.auth.dynamicdescriptor.params.DynamicDescriptorParams;

/* renamed from: X.czn, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83633czn extends AbstractC82486ceS {
    public static final String __redex_internal_original_name = "DDAuthConfirmFragment";

    @Override // X.AbstractC82486ceS, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int i;
        int A02 = C07F.A02(441499347);
        C65054Vlt.A13(layoutInflater);
        View onCreateView = super.onCreateView(layoutInflater, viewGroup, bundle);
        if (onCreateView == null) {
            i = -266109336;
        } else {
            TextView A0O = AbstractC51768PlK.A0O(onCreateView, 2131428737);
            DynamicDescriptorParams dynamicDescriptorParams = this.A00;
            if (A0O != null && dynamicDescriptorParams != null) {
                A0O.setText(dynamicDescriptorParams.A03);
            }
            i = 491581840;
        }
        C07F.A08(i, A02);
        return onCreateView;
    }
}
