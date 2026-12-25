package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class C0Y extends C65062Vm2 implements C4DQ, InterfaceC09470fn {
    public static final String __redex_internal_original_name = "AiPageCustomCommandFragment";
    public FbUserSession A00;
    public LithoView A01;
    public Integer A02;
    public List A03;
    public final C13Y A04 = AbstractC166118Or.A0L();

    public static final void A01(InterfaceC164068Fv interfaceC164068Fv, List list, int i) {
        C0Y c0y = new C0Y();
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelableArrayList("AiPageCustomCommandFragment.custom_commands", new ArrayList<>(list));
        A06.putInt("AiPageCustomCommandFragment.subtitle_string_res", i);
        c0y.setArguments(A06);
        AbstractC23093Bab.A1K(c0y, interfaceC164068Fv, __redex_internal_original_name);
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A00 = AbstractC23098Bag.A08(this);
    }

    @Override // X.C4DQ
    public boolean Evl() {
        View view = this.mView;
        if (view == null) {
            return true;
        }
        InterfaceC164068Fv A00 = C2F8.A00(view);
        if (!A00.EYy()) {
            return true;
        }
        A00.G5W(__redex_internal_original_name);
        return true;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(1938816140);
        Context requireContext = requireContext();
        FrameLayout A04 = AbstractC23099Bah.A04(requireContext);
        this.A01 = AbstractC23099Bah.A0G(requireContext, A04);
        this.A03 = requireArguments().getParcelableArrayList("AiPageCustomCommandFragment.custom_commands");
        this.A02 = Integer.valueOf(requireArguments().getInt("AiPageCustomCommandFragment.subtitle_string_res"));
        A04.addView(this.A01);
        C07F.A08(-1714827896, A02);
        return A04;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-938390966);
        super.onDestroyView();
        this.A01 = null;
        C07F.A08(233274624, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        LithoView lithoView;
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        List list = this.A03;
        Integer num = this.A02;
        if (list == null || !(!list.isEmpty()) || num == null || (lithoView = this.A01) == null) {
            return;
        }
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        MigColorScheme A0e = AbstractC23096Bae.A0e(this.A04);
        int intValue = num.intValue();
        C26596DbP A00 = C26596DbP.A00(this, 27);
        CHE che = new CHE();
        che.A01 = fbUserSession;
        che.A02 = A0e;
        che.A04 = list;
        che.A00 = intValue;
        che.A03 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        lithoView.A14(che);
    }
}
