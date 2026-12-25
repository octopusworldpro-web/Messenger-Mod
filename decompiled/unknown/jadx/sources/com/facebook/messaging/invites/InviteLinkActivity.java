package com.facebook.messaging.invites;

import X.AbstractC003101y;
import X.AbstractC213419v;
import X.AbstractC32164Gpz;
import X.AnonymousClass001;
import X.C0HG;
import X.C12L;
import X.C13M;
import X.C1GT;
import X.C30098Fog;
import X.C4NA;
import X.C57822wX;
import X.C59342zF;
import X.UNE;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.util.LruCache;
import com.facebook.base.activity.FbFragmentActivity;
import java.util.concurrent.Executor;

/* loaded from: classes7.dex */
public class InviteLinkActivity extends FbFragmentActivity {
    public static final void A0N(Intent intent, InviteLinkActivity inviteLinkActivity) {
        C12L c12l = new C12L(new C13M(AbstractC213419v.A00(5), 603979776, intent.getExtras()));
        String A00 = C4NA.A00(17);
        LruCache lruCache = AbstractC003101y.A00;
        c12l.EdJ(inviteLinkActivity, Uri.parse(A00));
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        setContentView(2132804235);
        UNE une = new UNE();
        C59342zF c59342zF = new C59342zF(this, 81938);
        Executor executor = (Executor) C57822wX.A01(17899);
        String stringExtra = getIntent().getStringExtra(AbstractC32164Gpz.A00(25));
        if (stringExtra == null) {
            throw AnonymousClass001.A0Q();
        }
        if (stringExtra.length() == 0) {
            throw AnonymousClass001.A0N();
        }
        Intent intent = getIntent();
        C1GT.A0I(new C30098Fog(4, intent, c59342zF, this), une.A00(A2c(), stringExtra), executor);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity
    public void finish() {
        C0HG.A01(this);
        overridePendingTransition(0, 0);
        super.finish();
    }
}
