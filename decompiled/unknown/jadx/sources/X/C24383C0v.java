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
import java.io.Serializable;
import redex.C$StoreFenceHelper;

/* renamed from: X.C0v, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24383C0v extends C65062Vm2 implements InterfaceC09470fn {
    public static final String __redex_internal_original_name = "AiBotProfileEditableDetailsFragment";
    public C69548Xqs A00;
    public LithoView A01;
    public D46 A02;
    public boolean A03;
    public final C13Y A05 = AbstractC166118Or.A0L();
    public final C0T4 A08 = AbstractC23099Bah.A0x(C0PC.A0C, this, 10);
    public final C0T4 A09 = AbstractC23096Bae.A07(this, AbstractC23093Bab.A12(this, 12), new C27244Doc(this, 8), AbstractC23099Bah.A10(), 2);
    public final C13Y A06 = AbstractC23099Bah.A0D();
    public final C25651We A07 = new C25651We(AbstractC213719y.A0i());
    public final C13Y A04 = AbstractC23099Bah.A0B();

    public static final EnumC25805CtK A01(C24383C0v c24383C0v) {
        Bundle bundle = c24383C0v.mArguments;
        Serializable serializable = bundle != null ? bundle.getSerializable("AiBotProfileEditableDetailsFragment.creation_mode") : null;
        C65054Vlt.A18(serializable, "null cannot be cast to non-null type com.facebook.messaging.aibot.botpicker.ugcbot.creation.uistate.AiEditorCreationMode");
        return (EnumC25805CtK) serializable;
    }

    public static final void A02(EnumC106905Uv enumC106905Uv, InterfaceC164068Fv interfaceC164068Fv, EnumC25805CtK enumC25805CtK, String str, String str2, boolean z) {
        C24383C0v c24383C0v = new C24383C0v();
        Bundle A06 = AnonymousClass001.A06();
        if (enumC106905Uv != null) {
            A06.putSerializable("AiBotProfileEditableDetailsFragment.entry_point", enumC106905Uv);
        }
        A06.putSerializable("AiBotProfileEditableDetailsFragment.creation_mode", enumC25805CtK);
        A06.putString("AiBotProfileEditableDetailsFragment.description", str);
        A06.putString("AiBotProfileEditableDetailsFragment.persona_id", str2);
        A06.putBoolean("AiBotProfileEditableDetailsFragment.open_profile_image_editor", z);
        c24383C0v.setArguments(A06);
        AbstractC23093Bab.A1K(c24383C0v, interfaceC164068Fv, __redex_internal_original_name);
    }

    public static final void A03(C24383C0v c24383C0v, String str, String str2) {
        C72Y c72y = new C72Y();
        Context context = c24383C0v.getContext();
        if (context == null) {
            throw AnonymousClass001.A0Q();
        }
        KE9 A04 = c72y.A04(context);
        A04.A0K(str2);
        A04.A0I(DSx.A00, AbstractC23098Bag.A0k(A04, c24383C0v, str));
        AbstractC23094Bac.A1K(A04);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Window window;
        int A02 = C07F.A02(1104228901);
        Context requireContext = requireContext();
        FrameLayout A04 = AbstractC23099Bah.A04(requireContext);
        this.A01 = AbstractC23099Bah.A0G(requireContext, A04);
        Context context = getContext();
        if (context != null && (context instanceof Activity) && (window = ((Activity) context).getWindow()) != null) {
            ((C21L) C59682zx.A00(context, 17186)).A08(window, AbstractC23093Bab.A0C(this.A08), AbstractC213719y.A0O());
        }
        A04.addView(this.A01);
        C07F.A08(1265707122, A02);
        return A04;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(142010277);
        AiBotCreationViewModel A0T = AbstractC23093Bab.A0T(this.A09);
        C26057D0p c26057D0p = A0T.A08;
        C8B9 c8b9 = c26057D0p.A01.A00;
        if (c8b9 != null) {
            c8b9.cancel();
        }
        InterfaceC23883BqS interfaceC23883BqS = c26057D0p.A03;
        C92368fay c92368fay = C92368fay.A00;
        interfaceC23883BqS.GXE(new C26359DOd(null, null, null, null, null, null, c92368fay, false));
        InterfaceC23883BqS interfaceC23883BqS2 = A0T.A0G;
        EnumC36476Ije enumC36476Ije = EnumC36476Ije.A02;
        C92366faw c92366faw = C92366faw.A00;
        C26360DOe c26360DOe = new C26360DOe(enumC36476Ije, null, c92368fay, c92368fay, c92368fay, c92368fay, c92368fay, c92366faw, false);
        DRj dRj = new DRj("ONLY_ME", null, c92368fay, c92368fay, c92368fay, c92368fay, c92368fay, c92366faw, false);
        DO7 do7 = new DO7(false, false);
        C26363DOh c26363DOh = new C26363DOh(null, null, null, null, null, null, null, null, null, false);
        DSY dsy = new DSY();
        dsy.A0A = null;
        dsy.A0G = null;
        dsy.A0H = null;
        dsy.A0E = null;
        dsy.A0B = null;
        dsy.A07 = null;
        dsy.A06 = null;
        dsy.A0F = null;
        dsy.A0J = null;
        dsy.A00 = c26360DOe;
        dsy.A01 = dRj;
        dsy.A09 = null;
        dsy.A08 = null;
        dsy.A04 = do7;
        DSY.A08(dsy, c26363DOh, 1);
        dsy.A03 = null;
        dsy.A02 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC23883BqS2.GXE(dsy);
        this.A01 = null;
        C69548Xqs c69548Xqs = this.A00;
        if (c69548Xqs != null) {
            c69548Xqs.Gfs();
        }
        super.onDestroyView();
        C07F.A08(604089517, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStop() {
        int A02 = C07F.A02(681077853);
        super.onStop();
        C69548Xqs c69548Xqs = this.A00;
        if (c69548Xqs != null) {
            c69548Xqs.Gfs();
        }
        C07F.A08(1099215581, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        Object value;
        DSY dsy;
        Object value2;
        C44912Sn A08;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        View view2 = this.mView;
        if (view2 != null) {
            AbstractC23100Bai.A0K(view2);
        }
        InterfaceC164068Fv A00 = C2F8.A00(view);
        Context requireContext = requireContext();
        C0T4 c0t4 = this.A08;
        FbUserSession A0C = AbstractC23093Bab.A0C(c0t4);
        AbstractC06590Wk A0A = AbstractC23093Bab.A0A(this);
        C0T4 c0t42 = this.A09;
        AiBotCreationViewModel A0T = AbstractC23093Bab.A0T(c0t42);
        EnumC25805CtK A01 = A01(this);
        Bundle bundle2 = this.mArguments;
        Serializable serializable = bundle2 != null ? bundle2.getSerializable("AiBotProfileEditableDetailsFragment.entry_point") : null;
        this.A02 = new C25092CSd(requireContext, A0A, serializable instanceof EnumC106905Uv ? (EnumC106905Uv) serializable : null, A0C, A00, A01, A0T, "AiBotProfileEditableDetailsFragment.listener_key", __redex_internal_original_name);
        C58792yF A1C = AbstractC166108Oq.A1C();
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        C27151Dmq c27151Dmq = new C27151Dmq(A1C, this, null, 10);
        C22331En c22331En = C22331En.A00;
        C23931BrG.A0G(this, c22331En, AbstractC23099Bah.A05(this, c22331En, c27151Dmq, lifecycleScope), 11);
        C23931BrG.A0G(this, c22331En, AbstractC23099Bah.A05(this, c22331En, new C27151Dmq(A1C, this, null, 13), AbstractC23099Bah.A05(this, c22331En, new C27151Dmq(A1C, this, null, 12), LifecycleOwnerKt.getLifecycleScope(this))), 12);
        C24090Bu4.A04(this, c22331En, LifecycleOwnerKt.getLifecycleScope(this), 14);
        Bundle bundle3 = this.mArguments;
        Serializable serializable2 = bundle3 != null ? bundle3.getSerializable("AiBotProfileEditableDetailsFragment.description") : null;
        String A002 = AbstractC213419v.A00(0);
        C65054Vlt.A18(serializable2, A002);
        String str = (String) serializable2;
        Bundle bundle4 = this.mArguments;
        Serializable serializable3 = bundle4 != null ? bundle4.getSerializable("AiBotProfileEditableDetailsFragment.persona_id") : null;
        C65054Vlt.A18(serializable3, A002);
        String str2 = (String) serializable3;
        Bundle bundle5 = this.mArguments;
        this.A03 = bundle5 != null ? bundle5.getBoolean("AiBotProfileEditableDetailsFragment.open_profile_image_editor", false) : false;
        boolean A1J = AbstractC27628Dw9.A1J(str2);
        AiBotCreationViewModel aiBotCreationViewModel = (AiBotCreationViewModel) c0t42.getValue();
        if (A1J) {
            LifecycleOwner viewLifecycleOwner = getViewLifecycleOwner();
            InterfaceC23883BqS interfaceC23883BqS = aiBotCreationViewModel.A0G;
            do {
                value = interfaceC23883BqS.getValue();
                dsy = (DSY) value;
            } while (!interfaceC23883BqS.AeT(value, dsy != null ? DSY.A00(null, null, null, dsy, null, null, null, null, null, null, null, null, null, null, null, null, null, -32769, 1, true, false, false, false, false, false, false) : null));
            C1FN.A06(c22331En, new C27152Dmr(viewLifecycleOwner, aiBotCreationViewModel, str, null, 1), ViewModelKt.getViewModelScope(aiBotCreationViewModel));
            c0t4.getValue();
            DSD.A00(400888008);
            AiBotCreationViewModel A0T2 = AbstractC23093Bab.A0T(c0t42);
            InterfaceC23883BqS interfaceC23883BqS2 = A0T2.A0N;
            do {
                value2 = interfaceC23883BqS2.getValue();
            } while (!InterfaceC23883BqS.A08((C26363DOh) value2, value2, interfaceC23883BqS2, true));
            C24090Bu4.A04(A0T2, c22331En, ViewModelKt.getViewModelScope(A0T2), 37);
        } else {
            getViewLifecycleOwner();
            aiBotCreationViewModel.A0N(str2);
        }
        int ordinal = A01(this).ordinal();
        if (ordinal == 0) {
            FbUserSession A0B = AbstractC23097Baf.A0B(this.A06, c0t4);
            String A07 = AiBotCreationViewModel.A07(c0t42);
            Bundle bundle6 = this.mArguments;
            Serializable serializable4 = bundle6 != null ? bundle6.getSerializable("AiBotProfileEditableDetailsFragment.entry_point") : null;
            EnumC106905Uv enumC106905Uv = serializable4 instanceof EnumC106905Uv ? (EnumC106905Uv) serializable4 : null;
            A08 = AbstractC23097Baf.A08(A0B);
            if (!InterfaceC07190bl.A00(A08)) {
                return;
            } else {
                AbstractC23097Baf.A19(A08, enumC106905Uv, "edit_ai_details_screen_shown", A07);
            }
        } else {
            if (ordinal != 1) {
                throw AbstractC213519w.A1A();
            }
            FbUserSession A0B2 = AbstractC23097Baf.A0B(this.A06, c0t4);
            String A003 = InterfaceC27615Dvv.A00(c0t42);
            A08 = AbstractC23097Baf.A09(A0B2);
            if (!InterfaceC07190bl.A00(A08)) {
                return;
            }
            AbstractC23093Bab.A1L(A08, "settings_main_screen_shown");
            A08.A0E("persona_id", A003 != null ? AbstractC71823YpB.A1g(A003, 10) : null);
        }
        A08.Eg3();
    }
}
