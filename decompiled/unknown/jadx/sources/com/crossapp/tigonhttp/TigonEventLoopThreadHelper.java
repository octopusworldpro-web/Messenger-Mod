package com.crossapp.tigonhttp;

import X.C65054Vlt;
import X.ThreadFactoryC58282xK;

/* loaded from: classes2.dex */
public final class TigonEventLoopThreadHelper {
    public static final TigonEventLoopThreadHelper INSTANCE = new TigonEventLoopThreadHelper();

    public static final void startThread(Runnable runnable, String str, int i) {
        C65054Vlt.A13(runnable);
        C65054Vlt.A14(str);
        new ThreadFactoryC58282xK(str, i).newThread(runnable).start();
    }
}
