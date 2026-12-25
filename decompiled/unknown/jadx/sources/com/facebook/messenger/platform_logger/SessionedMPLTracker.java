package com.facebook.messenger.platform_logger;

import X.AbstractC62763Es;
import X.AnonymousClass001;
import X.C02460Cn;
import X.C28831eE;
import com.facebook.msys.mci.AccountSession;
import java.util.HashMap;

/* loaded from: classes2.dex */
public final class SessionedMPLTracker {
    public static final SessionedMPLTracker INSTANCE = new SessionedMPLTracker();
    public static final HashMap completionCallbacks = AnonymousClass001.A14();

    static {
        C28831eE.A00();
    }

    private final native void addStoredProcedureNameNative(AccountSession accountSession, int i, int i2, String str, int i3, String str2);

    private final native void endInteractionNative(AccountSession accountSession, int i, int i2, short s, long j);

    private final native void expectPointNative(AccountSession accountSession, int i, int i2, String str, boolean z);

    private final native void expectQueryNative(AccountSession accountSession, int i, int i2, String str, int i3, long j, long j2);

    private final native void interactionFailedNative(AccountSession accountSession, int i, int i2, long j, String str);

    public static final void onCompletion(int i, int i2, short s, long j) {
        HashMap hashMap = completionCallbacks;
        Integer valueOf = Integer.valueOf(i);
        Integer valueOf2 = Integer.valueOf(i2);
        AbstractC62763Es abstractC62763Es = (AbstractC62763Es) hashMap.get(C02460Cn.A00(valueOf, valueOf2));
        if (abstractC62763Es != null) {
            abstractC62763Es.A03(i, i2, s, j);
        }
        hashMap.remove(C02460Cn.A00(valueOf, valueOf2));
    }

    private final native void queryCompletedNative(AccountSession accountSession, String str, long j);

    private final native void queryContentDisplayedNative(AccountSession accountSession, int i, int i2, String str, long j, String str2);

    private final native void queryContentUnchangedNative(AccountSession accountSession, int i, int i2, String str, long j);

    private final native void queryStartedNative(AccountSession accountSession, String str, long j, long j2);

    private final native void recordPointNative(AccountSession accountSession, int i, int i2, String str, long j);

    private final native void setMailboxSyncGroupUpdateEnabledNative(AccountSession accountSession, int i, int i2, boolean z);

    private final native void surfaceLeftNative(AccountSession accountSession, int i, int i2, long j, String str);

    private final native void trackInteractionNative(AccountSession accountSession, int i, int i2, long j, boolean z, boolean z2);
}
