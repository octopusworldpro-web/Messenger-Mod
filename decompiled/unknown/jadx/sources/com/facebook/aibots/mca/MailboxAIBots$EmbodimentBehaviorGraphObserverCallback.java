package com.facebook.aibots.mca;

import X.AbstractC57885Sg5;
import X.C41652KzK;
import X.C41653KzL;
import X.C41654KzM;
import X.C41917LCc;
import X.KJP;
import com.facebook.msys.mci.CQLResultSet;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public abstract class MailboxAIBots$EmbodimentBehaviorGraphObserverCallback {
    private void callbackJNI(CQLResultSet cQLResultSet, CQLResultSet cQLResultSet2, CQLResultSet cQLResultSet3) {
        C41652KzK c41652KzK = cQLResultSet == null ? null : new C41652KzK(cQLResultSet);
        C41653KzL c41653KzL = cQLResultSet2 == null ? null : new C41653KzL(cQLResultSet2);
        C41654KzM c41654KzM = cQLResultSet3 != null ? new C41654KzM(cQLResultSet3) : null;
        AbstractC57885Sg5 abstractC57885Sg5 = ((KJP) this).A00;
        C41917LCc c41917LCc = new C41917LCc();
        c41917LCc.A00 = c41652KzK;
        c41917LCc.A01 = c41653KzL;
        c41917LCc.A02 = c41654KzM;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        abstractC57885Sg5.setResult(c41917LCc);
    }
}
