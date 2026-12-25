package com.facebook.messaging.encryptedbackups.appjob;

import X.AbstractC21971Cx;
import X.C13Y;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C58122x2;
import X.C65054Vlt;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes4.dex */
public final class EBCreatePinBannerStartupJob {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final FbUserSession A04;

    public EBCreatePinBannerStartupJob() {
        FbUserSession A0J = ((C58122x2) C57822wX.A01(17828)).A0J();
        this.A04 = A0J;
        C65054Vlt.A17(A0J, 1);
        this.A01 = AbstractC21971Cx.A01(A0J, 17367);
        this.A00 = new C57742wP(17356);
        this.A02 = new C57742wP(17361);
        this.A03 = new C57762wR(17353);
    }
}
