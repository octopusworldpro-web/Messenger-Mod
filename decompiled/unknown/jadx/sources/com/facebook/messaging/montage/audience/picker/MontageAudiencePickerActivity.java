package com.facebook.messaging.montage.audience.picker;

import X.AbstractC018409o;
import X.AbstractC166128Os;
import X.AbstractC191179bL;
import X.AnonymousClass001;
import X.C0AJ;
import X.C0HG;
import X.C1C4;
import X.C22131Ds;
import X.C36991vX;
import X.C52337PvR;
import X.C52338PvS;
import X.C52660Q5n;
import X.C54631R0e;
import X.C54938RCk;
import X.C55927Rlk;
import X.C57822wX;
import X.C65054Vlt;
import X.EnumC53699Qj2;
import X.J89;
import X.KDB;
import X.KDC;
import X.KDD;
import X.R7W;
import X.R7X;
import android.R;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class MontageAudiencePickerActivity extends FbFragmentActivity {
    public C52660Q5n A00;
    public C54938RCk A01;
    public EnumC53699Qj2 A02;
    public C55927Rlk A03;
    public C54631R0e A04;

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        EnumC53699Qj2 enumC53699Qj2;
        super.A2v(bundle);
        FbUserSession A0C = KDD.A0C(this);
        this.A01 = new C54938RCk();
        this.A04 = new C54631R0e();
        if ((bundle == null || (enumC53699Qj2 = (EnumC53699Qj2) AbstractC018409o.A01(bundle, EnumC53699Qj2.class, "mode")) == null) && (enumC53699Qj2 = (EnumC53699Qj2) AbstractC191179bL.A00(getIntent(), EnumC53699Qj2.class, "mode")) == null) {
            throw AnonymousClass001.A0R("Must specify mode to open audience picker");
        }
        this.A02 = enumC53699Qj2;
        C52660Q5n c52660Q5n = (C52660Q5n) Dar().A0a("audence_picker_fragment");
        this.A00 = c52660Q5n;
        if (c52660Q5n == null) {
            C52660Q5n c52660Q5n2 = new C52660Q5n();
            C0AJ A0E = KDB.A0E(this);
            A0E.A0R(c52660Q5n2, "audence_picker_fragment", R.id.content);
            A0E.A06();
            this.A00 = c52660Q5n2;
        }
        C54938RCk c54938RCk = this.A01;
        if (c54938RCk != null) {
            C65054Vlt.A17(A0C, 0);
            if (!((C36991vX) c54938RCk.A01.DrS()).A01(A0C) || ((C52337PvR) c54938RCk.A02.DrS()).A01() == C1C4.UNSET) {
                finish();
                return;
            }
        }
        if (this.A04 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        R7W r7w = new R7W(this);
        R7X r7x = new R7X(this);
        C52660Q5n c52660Q5n3 = this.A00;
        if (c52660Q5n3 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C65054Vlt.A14(A0C);
        C55927Rlk c55927Rlk = new C55927Rlk();
        c55927Rlk.A00 = this;
        c55927Rlk.A01 = A0C;
        c55927Rlk.A0C = AnonymousClass001.A15();
        c55927Rlk.A0D = AnonymousClass001.A15();
        c55927Rlk.A0A = AnonymousClass001.A15();
        c55927Rlk.A0B = AnonymousClass001.A15();
        J89 j89 = new J89();
        C22131Ds A0E2 = AbstractC166128Os.A0E();
        Executor A12 = KDC.A12();
        C52338PvS c52338PvS = (C52338PvS) C57822wX.A01(163934);
        c55927Rlk.A06 = enumC53699Qj2;
        c55927Rlk.A07 = r7w;
        c55927Rlk.A08 = r7x;
        c55927Rlk.A09 = c52660Q5n3;
        c55927Rlk.A04 = j89;
        c55927Rlk.A02 = A0E2;
        c55927Rlk.A0E = A12;
        c55927Rlk.A05 = c52338PvS;
        c52660Q5n3.A06 = c55927Rlk;
        c52660Q5n3.A1t(c55927Rlk.A00.getString(enumC53699Qj2 == EnumC53699Qj2.A02 ? 2132032365 : 2132032371));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = c55927Rlk;
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
        C52660Q5n c52660Q5n = this.A00;
        if (c52660Q5n == null || !c52660Q5n.Evl()) {
            super.onBackPressed();
            overridePendingTransition(2132279420, 2132279424);
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        bundle.putSerializable("mode", this.A02);
    }
}
