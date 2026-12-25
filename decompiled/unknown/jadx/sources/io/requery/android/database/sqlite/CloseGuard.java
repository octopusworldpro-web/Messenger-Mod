package io.requery.android.database.sqlite;

import X.C0PJ;

/* loaded from: classes16.dex */
public final class CloseGuard {
    public static final CloseGuard NOOP = new CloseGuard();
    public static volatile DefaultReporter REPORTER = new DefaultReporter();
    public Throwable allocationSite;

    public final class DefaultReporter {
    }

    public void open(String str) {
        if (this != NOOP) {
            this.allocationSite = new Throwable(C0PJ.A0q("Explicit termination method '", "close", "' not called"));
        }
    }
}
