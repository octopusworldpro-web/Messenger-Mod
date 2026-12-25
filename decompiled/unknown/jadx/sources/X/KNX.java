package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes9.dex */
public final class KNX extends C65062Vm2 implements C4HT, InterfaceC44615Meo, InterfaceC36521uV {
    public static final String __redex_internal_original_name = "FriendsPeopleShortcutPageFragment";
    public LinearLayout A00;
    public InterfaceC85094Ln A01;
    public C89504dR A02;
    public final C0T4 A04 = AbstractC36201tq.A00(new PL3(this, 42));
    public final KFW A03 = new KFW(null);
    public final C0T4 A05 = AbstractC65277Vpy.A02(this, null, "friends_people_shortcut_title_bar");

    @NeverInline
    public KNX() {
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        ((C37661wl) C57822wX.A01(81952)).A00(AbstractC23093Bab.A0C(this.A04), this, new MFO(this, 0));
        C37621wh.A00(this, new C43654M8z());
    }

    @Override // X.InterfaceC36521uV
    public String Ag2() {
        return AbstractC213419v.A00(2461);
    }

    @Override // X.InterfaceC44615Meo
    public void Fjn(int i) {
        InterfaceC44615Meo interfaceC44615Meo;
        if (getHost() != null) {
            C0PU A0a = getChildFragmentManager().A0a("friends_people_shortcut_people");
            if (!(A0a instanceof InterfaceC44615Meo) || (interfaceC44615Meo = (InterfaceC44615Meo) A0a) == null) {
                return;
            }
            interfaceC44615Meo.Fjn(i);
        }
    }

    @Override // X.C4HT
    public /* synthetic */ boolean G9L() {
        return false;
    }

    @Override // X.InterfaceC36521uV
    public void GKz(InterfaceC44664Mfb interfaceC44664Mfb) {
        C65054Vlt.A13(interfaceC44664Mfb);
        this.A03.A00 = interfaceC44664Mfb;
    }

    @Override // X.C4HT
    public void GLy(InterfaceC85094Ln interfaceC85094Ln) {
        C65054Vlt.A13(interfaceC85094Ln);
        this.A01 = interfaceC85094Ln;
        if (getHost() != null) {
            for (C0PU c0pu : KDA.A0i(getChildFragmentManager())) {
                C65054Vlt.A16(c0pu);
                InterfaceC85094Ln interfaceC85094Ln2 = this.A01;
                if (interfaceC85094Ln2 != null && (c0pu instanceof C4HT)) {
                    ((C4HT) c0pu).GLy(interfaceC85094Ln2);
                }
            }
        }
    }

    @Override // X.InterfaceC44615Meo
    public void GVk(C89504dR c89504dR) {
        InterfaceC44615Meo interfaceC44615Meo;
        C65054Vlt.A13(c89504dR);
        this.A02 = c89504dR;
        if (getHost() != null) {
            C0PU A0a = getChildFragmentManager().A0a("friends_people_shortcut_people");
            if (!(A0a instanceof InterfaceC44615Meo) || (interfaceC44615Meo = (InterfaceC44615Meo) A0a) == null) {
                return;
            }
            interfaceC44615Meo.GVk(c89504dR);
        }
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        C65054Vlt.A13(context);
        super.onAttach(context);
        getChildFragmentManager().A1Q(new C43399Lze(this, 0));
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(777072698);
        C65054Vlt.A17(layoutInflater, 0);
        Context context = layoutInflater.getContext();
        MigColorScheme A0O = AbstractC213719y.A0O();
        String A0W = AbstractC23094Bac.A0W(this, 2132035354);
        C0T4 c0t4 = this.A05;
        ((WEh) c0t4.getValue()).A0A(new C50780PMy(A0O, this, A0W, 7));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setClickable(true);
        KD9.A1B(linearLayout, A0O);
        linearLayout.addView(((WEh) c0t4.getValue()).A09());
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setId(2131429359);
        KDA.A0o(frameLayout, linearLayout, 1.0f, -1, 0);
        this.A00 = linearLayout;
        C07F.A08(385720331, A02);
        return linearLayout;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(1529189365);
        this.A00 = null;
        super.onDestroyView();
        C07F.A08(-332760241, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        if (getChildFragmentManager().A0a("friends_people_shortcut_people") == null) {
            C0AJ A0D = KDB.A0D(this);
            A0D.A0R(new C198089nc(), "friends_people_shortcut_people", 2131429359);
            A0D.A08();
        }
    }
}
