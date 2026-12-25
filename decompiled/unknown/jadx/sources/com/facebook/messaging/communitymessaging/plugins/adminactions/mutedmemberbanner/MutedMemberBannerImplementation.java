package com.facebook.messaging.communitymessaging.plugins.adminactions.mutedmemberbanner;

import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.C107344kjy;
import X.C13Y;
import X.C26587DbG;
import X.C41662Dd;
import X.C4HQ;
import android.content.Context;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes17.dex */
public final class MutedMemberBannerImplementation {
    public LiveData A00;
    public boolean A01;
    public final Context A02;
    public final Observer A03;
    public final FbUserSession A04;
    public final C13Y A05;
    public final C4HQ A06;
    public final C41662Dd A07;
    public final C26587DbG A08;

    public MutedMemberBannerImplementation(Context context, FbUserSession fbUserSession, C4HQ c4hq, C41662Dd c41662Dd) {
        AbstractC213819z.A1G(context, fbUserSession, c4hq, c41662Dd);
        this.A02 = context;
        this.A04 = fbUserSession;
        this.A06 = c4hq;
        this.A07 = c41662Dd;
        this.A08 = new C26587DbG(this, 1);
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 131282);
        this.A03 = new C107344kjy(this, 0);
    }
}
