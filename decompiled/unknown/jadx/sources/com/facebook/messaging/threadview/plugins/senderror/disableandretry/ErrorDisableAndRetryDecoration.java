package com.facebook.messaging.threadview.plugins.senderror.disableandretry;

import X.AbstractC213719y;
import X.C1HM;
import X.C23468Bib;
import X.CED;
import X.InterfaceC27390Drl;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class ErrorDisableAndRetryDecoration {
    public static final CED A00(C1HM c1hm, InterfaceC27390Drl interfaceC27390Drl, C23468Bib c23468Bib) {
        AbstractC213719y.A1I(c1hm, c23468Bib, interfaceC27390Drl);
        CED ced = new CED();
        ced.A00 = c1hm;
        ced.A02 = c23468Bib;
        ced.A01 = interfaceC27390Drl;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return ced;
    }
}
