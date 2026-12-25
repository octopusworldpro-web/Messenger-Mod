package X;

import android.preference.Preference;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;

/* loaded from: classes11.dex */
public final class Q0C extends Preference implements InterfaceC88434bT, InterfaceC44555Mdq, CallerContextable {
    public static final String __redex_internal_original_name = "ContactsSyncingPreference";
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C54794R6p A03;
    public InterfaceC85144Lt A04;

    @Override // X.InterfaceC88434bT
    public /* synthetic */ boolean AB9() {
        return true;
    }

    @Override // X.InterfaceC44555Mdq
    public void AWy() {
        setTitle(2132028765);
        setSummary(((C55101RKj) AbstractC213519w.A0l(this.A01)).A02(this.A00) ? 2132036178 : 2132036176);
        C55352Rc4.A00(this, 4);
    }

    @Override // X.InterfaceC88434bT
    public String B7Y() {
        return "orca_neue_pref";
    }

    @Override // android.preference.Preference
    public void onBindView(View view) {
        C65054Vlt.A13(view);
        super.onBindView(view);
        AWy();
    }
}
