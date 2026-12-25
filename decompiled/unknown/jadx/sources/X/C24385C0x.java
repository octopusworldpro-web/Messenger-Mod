package X;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.viewmodels.AiBotCreationViewModel;
import redex.C$StoreFenceHelper;

/* renamed from: X.C0x, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24385C0x extends C65062Vm2 implements InterfaceC09470fn, InterfaceC44559Mdu {
    public static final String __redex_internal_original_name = "UGCRemixFragment";
    public InterfaceC164068Fv A00;
    public C69548Xqs A01;
    public D46 A02;
    public D2Z A03;
    public LithoView A04;
    public InterfaceC44683Mfu A05;
    public final C13Y A07 = AbstractC166118Or.A0L();
    public final C0T4 A0B = AbstractC23099Bah.A0x(C0PC.A0C, this, 33);
    public final C25651We A08 = new C25651We(AbstractC213719y.A0i());
    public final C13Y A06 = AbstractC23099Bah.A0B();
    public final C0T4 A0C = AbstractC23096Bae.A07(this, AbstractC23093Bab.A12(this, 41), new C27244Doc(this, 35), AbstractC213519w.A1E(C24291ByF.class), 31);
    public final C0T4 A0A = AbstractC23096Bae.A07(this, AbstractC23093Bab.A12(this, 42), new C27244Doc(this, 34), AbstractC23099Bah.A10(), 32);
    public final D4L A09 = new D4L();

    public static final EnumC106905Uv A01(C24385C0x c24385C0x) {
        String string;
        Bundle bundle = c24385C0x.mArguments;
        if (bundle == null || (string = bundle.getString("arg_entry_point")) == null) {
            return null;
        }
        return EnumC106905Uv.valueOf(string);
    }

    public static final void A02(EnumC106905Uv enumC106905Uv, InterfaceC164068Fv interfaceC164068Fv, String str, String str2) {
        C24385C0x c24385C0x = new C24385C0x();
        Bundle A06 = AnonymousClass001.A06();
        if (str != null) {
            A06.putString("UGCRemixFragment.bot_creator_name", str);
        }
        if (str2 != null) {
            A06.putString("UGCRemixFragment.persona_id", str2);
        }
        AbstractC23094Bac.A1H(A06, enumC106905Uv, "arg_entry_point");
        c24385C0x.setArguments(A06);
        AbstractC23093Bab.A1K(c24385C0x, interfaceC164068Fv, __redex_internal_original_name);
    }

    public static final void A03(C24385C0x c24385C0x, String str) {
        View view = c24385C0x.mView;
        if (view != null) {
            AbstractC23098Bag.A0r(view);
        }
        D2Z d2z = c24385C0x.A03;
        if (d2z == null) {
            throw AnonymousClass001.A0Q();
        }
        C25093CSe c25093CSe = (C25093CSe) d2z;
        C24291ByF c24291ByF = c25093CSe.A01;
        if (c24291ByF != null) {
            InterfaceC23883BqS interfaceC23883BqS = c24291ByF.A02;
            while (!interfaceC23883BqS.AeT(interfaceC23883BqS.getValue(), EnumC25812CtR.A03)) {
            }
        }
        AiBotCreationViewModel aiBotCreationViewModel = c25093CSe.A00;
        if (aiBotCreationViewModel != null) {
            InterfaceC23883BqS interfaceC23883BqS2 = aiBotCreationViewModel.A0E;
            while (!interfaceC23883BqS2.AeT(interfaceC23883BqS2.getValue(), EnumC25812CtR.A03)) {
            }
        }
        String A1q = c24385C0x.A1q();
        if (A1q != null) {
            AiBotCreationViewModel A0T = AbstractC23093Bab.A0T(c24385C0x.A0A);
            LifecycleOwner viewLifecycleOwner = c24385C0x.getViewLifecycleOwner();
            A0T.A0C = C1FN.A05(new C27138Dmc(viewLifecycleOwner, A0T, A1q, str, null), ViewModelKt.getViewModelScope(A0T));
            FbUserSession A0C = AbstractC23093Bab.A0C(c24385C0x.A0B);
            long parseLong = Long.parseLong(A1q);
            EnumC106905Uv A01 = A01(c24385C0x);
            C44912Sn A08 = AbstractC23097Baf.A08(A0C);
            if (InterfaceC07190bl.A00(A08)) {
                AbstractC23093Bab.A1L(A08, "remix_creation_screen_loading_state_shown");
                A08.A0J(C3B2.A03("remixed_from_persona_id", String.valueOf(parseLong)));
                A08.A0H(A01);
                A08.Eg3();
            }
        }
    }

    public final String A1q() {
        Bundle bundle = this.mArguments;
        if (bundle != null) {
            return bundle.getString("UGCRemixFragment.persona_id");
        }
        return null;
    }

    @Override // X.InterfaceC44559Mdu
    public void GFl(InterfaceC44683Mfu interfaceC44683Mfu) {
        this.A05 = interfaceC44683Mfu;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Window window;
        int A02 = C07F.A02(756573033);
        Context requireContext = requireContext();
        FrameLayout A04 = AbstractC23099Bah.A04(requireContext);
        this.A04 = AbstractC23099Bah.A0G(requireContext, A04);
        Context context = getContext();
        if (context != null && (context instanceof Activity) && (window = ((Activity) context).getWindow()) != null) {
            ((C21L) C59682zx.A00(context, 17186)).A08(window, AbstractC23093Bab.A0C(this.A0B), AbstractC213719y.A0O());
        }
        A04.addView(this.A04);
        C07F.A08(-1188129601, A02);
        return A04;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-188533322);
        super.onDestroyView();
        C69548Xqs c69548Xqs = this.A01;
        if (c69548Xqs != null) {
            c69548Xqs.Gfs();
        }
        this.A04 = null;
        C07F.A08(-630409723, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        Object value;
        DK2 dk2;
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        this.A00 = C2F8.A00(view);
        C0T4 c0t4 = this.A0C;
        C24291ByF c24291ByF = (C24291ByF) c0t4.getValue();
        C0T4 c0t42 = this.A0A;
        AiBotCreationViewModel A0T = AbstractC23093Bab.A0T(c0t42);
        C13Y c13y = this.A06;
        C395921c c395921c = (C395921c) AbstractC213519w.A0l(c13y);
        C25093CSe c25093CSe = new C25093CSe();
        ((D2Z) c25093CSe).A00 = __redex_internal_original_name;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c25093CSe.A01 = c24291ByF;
        c25093CSe.A00 = A0T;
        c25093CSe.A02 = c395921c;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = c25093CSe;
        Context requireContext = requireContext();
        C0T4 c0t43 = this.A0B;
        FbUserSession A0C = AbstractC23093Bab.A0C(c0t43);
        AbstractC06590Wk A0A = AbstractC23093Bab.A0A(this);
        InterfaceC164068Fv interfaceC164068Fv = this.A00;
        if (interfaceC164068Fv == null) {
            AbstractC23093Bab.A1G();
            throw C0PS.createAndThrow();
        }
        AiBotCreationViewModel A0T2 = AbstractC23093Bab.A0T(c0t42);
        this.A02 = new C25092CSd(requireContext, A0A, A01(this), A0C, interfaceC164068Fv, EnumC25805CtK.A02, A0T2, "UGCRemixFragment.listener_key", __redex_internal_original_name);
        String A1q = A1q();
        if (A1q != null) {
            C24291ByF c24291ByF2 = (C24291ByF) c0t4.getValue();
            LifecycleOwner viewLifecycleOwner = getViewLifecycleOwner();
            InterfaceC23883BqS interfaceC23883BqS = c24291ByF2.A03;
            do {
                value = interfaceC23883BqS.getValue();
                DK2 dk22 = (DK2) value;
                String str = dk22.A02;
                String str2 = dk22.A01;
                String str3 = dk22.A03;
                String str4 = dk22.A00;
                boolean z = dk22.A04;
                dk2 = new DK2();
                dk2.A02 = str;
                dk2.A01 = str2;
                dk2.A03 = str3;
                dk2.A00 = str4;
                dk2.A05 = true;
                dk2.A04 = z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            } while (!interfaceC23883BqS.AeT(value, dk2));
            C1FN.A07(new C23947BrX(viewLifecycleOwner, c24291ByF2, A1q, (C4I3) null, 7), ViewModelKt.getViewModelScope(c24291ByF2));
        }
        String A1q2 = A1q();
        if (A1q2 != null) {
            ((C24291ByF) c0t4.getValue()).A00(getViewLifecycleOwner(), (C395921c) AbstractC213519w.A0l(c13y), A1q2, true);
        }
        LithoView lithoView = this.A04;
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        C27151Dmq c27151Dmq = new C27151Dmq(lithoView, this, null, 56);
        C22331En c22331En = C22331En.A00;
        C23931BrG.A0G(this, c22331En, AbstractC23099Bah.A05(this, c22331En, c27151Dmq, lifecycleScope), 36);
        C1FN.A06(c22331En, new C27151Dmq(lithoView, this, null, 59), AbstractC23099Bah.A05(this, c22331En, new C27151Dmq(lithoView, this, null, 58), LifecycleOwnerKt.getLifecycleScope(this)));
        FbUserSession A0C2 = AbstractC23093Bab.A0C(c0t43);
        long A03 = AbstractC23097Baf.A03(A1q());
        EnumC106905Uv A01 = A01(this);
        C44912Sn A08 = AbstractC23097Baf.A08(A0C2);
        if (InterfaceC07190bl.A00(A08)) {
            AbstractC23097Baf.A1A(A08, "remix_creation_screen_shown", A03);
            A08.A0H(A01);
            A08.Eg3();
        }
    }
}
