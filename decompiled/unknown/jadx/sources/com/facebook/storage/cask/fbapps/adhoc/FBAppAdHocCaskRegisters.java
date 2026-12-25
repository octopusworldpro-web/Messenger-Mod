package com.facebook.storage.cask.fbapps.adhoc;

import X.AbstractC127506bB;
import X.AbstractC213519w;
import X.C13X;
import X.C13Y;
import X.C34531qD;
import X.C35521sG;
import X.C35531sH;
import X.C3E8;
import X.C57742wP;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes2.dex */
public final class FBAppAdHocCaskRegisters {
    public final C13Y A00 = C57742wP.A02(16558);
    public final C13X A01 = C57742wP.A02(18151);

    public final void registerAdhocPaths() {
        long A04 = MobileConfigUnsafeContext.A04(AbstractC213519w.A0O(this.A01), 36593546565256677L);
        C35521sG c35521sG = new C35521sG();
        C34531qD A01 = C34531qD.A01();
        A01.A00 = 524288000L;
        A01.A01 = A04 << 20;
        A01.A04 = true;
        c35521sG.A02(A01.A02());
        ((C3E8) AbstractC213519w.A0l(this.A00)).B0U(new C35531sH(c35521sG), AbstractC127506bB.A00);
    }
}
