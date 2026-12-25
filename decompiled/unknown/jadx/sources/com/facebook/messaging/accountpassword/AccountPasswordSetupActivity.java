package com.facebook.messaging.accountpassword;

import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AnonymousClass001;
import X.AnonymousClass837;
import X.C0AJ;
import X.C0PJ;
import X.C1422278i;
import X.C37097Iuk;
import X.C59682zx;
import X.C65054Vlt;
import X.C93334ftK;
import X.InterfaceC101049ieo;
import X.JNF;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.facebook.base.activity.FbFragmentActivity;

/* loaded from: classes8.dex */
public final class AccountPasswordSetupActivity extends FbFragmentActivity implements InterfaceC101049ieo {
    public C93334ftK A00;

    public static final void A0N(AccountPasswordSetupActivity accountPasswordSetupActivity) {
        if (accountPasswordSetupActivity.isFinishing()) {
            return;
        }
        ((C1422278i) C59682zx.A00(accountPasswordSetupActivity, 49861)).A03(new AnonymousClass837(2132024531));
        accountPasswordSetupActivity.finish();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity
    public void A2Z(Fragment fragment) {
        C65054Vlt.A13(fragment);
        super.A2Z(fragment);
        if (fragment instanceof C93334ftK) {
            this.A00 = (C93334ftK) fragment;
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        String str;
        super.A2v(bundle);
        setContentView(2132803639);
        if (this.A00 == null) {
            if (getIntent() == null || getIntent().getExtras() == null) {
                str = null;
            } else {
                Bundle extras = getIntent().getExtras();
                C65054Vlt.A16(extras);
                str = extras.getString("funnel_start_action");
            }
            C37097Iuk c37097Iuk = new C37097Iuk(this);
            JNF jnf = new JNF();
            jnf.A01 = c37097Iuk;
            jnf.A00(A2c());
            if (!AbstractC213819z.A1S(17598)) {
                AbstractC213719y.A0N().Gd6("AccountPasswordSetupActivity", C0PJ.A0c("Non-Messenger Only accessed password flow from entrypoint: ", str));
                A0N(this);
                return;
            }
            C93334ftK c93334ftK = new C93334ftK();
            Bundle A06 = AnonymousClass001.A06();
            A06.putString("funnel_start_action", str);
            c93334ftK.setArguments(A06);
            this.A00 = c93334ftK;
            C0AJ c0aj = new C0AJ(Dar());
            C93334ftK c93334ftK2 = this.A00;
            C65054Vlt.A16(c93334ftK2);
            c0aj.A0O(c93334ftK2, 2131429341);
            c0aj.A06();
        }
    }
}
