package X;

import com.facebook.distribgw.client.chatd.DGWPluginSessionImpl;
import com.facebook.distribgw.client.regionhint.DGWRegionHintManager;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.1ow, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class RunnableC33871ow implements Runnable {
    public static final RunnableC33871ow A00 = new RunnableC33871ow();
    public static final String __redex_internal_original_name = "DGWPluginSessionProvider$Companion$preloadLibrariesAsync$1";

    @Override // java.lang.Runnable
    public final void run() {
        AtomicBoolean atomicBoolean = DGWPluginSessionImpl.isRegistered;
        String str = DGWRegionHintManager.CACHE_TIME_PREFIX;
    }
}
