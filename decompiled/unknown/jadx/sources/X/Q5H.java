package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.account.recovery.common.protocol.AccountRecoverySearchAccountMethod$Result;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;

/* loaded from: classes11.dex */
public final class Q5H extends C65062Vm2 {
    public static final String __redex_internal_original_name = "MessengerAccountSearchResultFragment";
    public AccountRecoverySearchAccountMethod$Result A00;
    public SUB A01;
    public Q2F A02;
    public TextView A03;
    public RecyclerView A04;
    public final C13Y A05 = AbstractC23099Bah.A0A();

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A02 = (Q2F) AbstractC23096Bae.A12(this, 164439);
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        Q2F q2f = this.A02;
        C65054Vlt.A16(q2f);
        C65054Vlt.A13(A08);
        q2f.A00 = A08;
        Bundle bundle2 = this.mArguments;
        if (bundle2 != null) {
            this.A00 = (AccountRecoverySearchAccountMethod$Result) bundle2.getParcelable("account_search_result");
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(972079747);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.inflate(2132804390, viewGroup, false);
        C07F.A08(-607116952, A02);
        return inflate;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        RecyclerView recyclerView = (RecyclerView) A1k(2131427405);
        this.A04 = recyclerView;
        recyclerView.A1C(this.A02);
        RecyclerView recyclerView2 = this.A04;
        if (recyclerView2 == null) {
            C65054Vlt.A1C("resultRecyclerView");
            throw C0PS.createAndThrow();
        }
        recyclerView2.A1J(new LinearLayoutManager(getContext()));
        Q2F q2f = this.A02;
        C65054Vlt.A16(q2f);
        q2f.A01 = this.A01;
        AccountRecoverySearchAccountMethod$Result accountRecoverySearchAccountMethod$Result = this.A00;
        if (accountRecoverySearchAccountMethod$Result == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A00 = accountRecoverySearchAccountMethod$Result;
        Q2F q2f2 = this.A02;
        C65054Vlt.A16(q2f2);
        AccountRecoverySearchAccountMethod$Result accountRecoverySearchAccountMethod$Result2 = this.A00;
        C65054Vlt.A16(accountRecoverySearchAccountMethod$Result2);
        ImmutableList A00 = accountRecoverySearchAccountMethod$Result2.A00();
        C65054Vlt.A0r(A00);
        q2f2.A02 = A00;
        q2f2.A07();
        TextView A0D = AbstractC51772PlO.A0D(this, 2131427412);
        this.A03 = A0D;
        ViewOnClickListenerC55389Rcf.A01(A0D, this, 23);
    }
}
