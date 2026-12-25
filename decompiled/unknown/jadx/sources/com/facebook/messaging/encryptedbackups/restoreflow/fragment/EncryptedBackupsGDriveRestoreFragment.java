package com.facebook.messaging.encryptedbackups.restoreflow.fragment;

import X.AbstractC213719y;
import X.AbstractC23093Bab;
import X.AbstractC23094Bac;
import X.AbstractC23096Bae;
import X.AbstractC23097Baf;
import X.C0PS;
import X.C13Y;
import X.C65054Vlt;
import X.C72Y;
import X.DTS;
import X.DYD;
import X.EnumC25837Cty;
import X.KE9;
import X.RU0;
import X.SV8;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.messaging.encryptedbackups.gdrive.fragment.GDriveSetupRestoreFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes6.dex */
public final class EncryptedBackupsGDriveRestoreFragment extends GDriveSetupRestoreFragment implements SV8 {
    public C72Y A00;
    public MigColorScheme A01;
    public RU0 A02;
    public final C13Y A03 = AbstractC23094Bac.A09();

    public static final void A03(EncryptedBackupsGDriveRestoreFragment encryptedBackupsGDriveRestoreFragment, String str) {
        Intent A01;
        boolean z = encryptedBackupsGDriveRestoreFragment.A1t().getBoolean("is_nux_flow");
        RU0 ru0 = encryptedBackupsGDriveRestoreFragment.A02;
        if (z) {
            if (ru0 == null) {
                C65054Vlt.A1C("intentBuilder");
                throw C0PS.createAndThrow();
            }
            A01 = RU0.A00(encryptedBackupsGDriveRestoreFragment.A1t(), encryptedBackupsGDriveRestoreFragment.A1u(), encryptedBackupsGDriveRestoreFragment, str);
            if (A01 == null) {
                return;
            }
        } else {
            if (ru0 == null) {
                C65054Vlt.A1C("intentBuilder");
                throw C0PS.createAndThrow();
            }
            A01 = RU0.A01(str, encryptedBackupsGDriveRestoreFragment.A1t());
        }
        encryptedBackupsGDriveRestoreFragment.A1r(A01);
    }

    @Override // com.facebook.messaging.encryptedbackups.gdrive.fragment.GDriveSetupRestoreFragment, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        this.A02 = new RU0();
        this.A00 = new C72Y();
        this.A01 = AbstractC213719y.A0O();
        Bundle bundle2 = this.mArguments;
        String str = EnumC25837Cty.A02.value;
        if (bundle2 == null) {
            setArguments(AbstractC23097Baf.A06("flow_type", str));
        } else {
            bundle2.putString("flow_type", str);
        }
    }

    @Override // com.facebook.messaging.encryptedbackups.gdrive.fragment.GDriveSetupRestoreFragment
    public void A1w() {
        if (AbstractC23096Bae.A0d(this.A03).A0F()) {
            A1y();
        } else {
            super.A1w();
        }
    }

    @Override // com.facebook.messaging.encryptedbackups.gdrive.fragment.GDriveSetupRestoreFragment
    public void A20(String str) {
        C65054Vlt.A13(str);
        if (AbstractC23096Bae.A0d(this.A03).A0F()) {
            A1y();
        } else {
            super.A20(str);
        }
    }

    @Override // X.SV8
    public boolean Evl() {
        DYD dyd = this.A09;
        if (dyd != null) {
            dyd.A03(A1u(), "RESTORE_WITH_GDRIVE_BACK_BUTTON_TAP");
            if (this.mFragmentManager.A0T() > 0 || !A1t().getBoolean("is_nux_flow")) {
                return false;
            }
            DYD dyd2 = this.A09;
            if (dyd2 != null) {
                dyd2.A03(A1u(), "RESTORE_SKIP_CONFIRMATION_ALERT_SHOW");
                if (this.A00 == null) {
                    C65054Vlt.A1C("dialogBuilder");
                } else {
                    Context requireContext = requireContext();
                    MigColorScheme migColorScheme = this.A01;
                    if (migColorScheme != null) {
                        KE9 ke9 = new KE9(requireContext, migColorScheme);
                        ke9.A0M(2132037442);
                        ke9.A04(2132037440);
                        DTS.A02(ke9, this, 49, 2132023226);
                        DTS.A01(ke9, this, 50, 2132037441);
                        ke9.A0E();
                        return true;
                    }
                    AbstractC23093Bab.A1D();
                }
            } else {
                AbstractC23093Bab.A1F();
            }
        } else {
            AbstractC23093Bab.A1F();
        }
        throw C0PS.createAndThrow();
    }
}
