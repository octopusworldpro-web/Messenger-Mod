package com.facebook.advancedcryptotransport.backgroundsync.daemon;

import X.AbstractC213519w;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.NativeMailboxCallback;
import com.facebook.msys.util.NativeRunnable;
import com.facebook.soloader.SoLoader;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes17.dex */
public final class BackgroundSyncDaemon {
    public static final Companion Companion = new Companion();

    /* loaded from: classes2.dex */
    public final class CompleteLoginCallback {
        public final NativeMailboxCallback callback;

        public CompleteLoginCallback(NativeMailboxCallback nativeMailboxCallback) {
            this.callback = nativeMailboxCallback;
        }

        public static /* synthetic */ void completeLogin$default(CompleteLoginCallback completeLoginCallback, Mailbox mailbox, Boolean bool, Double d, Double d2, int i, Object obj) {
            if ((i & 2) != 0) {
                bool = null;
            }
            if ((i & 4) != 0) {
                d = null;
            }
            if ((i & 8) != 0) {
                d2 = null;
            }
            completeLoginCallback.completeLogin(mailbox, bool, d, d2);
        }

        public final void completeLogin(Mailbox mailbox, Boolean bool, Double d, Double d2) {
            this.callback.onCompletion(new Object[]{AbstractC213519w.A0U(mailbox), bool, d, d2});
        }

        public final NativeMailboxCallback getCallback() {
            return this.callback;
        }
    }

    /* loaded from: classes2.dex */
    public final class CompleteLogoutCallback {
        public final NativeRunnable callback;

        public CompleteLogoutCallback(NativeRunnable nativeRunnable) {
            this.callback = nativeRunnable;
        }

        public final void completeLogout() {
            this.callback.run();
        }

        public final NativeRunnable getCallback() {
            return this.callback;
        }
    }

    public interface HandlingCompletionCallback {
        void handlingCompletion(String str, Map map, int i, Object obj);
    }

    public interface LoginCallback {
        void startLogin(String str, CompleteLoginCallback completeLoginCallback, Map map);
    }

    public interface LogoutCallback {
        void startLogout(String str, CompleteLogoutCallback completeLogoutCallback);
    }

    static {
        SoLoader.loadLibrary("actbackgroundsyncdaemonjni");
    }

    public static final native void handlePushNotificationWithConfigs(String str, Map map, Object obj, Map map2);

    public static final native void initialize(String str, LoginCallback loginCallback, LogoutCallback logoutCallback, HandlingCompletionCallback handlingCompletionCallback);

    public static final native void setAppHandledNotificationsForAccount(Mailbox mailbox, boolean z);

    public static final native void setForegroundUserId(String str);

    public final class Companion {
        public Companion() {
        }

        public final void handlePushNotificationWithConfigs(String str, Map map, Object obj, Map map2) {
            BackgroundSyncDaemon.handlePushNotificationWithConfigs(str, map, obj, map2);
        }

        public final void initialize(String str, LoginCallback loginCallback, LogoutCallback logoutCallback, HandlingCompletionCallback handlingCompletionCallback) {
            BackgroundSyncDaemon.initialize(str, loginCallback, logoutCallback, handlingCompletionCallback);
        }

        public final void setAppHandledNotificationsForAccount(Mailbox mailbox, boolean z) {
            BackgroundSyncDaemon.setAppHandledNotificationsForAccount(mailbox, z);
        }

        public final void setForegroundUserId(String str) {
            BackgroundSyncDaemon.setForegroundUserId(str);
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }
    }
}
