package com.facebook.analytics2.loggermodule;

import X.C57822wX;
import X.C599631d;
import X.C599831f;
import X.C65054Vlt;
import X.InterfaceC83464Cv;
import android.content.Context;
import android.os.HandlerThread;

/* loaded from: classes2.dex */
public class Analytics2HandlerThreadFactory implements InterfaceC83464Cv {
    public C599631d A00 = (C599631d) C57822wX.A01(18183);
    public C599831f A01 = (C599831f) C57822wX.A01(18184);

    public Analytics2HandlerThreadFactory(Context context) {
    }

    @Override // X.InterfaceC83464Cv
    public HandlerThread Ahg(String str, int i) {
        HandlerThread A00 = this.A00.A00(str, i);
        C65054Vlt.A17(A00, 0);
        A00.getThreadId();
        return A00;
    }
}
