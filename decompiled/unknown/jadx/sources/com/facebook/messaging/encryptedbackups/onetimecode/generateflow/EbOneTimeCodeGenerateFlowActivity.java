package com.facebook.messaging.encryptedbackups.onetimecode.generateflow;

import X.AbstractC213619x;
import X.AbstractC21971Cx;
import X.AbstractC23092Baa;
import X.C13Y;
import X.C54800R6v;
import X.C57762wR;
import X.C68448XKr;
import X.EnumC53712QjI;
import X.RQR;
import android.os.Bundle;
import com.facebook.base.activity.FbFragmentActivity;

/* loaded from: classes11.dex */
public final class EbOneTimeCodeGenerateFlowActivity extends FbFragmentActivity {
    public final C13Y A00 = C57762wR.A00(262615);

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        overridePendingTransition(0, 0);
        ((C68448XKr) AbstractC21971Cx.A05(A2c(), 196618)).A00(this);
        AbstractC213619x.A1O(this.A00);
        new RQR(A2c(), this).A01(this, new C54800R6v(this), getIntent().getBooleanExtra(AbstractC23092Baa.A00(577), false) ? EnumC53712QjI.A03 : EnumC53712QjI.A04);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public boolean A36() {
        return true;
    }
}
