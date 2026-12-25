package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.NkC, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47261NkC extends AbstractC45467Mt3 {
    public static final String __redex_internal_original_name = "MaisaConsentNuxLandingFragment";
    public boolean A00;
    public Function0 A01;
    public Function3 A02 = new C65116Vn0(19);
    public volatile C48176NzC A03;

    public final void A0E(Function0 function0) {
        AbstractC47299Nko abstractC47299Nko;
        C65054Vlt.A13(function0);
        if (!this.A00) {
            this.A00 = true;
            function0.invoke();
        }
        Fragment fragment = this.mParentFragment;
        if (!(fragment instanceof C47283NkY) || (abstractC47299Nko = (AbstractC47299Nko) fragment) == null) {
            return;
        }
        abstractC47299Nko.A0R(null);
    }

    @Override // X.AbstractC45467Mt3, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View view;
        int i;
        AbstractC47299Nko abstractC47299Nko;
        IllegalStateException A0R;
        int i2;
        int A02 = AbstractC23094Bac.A02(layoutInflater, -2121819634);
        Context requireContext = requireContext();
        Fragment fragment = this.mParentFragment;
        if ((fragment instanceof C47283NkY) && (abstractC47299Nko = (AbstractC47299Nko) fragment) != null) {
            if (abstractC47299Nko.A08.getValue() != null) {
                C0T4 c0t4 = abstractC47299Nko.A09;
                if (c0t4.getValue() != null) {
                    InterfaceC50894PRi interfaceC50894PRi = (InterfaceC50894PRi) abstractC47299Nko.A08.getValue();
                    if (interfaceC50894PRi != null) {
                        C49981OuG c49981OuG = (C49981OuG) interfaceC50894PRi;
                        PTU A0b = AbstractC45133MnC.A0b(c0t4);
                        if (A0b != null) {
                            C67722Wvl c67722Wvl = (C67722Wvl) ((C65116Vn0) this.A02).invoke(A0b, c49981OuG, requireContext.getString(2132028267));
                            String string = requireContext.getString(2132028266);
                            String string2 = requireContext.getString(2132028265);
                            Function0 function0 = c49981OuG.A04;
                            Function0 function02 = c49981OuG.A03;
                            C65054Vlt.A0x(function0);
                            C65054Vlt.A0y(function02);
                            C48176NzC c48176NzC = new C48176NzC();
                            c48176NzC.A01 = A0b;
                            c48176NzC.A00 = c67722Wvl;
                            c48176NzC.A03 = string;
                            c48176NzC.A02 = string2;
                            c48176NzC.A05 = function0;
                            c48176NzC.A04 = function02;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A01 = function0;
                            this.A03 = c48176NzC;
                            view = super.onCreateView(layoutInflater, viewGroup, bundle);
                            i = 2015157805;
                            C07F.A08(i, A02);
                            return view;
                        }
                        A0R = AnonymousClass001.A0R("Required value was null.");
                        i2 = 438799986;
                    } else {
                        A0R = AnonymousClass001.A0R("Required value was null.");
                        i2 = -1544159361;
                    }
                    C07F.A08(i2, A02);
                    throw A0R;
                }
            }
            abstractC47299Nko.A0R(null);
        }
        view = new View(requireContext);
        i = 1966656997;
        C07F.A08(i, A02);
        return view;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        Function0 function0;
        C67722Wvl c67722Wvl;
        int A02 = C07F.A02(-887601659);
        C48176NzC c48176NzC = this.A03;
        if (c48176NzC != null && (c67722Wvl = c48176NzC.A00) != null) {
            OIR oir = c67722Wvl.A03;
            oir.A02 = AbstractC45134MnD.A15(oir.A02);
        }
        this.A03 = null;
        if (!this.A00 && (function0 = this.A01) != null) {
            this.A00 = true;
            AnonymousClass001.A07().post(new P36(function0));
        }
        this.A01 = null;
        super.onDestroy();
        C07F.A08(2102064097, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        C67722Wvl c67722Wvl;
        int A02 = C07F.A02(-1606316167);
        C48176NzC c48176NzC = this.A03;
        this.A03 = null;
        if (c48176NzC != null && (c67722Wvl = c48176NzC.A00) != null) {
            OIR oir = c67722Wvl.A03;
            C3F6 c3f6 = oir.A02;
            if (c3f6 != null) {
                c3f6.Aa3(null);
            }
            oir.A02 = null;
        }
        super.onDestroyView();
        C07F.A08(-969863359, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        AbstractC47299Nko abstractC47299Nko;
        C65054Vlt.A13(view);
        Fragment fragment = this.mParentFragment;
        if (!(fragment instanceof C47283NkY) || (abstractC47299Nko = (AbstractC47299Nko) fragment) == null) {
            return;
        }
        if (abstractC47299Nko.A08.getValue() == null || abstractC47299Nko.A09.getValue() == null) {
            abstractC47299Nko.A0R(null);
            return;
        }
        C48176NzC c48176NzC = this.A03;
        if (c48176NzC != null) {
            C50627PGn.A03(abstractC47299Nko, c48176NzC, AbstractC23095Bad.A08(this), 22);
        }
    }
}
