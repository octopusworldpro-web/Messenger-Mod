package X;

import android.os.Bundle;
import android.text.Html;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import androidx.appcompat.widget.Toolbar;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.resources.ui.FbTextView;

/* renamed from: X.Q5l, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52659Q5l extends C65062Vm2 implements InterfaceC88434bT {
    public static final String __redex_internal_original_name = "FreeMessengerOptinPreferenceFragment";
    public CompoundButton.OnCheckedChangeListener A00;
    public CompoundButton A01;
    public FbUserSession A02;
    public C4Hy A03;
    public InterfaceC57477SXx A04;
    public RIS A05;
    public FbTextView A06;
    public final C13X A0A = C57762wR.A00(263401);
    public final C13X A08 = AbstractC51769PlL.A0K();
    public final C13X A07 = C5NA.A0Q();
    public final C13X A09 = AbstractC51769PlL.A0L();

    public static void A01(C52659Q5l c52659Q5l, boolean z) {
        String string;
        String string2;
        int i;
        c52659Q5l.A01.setOnCheckedChangeListener(null);
        c52659Q5l.A01.setChecked(z);
        c52659Q5l.A01.setOnCheckedChangeListener(c52659Q5l.A00);
        if (z) {
            string = c52659Q5l.getString(2132024014);
            string2 = c52659Q5l.getString(2132024015);
            i = 2132024016;
        } else {
            string = c52659Q5l.getString(2132024017);
            string2 = c52659Q5l.getString(2132024018);
            i = 2132024019;
        }
        c52659Q5l.A06.setText(Html.fromHtml(C0PJ.A19(string, "<br><br>", string2, "<br><br>", c52659Q5l.getString(i))));
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A0A.DrS();
        requireContext();
        this.A05 = new RIS();
        this.A02 = AbstractC23098Bag.A08(this);
        this.A00 = new C55419RdA(this, 2);
    }

    @Override // X.InterfaceC88434bT
    public /* synthetic */ boolean AB9() {
        return true;
    }

    @Override // X.InterfaceC88434bT
    public String B7Y() {
        return "orca_free_messenger_pref";
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(631569420);
        View inflate = layoutInflater.inflate(2132805300, viewGroup, false);
        C07F.A08(-1005762406, A02);
        return inflate;
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(1806666257);
        super.onPause();
        RIS ris = this.A05;
        ris.getClass();
        ris.A01.remove(this.A04);
        if (this.A03 != null) {
            AbstractC51768PlK.A11(this.A08).A0Z(this.A03);
        }
        C07F.A08(-1253169766, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(-581296404);
        super.onResume();
        if (this.A04 == null) {
            this.A03 = new C56724S2b(this, 2);
            this.A04 = new C56738S2p(this);
        }
        RIS ris = this.A05;
        ris.getClass();
        ris.A01.add(this.A04);
        C07F.A08(-1940257664, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.A06 = (FbTextView) A1k(2131428817);
        Toolbar toolbar = (Toolbar) A1k(2131432329);
        toolbar.A0M(2132024009);
        toolbar.A0R(new ViewOnClickListenerC55387Rcd(this, 28));
        toolbar.A0K(2131689472);
        View actionView = toolbar.A0G().findItem(2131432322).getActionView();
        actionView.getClass();
        CompoundButton compoundButton = (CompoundButton) actionView.requireViewById(2131427427);
        this.A01 = compoundButton;
        compoundButton.setOnCheckedChangeListener(this.A00);
        A01(this, KD9.A0Y(this.A09).A08("free_messenger_features_banner"));
    }
}
