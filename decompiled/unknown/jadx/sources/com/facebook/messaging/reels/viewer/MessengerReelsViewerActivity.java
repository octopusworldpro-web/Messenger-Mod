package com.facebook.messaging.reels.viewer;

import X.AbstractC06590Wk;
import X.AbstractC23093Bab;
import X.AbstractC23095Bad;
import X.AnonymousClass001;
import X.C0A;
import X.C0AJ;
import android.R;
import android.os.Bundle;
import com.facebook.base.activity.FbFragmentActivity;

/* loaded from: classes6.dex */
public final class MessengerReelsViewerActivity extends FbFragmentActivity {
    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        AbstractC06590Wk Dar = Dar();
        Bundle A05 = AbstractC23095Bad.A05(this);
        if (A05 == null) {
            A05 = AnonymousClass001.A06();
        }
        C0A c0a = new C0A();
        c0a.setArguments(A05);
        C0AJ A09 = AbstractC23093Bab.A09(Dar);
        A09.A0O(c0a, R.id.content);
        A09.A06();
    }
}
