package com.facebook.rtc.activities.upgradepolicy.msgr;

import X.AbstractC191179bL;
import X.AbstractC213519w;
import X.AnonymousClass001;
import X.C07F;
import X.C0B9;
import X.C13Y;
import X.C43048Lr3;
import X.C57742wP;
import X.C65054Vlt;
import X.EnumC39830KEu;
import X.InterfaceC44634Mf7;
import X.W68;
import android.os.Bundle;
import android.view.KeyEvent;
import com.facebook.base.activity.FbFragmentActivity;
import java.io.Serializable;

/* loaded from: classes9.dex */
public final class MsgrRUPBlockActivity extends FbFragmentActivity {
    public final C13Y A00 = C57742wP.A02(131709);

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2j() {
        super.A2j();
        C43048Lr3 c43048Lr3 = (C43048Lr3) AbstractC213519w.A0l(this.A00);
        InterfaceC44634Mf7 interfaceC44634Mf7 = c43048Lr3.A00;
        if (interfaceC44634Mf7 != null) {
            interfaceC44634Mf7.onDismiss();
        }
        c43048Lr3.A00 = null;
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        Serializable A00 = AbstractC191179bL.A00(getIntent(), EnumC39830KEu.class, "BlockTypeExtraKey");
        if (A00 != null) {
            boolean booleanExtra = getIntent().getBooleanExtra("IsMetaAiExtraKey", false);
            Dar().A1L(new W68(this, 17), false);
            Bundle A06 = AnonymousClass001.A06();
            A06.putBoolean("IsMetaAiExtraKey", booleanExtra);
            A06.putSerializable("BlockTypeExtraKey", A00);
            C0B9 msgrRUPBlockFullscreen = A00 != EnumC39830KEu.A05 ? new MsgrRUPBlockFullscreen() : new MsgrRUPBlockBottomSheet();
            msgrRUPBlockFullscreen.setArguments(A06);
            msgrRUPBlockFullscreen.A1V(Dar(), "rup_block_fragment");
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity, android.view.KeyEvent.Callback
    public boolean onKeyDown(int i, KeyEvent keyEvent) {
        C65054Vlt.A17(keyEvent, 1);
        return i == 82 || super.onKeyDown(i, keyEvent);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity, android.view.KeyEvent.Callback
    public boolean onKeyUp(int i, KeyEvent keyEvent) {
        C65054Vlt.A17(keyEvent, 1);
        return i == 82 || super.onKeyUp(i, keyEvent);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onStop() {
        int A00 = C07F.A00(571009695);
        super.onStop();
        C43048Lr3 c43048Lr3 = (C43048Lr3) AbstractC213519w.A0l(this.A00);
        InterfaceC44634Mf7 interfaceC44634Mf7 = c43048Lr3.A00;
        if (interfaceC44634Mf7 != null) {
            interfaceC44634Mf7.onDismiss();
        }
        c43048Lr3.A00 = null;
        finish();
        C07F.A07(2083498446, A00);
    }
}
