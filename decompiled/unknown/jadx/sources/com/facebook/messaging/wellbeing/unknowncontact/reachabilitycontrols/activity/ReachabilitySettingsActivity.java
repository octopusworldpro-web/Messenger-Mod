package com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.activity;

import X.AbstractC191179bL;
import X.AbstractC213719y;
import X.AbstractC53319QYk;
import X.AnonymousClass001;
import X.C09Z;
import X.C52603Q1a;
import X.C53327QZe;
import X.C53328QZf;
import X.C54880R9y;
import X.C55435RdQ;
import X.C59412zN;
import X.C65054Vlt;
import X.C65062Vm2;
import X.EnumC25923Cvi;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.facebook.messaging.settings.surface.MessengerSettingActivity;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.io.Serializable;

/* loaded from: classes11.dex */
public final class ReachabilitySettingsActivity extends MessengerSettingActivity {
    public final C52603Q1a A00 = new C52603Q1a(this);

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity
    public void A2Z(Fragment fragment) {
        C65054Vlt.A13(fragment);
        if (fragment instanceof C53327QZe) {
            ((AbstractC53319QYk) fragment).A02 = new C54880R9y(this);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x007b, code lost:
    
        if (Dar().A0T() != 0) goto L14;
     */
    @Override // com.facebook.messaging.settings.surface.MessengerSettingActivity, com.facebook.base.activity.FbFragmentActivity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        A3B();
        AbstractC213719y.A0J().A0K(this);
        if (Dar().A0X(2131429341) == null) {
            Serializable A00 = AbstractC191179bL.A00(getIntent(), EnumC25923Cvi.class, "entry_point");
            Bundle A06 = AnonymousClass001.A06();
            A06.putSerializable("entry_point", A00);
            C65062Vm2 c53328QZf = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339481331632493L) ? new C53328QZf() : new C53327QZe();
            c53328QZf.setArguments(A06);
            A3C(c53328QZf);
        }
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339481331566956L)) {
            C09Z CmN = CmN();
            C52603Q1a c52603Q1a = this.A00;
            CmN.A05(c52603Q1a, this);
            Dar().A1M(new C55435RdQ(this, 2));
            boolean z = isTaskRoot();
            c52603Q1a.A06(z);
        }
    }
}
