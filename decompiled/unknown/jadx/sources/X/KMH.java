package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.widget.text.BetterTextView;

/* loaded from: classes9.dex */
public final class KMH extends C65062Vm2 {
    public static final String __redex_internal_original_name = "AttachReceiptTitleFragment";
    public LithoView A00;
    public MigColorScheme A01;
    public InterfaceC44480Mcd A02;
    public BetterTextView A03;
    public BetterTextView A04;
    public BetterTextView A05;
    public final C13Y A06 = AbstractC166118Or.A0L();

    @Override // X.C65062Vm2, X.AbstractC65063Vm3
    public void A1e(Bundle bundle, LayoutInflater layoutInflater, View view, ViewGroup viewGroup) {
        C65054Vlt.A13(layoutInflater);
        super.A1e(bundle, layoutInflater, view, viewGroup);
        if (view != null) {
            BetterTextView betterTextView = (BetterTextView) view.findViewById(2131428235);
            this.A03 = betterTextView;
            if (betterTextView != null) {
                betterTextView.setTextColor(AbstractC23093Bab.A0Y(this.A06).CKr());
                BetterTextView betterTextView2 = this.A03;
                C65054Vlt.A16(betterTextView2);
                ViewOnClickListenerC43376LzG.A01(betterTextView2, this, 51);
            }
            LithoView lithoView = (LithoView) view.findViewById(2131429143);
            this.A00 = lithoView;
            if (lithoView != null) {
                Drawable A00 = InterfaceC44696Mg9.A00(AbstractC27618Dvy.A0B(requireActivity()), KDB.A0G(), EnumC95435gdG.A0k);
                LithoView lithoView2 = this.A00;
                C65054Vlt.A16(lithoView2);
                LithoView lithoView3 = this.A00;
                C65054Vlt.A16(lithoView3);
                C43372Lb A08 = KDA.A08(A00, lithoView3.A0B);
                A08.A27(-14582545);
                A08.A0E();
                lithoView2.A14(A08.A00);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        C65054Vlt.A13(context);
        super.onAttach(context);
        this.A02 = (InterfaceC44480Mcd) context;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1311316261);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.inflate(2132803701, viewGroup, false);
        MigColorScheme migColorScheme = this.A01;
        if (migColorScheme == null) {
            migColorScheme = AbstractC213719y.A0O();
            this.A01 = migColorScheme;
        }
        C65054Vlt.A16(migColorScheme);
        AbstractC213819z.A0x(inflate, migColorScheme);
        BetterTextView betterTextView = (BetterTextView) inflate.findViewById(2131432288);
        this.A05 = betterTextView;
        if (betterTextView != null) {
            MigColorScheme migColorScheme2 = this.A01;
            if (migColorScheme2 == null) {
                migColorScheme2 = AbstractC213719y.A0O();
                this.A01 = migColorScheme2;
            }
            C65054Vlt.A16(migColorScheme2);
            KDA.A0q(betterTextView, migColorScheme2);
        }
        BetterTextView betterTextView2 = (BetterTextView) inflate.findViewById(2131432015);
        this.A04 = betterTextView2;
        if (betterTextView2 != null) {
            MigColorScheme migColorScheme3 = this.A01;
            if (migColorScheme3 == null) {
                migColorScheme3 = AbstractC213719y.A0O();
                this.A01 = migColorScheme3;
            }
            C65054Vlt.A16(migColorScheme3);
            KDD.A0z(betterTextView2, migColorScheme3);
        }
        View findViewById = inflate.findViewById(2131431641);
        if (findViewById != null) {
            MigColorScheme migColorScheme4 = this.A01;
            if (migColorScheme4 == null) {
                migColorScheme4 = AbstractC213719y.A0O();
                this.A01 = migColorScheme4;
            }
            C65054Vlt.A16(migColorScheme4);
            AbstractC166108Oq.A1F(findViewById, migColorScheme4.CKa());
        }
        C07F.A08(-191811968, A02);
        return inflate;
    }
}
