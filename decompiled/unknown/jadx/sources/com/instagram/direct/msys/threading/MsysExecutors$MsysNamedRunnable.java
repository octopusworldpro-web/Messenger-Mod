package com.instagram.direct.msys.threading;

import X.AbstractRunnableC81191cHw;
import X.C65054Vlt;

/* loaded from: classes15.dex */
public final class MsysExecutors$MsysNamedRunnable extends AbstractRunnableC81191cHw {
    public final Runnable command;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsysExecutors$MsysNamedRunnable(String str, Runnable runnable) {
        super(str);
        C65054Vlt.A13(str);
        C65054Vlt.A14(runnable);
        this.command = runnable;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.command.run();
    }
}
