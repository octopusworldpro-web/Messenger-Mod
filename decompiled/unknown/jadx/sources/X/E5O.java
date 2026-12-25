package X;

import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.Window;
import com.facebook.litho.LithoView;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class E5O extends E08 {
    public static final String __redex_internal_original_name = "WebsiteConnectionDialogFragment";
    public List A01 = AnonymousClass001.A12(0);
    public EG3 A00 = EG3.A04;

    @Override // X.C0B9
    public Dialog A1a(Bundle bundle) {
        Context context = getContext();
        if (context == null) {
            return super.A1a(bundle);
        }
        LithoView lithoView = new LithoView(context, (AttributeSet) null);
        boolean A1U = AnonymousClass001.A1U(this.A00, EG3.A05);
        String string = context.getString(2132017218);
        String string2 = context.getString(2132017185);
        C64001VNh c64001VNh = new C64001VNh(context, this, 0);
        EL8 el8 = new EL8();
        el8.A00 = string2;
        el8.A01 = c64001VNh;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C40689KgM c40689KgM = new C40689KgM();
        c40689KgM.A02 = A1U;
        c40689KgM.A01 = string;
        c40689KgM.A00 = el8;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        lithoView.A13(c40689KgM);
        String string3 = getString(2132017217);
        C65054Vlt.A0r(string3);
        DialogC52546Pz5 A1b = A1b(lithoView, string3, false);
        if (A1b == null) {
            return super.A1a(bundle);
        }
        Window window = A1b.getWindow();
        if (window != null) {
            AbstractC03940Jj.A00(window, false);
        }
        C0AG.A00(lithoView, C69331XnC.A00);
        return A1b;
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(1310223478);
        Dialog A1L = A1L();
        if (A1L != null) {
            A1L.setOnDismissListener(null);
        }
        Dialog A1L2 = A1L();
        if (A1L2 != null) {
            A1L2.setOnCancelListener(null);
        }
        super.onDestroyView();
        C07F.A08(-1895879238, A02);
    }
}
