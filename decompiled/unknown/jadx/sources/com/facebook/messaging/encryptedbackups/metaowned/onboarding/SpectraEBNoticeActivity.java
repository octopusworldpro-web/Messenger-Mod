package com.facebook.messaging.encryptedbackups.metaowned.onboarding;

import X.AbstractC166118Or;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC23095Bad;
import X.AbstractC23096Bae;
import X.C0HG;
import X.C13Y;
import X.C1RL;
import X.C68448XKr;
import X.CBV;
import X.InterfaceC57339SSh;
import android.os.Bundle;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.Deprecated;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class SpectraEBNoticeActivity extends FbFragmentActivity implements InterfaceC57339SSh {
    public final C13Y A00 = AbstractC166118Or.A0L();
    public final C13Y A01 = AbstractC23095Bad.A0G();

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        ((C68448XKr) AbstractC21971Cx.A07(A2c(), 1, 196618)).A00(this);
        LithoView A0I = AbstractC23095Bad.A0I(this);
        C13Y c13y = this.A00;
        MigColorScheme A0e = AbstractC23096Bae.A0e(c13y);
        CBV cbv = new CBV();
        cbv.A01 = A0e;
        cbv.A00 = this;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0I.A13(cbv);
        AbstractC213819z.A0x(A0I, AbstractC23093Bab.A0Y(c13y));
        setContentView(A0I);
        C1RL c1rl = (C1RL) AbstractC21971Cx.A07(A2c(), 1, 16715);
        if (AbstractC213719y.A1P(c1rl)) {
            C1RL.A01(c1rl).markerStart(948058566, 0);
            C1RL.A01(c1rl).markerPoint(948058566, 0, "SPECTRA_META_OWNED_EB_NOTICE_PRESENT");
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public boolean A36() {
        return true;
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    @Deprecated(message = "Deprecated in Java")
    public void onBackPressed() {
        C0HG.A00(this);
    }
}
