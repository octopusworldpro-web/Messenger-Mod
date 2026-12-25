package X;

import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.common.util.TriState;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class C06 extends C65062Vm2 {
    public static final String __redex_internal_original_name = "BugReporterProblemTagsFragment";
    public java.util.Set A00;
    public final C13Y A02 = C57762wR.A00(262390);
    public final C13Y A01 = C57762wR.A00(17595);
    public final Function1 A03 = new VUT(this, 13);

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ArrayList<String> stringArrayList;
        int A02 = C07F.A02(-1740901471);
        C13Y c13y = this.A02;
        AbstractC213619x.A1O(c13y);
        Resources A0C = C5NA.A0C(this);
        C65054Vlt.A0r(A0C);
        String A0Y = AbstractC213619x.A0Y(A0C, 2132029419);
        AbstractC213619x.A1O(c13y);
        Resources A0C2 = C5NA.A0C(this);
        C65054Vlt.A0r(A0C2);
        String[] stringArray = A0C2.getStringArray(2130903090);
        C65054Vlt.A0r(stringArray);
        ArrayList A11 = AbstractC65056Vlv.A11(AbstractC57732wO.A0P(stringArray));
        this.A00 = (bundle == null || (stringArrayList = bundle.getStringArrayList("tagged_problems_key")) == null) ? AbstractC213519w.A12() : AbstractC65056Vlv.A1J(stringArrayList);
        if (AbstractC213519w.A0l(this.A01) == TriState.YES) {
            A11.add(A11.size() - 1, "AI Tab");
        }
        Context requireContext = requireContext();
        long j = C24979CNt.A05;
        List A19 = AbstractC65056Vlv.A19(A11);
        java.util.Set set = this.A00;
        if (set == null) {
            C65054Vlt.A1C("taggedProblemsSet");
            throw C0PS.createAndThrow();
        }
        java.util.Set A1K = AbstractC65056Vlv.A1K(set);
        Function1 function1 = this.A03;
        AbstractC213719y.A1I(A19, A1K, function1);
        C24979CNt c24979CNt = new C24979CNt();
        c24979CNt.A00 = A0Y;
        c24979CNt.A01 = A19;
        c24979CNt.A02 = A1K;
        c24979CNt.A03 = function1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C23Q A022 = ComponentTree.A02(requireContext, this, c24979CNt);
        A022.A02(false);
        ComponentTree A00 = A022.A00();
        C38871z4 c38871z4 = LithoView.A0F;
        Context context = getContext();
        if (context != null) {
            LithoView A06 = c38871z4.A06(context, A00);
            C07F.A08(142940122, A02);
            return A06;
        }
        IllegalArgumentException A0O = AnonymousClass001.A0O();
        C07F.A08(1678953178, A02);
        throw A0O;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        java.util.Set set = this.A00;
        if (set != null) {
            bundle.putStringArrayList("tagged_problems_key", new ArrayList<>(set));
        } else {
            C65054Vlt.A1C("taggedProblemsSet");
            throw C0PS.createAndThrow();
        }
    }
}
