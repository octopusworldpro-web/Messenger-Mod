package X;

import android.accounts.Account;
import android.accounts.AccountManager;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import java.util.List;

/* loaded from: classes13.dex */
public final class YZV extends YZZ {
    public static final String __redex_internal_original_name = "MsgrAccessLibraryDebugFragment";
    public AccountManager A00;
    public FbUserSession A01;
    public Account[] A02;
    public final C13Y A03 = C57742wP.A02(50745);
    public final List A04 = AnonymousClass001.A11();
    public final C202149xN A05 = new C202149xN(new C202049xD());

    @Override // X.WEF, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(832934913);
        C65054Vlt.A13(layoutInflater);
        this.A01 = AbstractC23098Bag.A08(this);
        AccountManager accountManager = AccountManager.get(requireContext());
        C65054Vlt.A0r(accountManager);
        this.A00 = accountManager;
        Account[] accountsByType = accountManager.getAccountsByType("com.facebook.auth.login");
        C65054Vlt.A0r(accountsByType);
        this.A02 = accountsByType;
        FbUserSession fbUserSession = this.A01;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        ((YZZ) this).A00 = fbUserSession;
        View onCreateView = super.onCreateView(layoutInflater, viewGroup, bundle);
        C07F.A08(-1710175904, A02);
        return onCreateView;
    }
}
