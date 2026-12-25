package com.facebook.zero.zerobalance.ui;

import X.AbstractC213719y;
import X.AbstractC23095Bad;
import X.AbstractC61783Aq;
import X.C0HG;
import X.C13X;
import X.C23Q;
import X.C25611Wa;
import X.C3G4;
import X.C40579KeZ;
import X.C41306Kqw;
import X.C43059LrL;
import X.C57742wP;
import X.InterfaceC44494Mcr;
import X.KDD;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.litho.ComponentTree;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public class AutoflexDataAvailableScreen extends FbFragmentActivity implements InterfaceC44494Mcr {
    public final C13X A00 = C57742wP.A02(131764);

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2j() {
        super.A2j();
        C43059LrL.A00(this.A00);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        C25611Wa c25611Wa = new C25611Wa(this);
        FbUserSession A08 = AbstractC61783Aq.A08(this, AbstractC213719y.A0K());
        C41306Kqw c41306Kqw = new C41306Kqw();
        C40579KeZ c40579KeZ = new C40579KeZ(c41306Kqw, c25611Wa, 0);
        String[] strArr = {"fbUserSession", "listener"};
        c40579KeZ.A03 = strArr;
        BitSet A12 = AbstractC23095Bad.A12();
        c40579KeZ.A02 = A12;
        c40579KeZ.A01 = c41306Kqw;
        c40579KeZ.A00 = c25611Wa;
        A12.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c41306Kqw.A00 = A08;
        A12.set(0);
        c41306Kqw.A01 = this;
        A12.set(1);
        C3G4.A05(A12, strArr);
        c40579KeZ.A0E();
        C41306Kqw c41306Kqw2 = c40579KeZ.A01;
        C23Q A01 = ComponentTree.A01(this, this);
        if (c41306Kqw2 != null) {
            A01.A04 = c41306Kqw2;
        }
        setContentView(KDD.A0K(c25611Wa, A01));
        ((C43059LrL) this.A00.DrS()).A0C.set(true);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
    }
}
