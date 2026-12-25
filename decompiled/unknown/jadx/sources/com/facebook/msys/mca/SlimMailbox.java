package com.facebook.msys.mca;

import X.C31521jF;
import X.C36471uP;
import X.C4FE;
import X.C4FG;
import com.facebook.msys.mci.AccountSession;
import com.facebook.msys.mci.Database;
import com.facebook.msys.mci.NotificationCenter;
import com.facebook.simplejni.NativeHolder;
import java.util.Map;
import java.util.concurrent.Executor;

/* loaded from: classes2.dex */
public class SlimMailbox implements C4FE {
    public static final SlimMailbox $redex_init_class = null;
    public final AccountSession mAccountSession;
    public final Executor mCallbackExecutor;
    public final NativeHolder mNativeHolder;
    public NotificationCenter mNotificationCenter;
    public C4FG mNotificationCenterCallbackManager;
    public C36471uP mSessionedNotificationCenterCallbackManager;

    static {
        C31521jF.A00();
    }

    public SlimMailbox(AccountSession accountSession, NotificationCenter notificationCenter, String str, Executor executor) {
        this.mAccountSession = accountSession;
        this.mNotificationCenter = notificationCenter;
        this.mCallbackExecutor = executor;
        this.mNativeHolder = initNativeHolder(accountSession, notificationCenter, str);
    }

    private native NotificationCenter getNotificationCenterNative();

    private native NativeHolder initNativeHolder(AccountSession accountSession, NotificationCenter notificationCenter, String str);

    private native boolean nativeEquals(SlimMailbox slimMailbox);

    public native void databaseExecute(boolean z, int i, String str, DatabaseCallback databaseCallback);

    public native void deployEarlyDatabaseConnection(String str, String str2, Database.OpenCallback openCallback, Database.SchemaDeployer schemaDeployer, Database.SchemaDeployer schemaDeployer2, boolean z, Map map, boolean z2, boolean z3, boolean z4);

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof SlimMailbox) {
            return nativeEquals((SlimMailbox) obj);
        }
        return false;
    }

    public synchronized NotificationCenter getNotificationCenter() {
        NotificationCenter notificationCenter;
        notificationCenter = this.mNotificationCenter;
        if (notificationCenter == null) {
            notificationCenter = getNotificationCenterNative();
            this.mNotificationCenter = notificationCenter;
        }
        return notificationCenter;
    }

    @Override // X.C4FE
    public synchronized C36471uP getSessionedNotificationCenterCallbackManager() {
        C36471uP c36471uP;
        c36471uP = this.mSessionedNotificationCenterCallbackManager;
        if (c36471uP == null) {
            c36471uP = new C36471uP(this.mAccountSession.getSessionedNotificationCenter());
            this.mSessionedNotificationCenterCallbackManager = c36471uP;
        }
        return c36471uP;
    }

    public native int hashCode();
}
