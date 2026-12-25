package X;

import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import com.meta.metaai.imagine.creation.model.ImagineCanvasParams;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Nim, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47175Nim extends AbstractC47272NkN {
    public static final String __redex_internal_original_name = "CanvasLauncherFragment";
    public C48884OWh A00;
    public Function0 A01;
    public Function0 A02;
    public Function1 A03;
    public Function1 A04;
    public InterfaceC71379YhQ A05;
    public final C0T4 A08 = AbstractC47299Nko.A0C(this, 5);
    public final C0T4 A0C = AbstractC47299Nko.A0B(this, 9);
    public final C0T4 A0D = AbstractC47299Nko.A0B(this, 12);
    public final C0T4 A09 = AbstractC48466OAx.A00(AbstractC23093Bab.A10(1610));
    public final C0T4 A0B = AbstractC47299Nko.A0A(this, 54);
    public final String A07 = __redex_internal_original_name;
    public final C48629OIc A06 = new C48629OIc(LifecycleOwnerKt.getLifecycleScope(this));
    public final C0T4 A0A = AbstractC48466OAx.A00(new C50719PKp(this, 3));

    @NeverInline
    public static final C47175Nim A04(Fragment fragment) {
        C47175Nim c47175Nim;
        C65054Vlt.A13(fragment);
        Fragment fragment2 = fragment.mParentFragment;
        if (!(fragment2 instanceof C47175Nim) || (c47175Nim = (C47175Nim) fragment2) == null) {
            throw AnonymousClass001.A0R("Parent fragment must be CanvasLauncherFragment");
        }
        return c47175Nim;
    }

    public static final C47175Nim A05(ImagineCanvasParams imagineCanvasParams, PSB psb, Function0 function0, Function0 function02, Function1 function1, Function1 function12) {
        AbstractC213819z.A1F(imagineCanvasParams, function1);
        C65054Vlt.A0v(function12);
        C65054Vlt.A0w(function0);
        C47175Nim c47175Nim = new C47175Nim();
        c47175Nim.setArguments(AbstractC23097Baf.A06("fragment_props", imagineCanvasParams));
        c47175Nim.A04 = function1;
        c47175Nim.A03 = function12;
        c47175Nim.A02 = function0;
        c47175Nim.A01 = function02;
        ((AbstractC47272NkN) c47175Nim).A00 = psb;
        return c47175Nim;
    }

    public static final void A06(C47175Nim c47175Nim, Function1 function1) {
        View view = c47175Nim.mView;
        if (view != null) {
            new OHO().A00(null, view, function1);
        }
    }

    @Override // X.AbstractC47272NkN, X.AbstractC47299Nko
    public void A0R(Function0 function0) {
        if (isAdded()) {
            super.A0R(new C50774PMs(function0, this, 19));
        }
    }

    @Override // X.AbstractC45468Mt4, androidx.fragment.app.Fragment
    public void onDestroy() {
        YBI A0N;
        int A02 = C07F.A02(-337549212);
        super.onDestroy();
        C48884OWh c48884OWh = this.A00;
        if (c48884OWh != null) {
            c48884OWh.A03(getContext());
            this.A00 = null;
        }
        InterfaceC71379YhQ interfaceC71379YhQ = this.A05;
        if (interfaceC71379YhQ != null && (A0N = A0N()) != null) {
            A0N.G6k(interfaceC71379YhQ);
        }
        C07F.A08(-2029896505, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(36566490);
        super.onResume();
        C0T4 c0t4 = this.A0C;
        ((PVM) c0t4.getValue()).G26();
        c0t4.getValue();
        C07F.A08(-1731146321, A02);
    }

    @Override // X.AbstractC47299Nko, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        YBI A0N = A0N();
        if (A0N != null) {
            A0N.AAW((C50315P1h) this.A09.getValue());
        }
        this.A0C.getValue();
        C47064Ngp c47064Ngp = C47064Ngp.A00;
        AbstractC48913OYk.A04(this, C47257Nk8.class);
        C45278Mpc.A07(this, LifecycleOwnerKt.getLifecycleScope(this), 76);
        if (this.A00 == null) {
            C48884OWh A00 = C48884OWh.A00(this, 38);
            this.A00 = A00;
            A00.A02(getContext());
        }
        ((PV8) this.A0A.getValue()).EiR();
        C0AG.A00(view, C69338XnJ.A00);
        YBI A0N2 = A0N();
        if (A0N2 != null) {
            W0T w0t = new W0T(view, 1);
            this.A05 = w0t;
            A0N2.AAW(w0t);
        }
    }
}
