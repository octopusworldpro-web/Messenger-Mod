package com.facebook.messaging.encryptedbackups.plugins.nvrestoreinboxbanner;

import X.AbstractC213719y;
import X.C0PC;
import X.C0T0;
import X.C0T4;
import X.C31115GUg;
import X.C4HQ;
import X.M07;
import android.content.Context;
import androidx.lifecycle.Observer;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes9.dex */
public final class EbNetworkVerificationRestoreInboxBanner {
    public final Context A00;
    public final Observer A01;
    public final FbUserSession A02;
    public final C4HQ A03;
    public final C0T4 A04;
    public final C0T4 A05;

    public EbNetworkVerificationRestoreInboxBanner(Context context, FbUserSession fbUserSession, C4HQ c4hq) {
        AbstractC213719y.A1G(context, c4hq, fbUserSession);
        this.A00 = context;
        this.A03 = c4hq;
        this.A02 = fbUserSession;
        Integer num = C0PC.A0C;
        this.A04 = C0T0.A00(num, new C31115GUg(this, 20));
        this.A01 = M07.A00(this, 62);
        this.A05 = C0T0.A00(num, new C31115GUg(this, 21));
    }
}
