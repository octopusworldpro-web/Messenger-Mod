package com.facebook.messenger.platform_logger.ttrclistener;

import X.C34911r0;
import X.C34931r3;
import com.facebook.msys.mci.AccountSession;
import com.facebook.msys.mci.NotificationCenter;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.simplejni.NativeHolder;
import java.util.ArrayList;

/* loaded from: classes2.dex */
public final class TTRCMsysListeners {
    public static final C34911r0 Companion = new C34911r0();
    public NativeHolder mNativeHolder;

    public TTRCMsysListeners() {
        C34931r3.A00();
    }

    public static final native void disableTTRCMsysQueryTrackerNative(int i);

    public static final native void enableTTRCMsysQueryTrackerNative(int i);

    public static final native void enableTTRCMsysQueryTrackerWithAccountSessionNative(int i, AccountSession accountSession);

    public static final native NativeHolder initNativeHolder(ArrayList arrayList);

    public static final native void loadInitialSyncStates(SqliteHolder sqliteHolder);

    public static final native void registerNotificationCenter(NotificationCenter notificationCenter, AccountSession accountSession, boolean z, boolean z2, boolean z3, long j, boolean z4, boolean z5, boolean z6);

    public static final native void syncGroupStateListenForCompletion(int[] iArr, int i, NotificationCenter notificationCenter);
}
