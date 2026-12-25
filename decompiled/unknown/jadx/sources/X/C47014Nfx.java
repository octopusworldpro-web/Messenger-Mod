package X;

import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.InputMethodManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.dsp.core.ColorData;
import com.meta.foa.cds.CdsBottomSheetDimmingBehaviour;
import com.meta.foa.cds.CdsOpenScreenCallerDismissCallback;
import com.meta.foa.screens.EmptyArgs;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Nfx, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47014Nfx extends AbstractC45468Mt4 {
    public static final String __redex_internal_original_name = "HomebaseNewItemScreenFragment";
    public FbUserSession A00;
    public C48912OXy A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public Function0 A07;
    public Function0 A08;
    public InterfaceC87864aF A09;
    public final C13Y A0C = AbstractC166118Or.A0L();
    public final C13Y A0D = C5NA.A0O();
    public final C13Y A0E = AbstractC45134MnD.A0G();
    public final C13Y A0B = C57742wP.A01();
    public final Ld7 A0F = new Ld7();
    public List A06 = C92368fay.A00;
    public boolean A0A = true;

    private final void A04() {
        InputMethodManager inputMethodManager;
        View view = this.mView;
        if (view != null) {
            View findFocus = view.findFocus();
            Object systemService = view.getContext().getSystemService("input_method");
            if ((systemService instanceof InputMethodManager) && (inputMethodManager = (InputMethodManager) systemService) != null) {
                AbstractC23097Baf.A17(view, inputMethodManager);
            }
            if (findFocus != null) {
                findFocus.clearFocus();
            }
        }
    }

    public static final void A05(Context context, FbUserSession fbUserSession, C48912OXy c48912OXy, InterfaceC50893PRh interfaceC50893PRh, String str, String str2, String str3, String str4, List list, Function0 function0, Function0 function02, Function1 function1, Function1 function12, InterfaceC87864aF interfaceC87864aF, boolean z) {
        boolean A1W = AbstractC166118Or.A1W(fbUserSession, list);
        int GAC = AbstractC213719y.A0O().GAC(EnumC34091pM.A0I);
        C45352Mqx c45352Mqx = new C45352Mqx(null, false, false);
        Integer num = C0PC.A00;
        ColorData colorData = new ColorData(null, null, GAC, GAC);
        CdsOpenScreenCallerDismissCallback cdsOpenScreenCallerDismissCallback = function0 != null ? new CdsOpenScreenCallerDismissCallback(new C49928OtN(function0, 3)) : null;
        EnumC47603Npi enumC47603Npi = EnumC47603Npi.A02;
        EnumC67150WmO enumC67150WmO = EnumC67150WmO.A03;
        EnumC67151WmP enumC67151WmP = EnumC67151WmP.A06;
        W24 w24 = W24.A03;
        W22 w22 = W22.A02;
        XQy.A00(context, EmptyArgs.A00, new YBR(new C65716VxA(w22, w22, null, null, colorData, null, WlY.A03, CdsBottomSheetDimmingBehaviour.Default.A00, null, enumC67151WmP, null, W1W.A03, w24, enumC67150WmO, cdsOpenScreenCallerDismissCallback, c45352Mqx, enumC47603Npi, null, null, null, null, num, null, null, false, false, false, false, false, false, A1W, A1W, A1W, false, A1W, false, false), interfaceC50893PRh, null, "FoaGenericContainer"), fbUserSession, new PMV(c48912OXy, str, str2, str3, str4, list, function02, function0, function12, function1, interfaceC87864aF, z));
    }

    public static final void A06(C47014Nfx c47014Nfx) {
        InterfaceC51735Pkn interfaceC51735Pkn;
        c47014Nfx.A04();
        InterfaceC50895PRj A0I = c47014Nfx.A0I();
        if (!(A0I instanceof InterfaceC51735Pkn) || (interfaceC51735Pkn = (InterfaceC51735Pkn) A0I) == null) {
            return;
        }
        interfaceC51735Pkn.AdK(null);
    }

    @Override // X.AbstractC45468Mt4, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(966231022);
        super.onCreate(bundle);
        this.A00 = KDC.A0M(this, this.A0D);
        C07F.A08(1151891250, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View view;
        int i;
        int A02 = C07F.A02(-496113207);
        InterfaceC87864aF interfaceC87864aF = this.A09;
        InterfaceC50895PRj A0I = A0I();
        InterfaceC51735Pkn interfaceC51735Pkn = A0I instanceof InterfaceC51735Pkn ? (InterfaceC51735Pkn) A0I : null;
        if (interfaceC87864aF == null || interfaceC51735Pkn == null) {
            view = new View(requireContext());
            view.post(new P4H(this, interfaceC51735Pkn));
            i = -1484842177;
        } else {
            view = AbstractC48437O9t.A00(this, new PLP(this, interfaceC87864aF, 0), new C02460Cn[0]);
            AbstractC213619x.A0u(view, -1);
            i = 1434639926;
        }
        C07F.A08(i, A02);
        return view;
    }

    @Override // X.AbstractC45468Mt4, androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(-807409812);
        Function0 function0 = this.A07;
        if (function0 != null) {
            function0.invoke();
        }
        this.A07 = null;
        super.onDestroy();
        C07F.A08(-101765566, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-265474688);
        Ld7 ld7 = this.A0F;
        Dialog dialog = ld7.A00;
        ld7.A00 = null;
        if (dialog != null) {
            dialog.dismiss();
        }
        super.onDestroyView();
        C07F.A08(-1713304398, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(1712616399);
        A04();
        super.onPause();
        C07F.A08(-676675986, A02);
    }
}
