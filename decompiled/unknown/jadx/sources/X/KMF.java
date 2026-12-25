package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.payments.p2m.attachreceipt.models.BankDetailsComponent;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class KMF extends C65062Vm2 {
    public static final String __redex_internal_original_name = "AttachReceiptBankDetailsFragment";
    public FbUserSession A00;
    public C39906KIz A01;
    public BankDetailsComponent A02;
    public ImmutableList A03;
    public final C13Y A04 = C57742wP.A02(131711);

    /* JADX WARN: Code restructure failed: missing block: B:19:0x00cd, code lost:
    
        if (r2 >= r1) goto L20;
     */
    @Override // X.C65062Vm2, X.AbstractC65063Vm3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A1e(Bundle bundle, LayoutInflater layoutInflater, View view, ViewGroup viewGroup) {
        int i;
        C65054Vlt.A17(layoutInflater, 0);
        super.A1e(bundle, layoutInflater, view, viewGroup);
        if (view != null) {
            MigColorScheme migColorScheme = (MigColorScheme) AbstractC57802wV.A02(81961);
            TextView A0J = AbstractC27624Dw4.A0J(view, 2131427808);
            TextView A0J2 = AbstractC27624Dw4.A0J(view, 2131427807);
            BankDetailsComponent bankDetailsComponent = this.A02;
            if (bankDetailsComponent != null) {
                A0J.setText(bankDetailsComponent.A02);
                BankDetailsComponent bankDetailsComponent2 = this.A02;
                C65054Vlt.A16(bankDetailsComponent2);
                A0J2.setText(bankDetailsComponent2.A01);
                KDA.A0q(A0J, migColorScheme);
                KDD.A0z(A0J2, migColorScheme);
            }
            if (this.A03 != null) {
                RecyclerView recyclerView = (RecyclerView) view.requireViewById(2131427809);
                FbUserSession fbUserSession = this.A00;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                C39906KIz c39906KIz = new C39906KIz();
                c39906KIz.A00 = fbUserSession;
                c39906KIz.A04 = AnonymousClass001.A11();
                c39906KIz.A01 = C57742wP.A02(131711);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A01 = c39906KIz;
                recyclerView.A1J(new LinearLayoutManager(view.getContext()));
                recyclerView.A1C(this.A01);
                ImmutableList immutableList = this.A03;
                C65054Vlt.A16(immutableList);
                int min = Math.min(immutableList.size(), 4);
                C39906KIz c39906KIz2 = this.A01;
                C65054Vlt.A16(c39906KIz2);
                ImmutableList immutableList2 = this.A03;
                C65054Vlt.A16(immutableList2);
                ImmutableList subList = immutableList2.subList(0, min);
                C65054Vlt.A0r(subList);
                c39906KIz2.A04 = subList;
                c39906KIz2.A07();
            }
            MigColorScheme migColorScheme2 = (MigColorScheme) AbstractC57802wV.A02(81961);
            TextView A0J3 = AbstractC27624Dw4.A0J(view, 2131427806);
            A0J3.setTextColor(migColorScheme2.CKr());
            C39906KIz c39906KIz3 = this.A01;
            if (c39906KIz3 != null && this.A03 != null) {
                int size = c39906KIz3.A04.size();
                ImmutableList immutableList3 = this.A03;
                C65054Vlt.A16(immutableList3);
                int size2 = immutableList3.size();
                i = 0;
            }
            i = 8;
            A0J3.setVisibility(i);
            A0J3.setOnClickListener(ViewOnClickListenerC43375LzF.A00(A0J3, this, 59));
        }
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A00 = AbstractC23098Bag.A08(this);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-205607997);
        C65054Vlt.A17(layoutInflater, 0);
        Bundle bundle2 = this.mArguments;
        if (bundle2 != null) {
            this.A02 = (BankDetailsComponent) bundle2.getParcelable("bank_details_param_key");
        }
        BankDetailsComponent bankDetailsComponent = this.A02;
        if (bankDetailsComponent != null) {
            this.A03 = bankDetailsComponent.A00;
        }
        View inflate = layoutInflater.inflate(2132803695, viewGroup, false);
        C07F.A08(-602458385, A02);
        return inflate;
    }
}
