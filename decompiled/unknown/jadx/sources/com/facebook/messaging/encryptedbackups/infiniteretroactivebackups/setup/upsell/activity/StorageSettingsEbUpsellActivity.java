package com.facebook.messaging.encryptedbackups.infiniteretroactivebackups.setup.upsell.activity;

import X.AbstractC23099Bah;
import X.AbstractC23100Bai;
import X.C0PC;
import X.C0T4;
import X.C13Y;
import X.C5NA;
import X.C68448XKr;
import android.os.Bundle;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.messaging.encryptedbackups.infiniteretroactivebackups.setup.upsell.fragment.StorageSettingsEbUpsellFragment;

/* loaded from: classes6.dex */
public final class StorageSettingsEbUpsellActivity extends FbFragmentActivity {
    public final C13Y A00 = C5NA.A0O();
    public final C0T4 A01 = AbstractC23099Bah.A0w(C0PC.A0C, this, 28);

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        setContentView(2132803989);
        ((C68448XKr) this.A01.getValue()).A00(this);
        AbstractC23100Bai.A0L(new StorageSettingsEbUpsellFragment(), this);
    }
}
