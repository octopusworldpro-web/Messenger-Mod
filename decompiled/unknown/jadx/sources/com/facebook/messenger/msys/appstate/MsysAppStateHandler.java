package com.facebook.messenger.msys.appstate;

import X.C0PJ;
import X.C13Y;
import X.C1J3;
import X.C29371f8;
import X.C57742wP;
import X.C5NA;
import X.C65054Vlt;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes4.dex */
public final class MsysAppStateHandler {
    public final C13Y A02 = C5NA.A0O();
    public final C13Y A03 = C57742wP.A02(16696);
    public final C13Y A01 = C57742wP.A02(16874);
    public final C13Y A00 = C5NA.A0M();
    public final AtomicBoolean A04 = C5NA.A16();

    public static final void A00(MsysAppStateHandler msysAppStateHandler, String str, String str2) {
        Object DrS = msysAppStateHandler.A01.DrS();
        C65054Vlt.A0r(DrS);
        Object DrS2 = msysAppStateHandler.A00.DrS();
        C65054Vlt.A0r(DrS2);
        ((C29371f8) DrS).A03(2, str, str2, C0PJ.A1Y("app_backgrounded=", ((C1J3) DrS2).A0I()));
    }
}
