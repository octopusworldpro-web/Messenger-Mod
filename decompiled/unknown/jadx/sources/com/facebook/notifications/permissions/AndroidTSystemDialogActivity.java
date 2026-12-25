package com.facebook.notifications.permissions;

import X.C0PC;
import X.XQL;
import android.os.Bundle;
import com.facebook.base.activity.FbFragmentActivity;
import com.instagram.filterkit.intf.FilterIds;

/* loaded from: classes13.dex */
public final class AndroidTSystemDialogActivity extends FbFragmentActivity {
    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        XQL.A00(this, C0PC.A0j, null, null, FilterIds.VIDEO_COLOR_WIPE, false, false);
    }
}
