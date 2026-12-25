package X;

import android.preference.Preference;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes11.dex */
public final class Q0B extends Preference implements InterfaceC88434bT, InterfaceC44555Mdq {
    public static final String __redex_internal_original_name = "ManageContactsPreference";
    public FbUserSession A00;
    public C13Y A01;
    public C13X A02;
    public C13X A03;
    public C13X A04;

    @Override // X.InterfaceC88434bT
    public /* synthetic */ boolean AB9() {
        return true;
    }

    @Override // X.InterfaceC44555Mdq
    public void AWy() {
        setTitle(2132038742);
        C55352Rc4.A00(this, 3);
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
