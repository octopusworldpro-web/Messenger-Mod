package com.facebook.messaging.pinnedmessages.plugins.production.messagewrapperdecoration;

import X.AbstractC213619x;
import X.C1HM;
import X.C1Yw;
import X.C23468Bib;
import X.C23J;
import X.C2LP;
import X.C43342Ky;
import X.C65054Vlt;
import X.CB8;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class PinnedMessageWrapperDecorationImplementation {
    public static final C43342Ky A00(C1HM c1hm, C23468Bib c23468Bib) {
        C65054Vlt.A14(c1hm);
        C65054Vlt.A0x(c23468Bib);
        C2LP c2lp = C2LP.A03;
        C23J c23j = C1Yw.A02;
        ArrayList A0m = AbstractC213619x.A0m(c1hm);
        boolean z = c23468Bib.A0d;
        CB8 cb8 = new CB8();
        cb8.A00 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0m.add(cb8);
        return new C43342Ky(c23j, null, null, null, null, c2lp, null, null, A0m, false);
    }
}
