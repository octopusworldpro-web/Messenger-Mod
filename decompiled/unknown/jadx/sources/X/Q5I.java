package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Interpolator;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.meta.foa.widgets.AnimatableView;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONObject;

/* loaded from: classes11.dex */
public final class Q5I extends C65062Vm2 {
    public static final String __redex_internal_original_name = "FxCdsFragment";
    public AnimatableView A00;
    public SY0 A01;
    public String A02;
    public HashMap A03;
    public final C13Y A04 = AbstractC166118Or.A0L();
    public final C13Y A05 = C57742wP.A02(164358);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.faw] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        String string;
        ?? r4;
        String string2;
        Bundle bundle2 = this.mArguments;
        if (bundle2 == null || (string = bundle2.getString("app_id")) == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A02 = string;
        Bundle bundle3 = this.mArguments;
        this.A03 = (HashMap) (bundle3 != null ? bundle3.getSerializable("params") : null);
        Bundle bundle4 = this.mArguments;
        if (bundle4 != null) {
            bundle4.getBoolean("should_set_window_not_touchable", true);
        }
        if (bundle == null) {
            HashMap hashMap = this.A03;
            if (hashMap != null) {
                r4 = AbstractC213519w.A11();
                Iterator A17 = AnonymousClass001.A17(hashMap);
                while (A17.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A17);
                    if (A1B.getKey() != null && A1B.getValue() != null) {
                        AnonymousClass002.A0r(r4, A1B);
                    }
                }
            } else {
                r4 = C92366faw.A00;
            }
            String A0i = AnonymousClass001.A0i("params", r4);
            String string3 = A0i != null ? AbstractC213519w.A1G(A0i).getString("server_params") : null;
            C65054Vlt.A18(string3, "null cannot be cast to non-null type kotlin.String");
            JSONObject A1G = AbstractC213519w.A1G(string3);
            if (A1G.has("flow")) {
                string2 = A1G.getString("flow");
                C65054Vlt.A16(string2);
                QuickPerformanceLogger A0f = AbstractC51770PlM.A0f();
                A0f.markerStart(444800256);
                A0f.markerAnnotate(444800256, "entrypoint", string2);
            } else {
                String str = "opt_in_flow_type";
                if (!A1G.has("opt_in_flow_type")) {
                    str = "entrypoint";
                    if (!A1G.has("entrypoint")) {
                        string2 = "default";
                    }
                }
                string2 = A1G.getString(str);
                C65054Vlt.A16(string2);
            }
            ((AbstractC100885ibo) AbstractC213519w.A0l(this.A05)).A08(new C57200SKr(this, string2, r4));
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(1147461572);
        C65054Vlt.A17(layoutInflater, 0);
        View A08 = KD9.A08(layoutInflater, viewGroup, 2132804125, false);
        C13Y c13y = this.A04;
        AbstractC166108Oq.A1F(A08, AbstractC23093Bab.A0Y(c13y).GAC(new C90004eR(requireContext().getColor(2132344979), requireContext().getColor(2132344960))));
        View findViewById = A08.findViewById(2131429381);
        C65054Vlt.A18(findViewById, "null cannot be cast to non-null type com.meta.foa.widgets.AnimatableView");
        this.A00 = (AnimatableView) findViewById;
        Interpolator interpolator = C52462Pxf.A09;
        C52462Pxf c52462Pxf = new C52462Pxf(requireContext(), AbstractC23093Bab.A0Y(c13y).GAC(new C90004eR(requireContext().getColor(2132344954), requireContext().getColor(2132344936))), (int) AbstractC65959W3a.A00(38.0f, requireContext()));
        AnimatableView animatableView = this.A00;
        if (animatableView == null) {
            C65054Vlt.A1C("progressSpinner");
            throw C0PS.createAndThrow();
        }
        animatableView.A02(c52462Pxf);
        ((AbstractC96240gsz) AbstractC213519w.A0l(this.A05)).A02();
        C07F.A08(1228905337, A02);
        return A08;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(1817506821);
        super.onDestroyView();
        ((AbstractC96240gsz) AbstractC213519w.A0l(this.A05)).A01();
        C07F.A08(1756460680, A02);
    }
}
