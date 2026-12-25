package X;

import com.meta.mdcore.config.MDCoreSyncEngineTarget;
import java.util.LinkedHashMap;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1Wh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C25681Wh {
    public static boolean A00;
    public static volatile C1XQ A03;
    public static final /* synthetic */ C25681Wh A04 = new C25681Wh();
    public static final Object A01 = new Object();
    public static final AtomicReference A02 = new AtomicReference(null);

    public static final InterfaceC65036VlZ A00(MDCoreSyncEngineTarget mDCoreSyncEngineTarget) {
        if (A03 != null) {
            InterfaceC65036VlZ A012 = C26851al.A00().A01(mDCoreSyncEngineTarget);
            if ((A012 instanceof C26881ao) && A012 != null) {
                return A012;
            }
        }
        return C26851al.A00().A01(mDCoreSyncEngineTarget);
    }

    public static final LinkedHashMap A01() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int i = 5;
        boolean z = false;
        linkedHashMap.put("delta_processed", new C26781ae("delta_processed", i, z));
        linkedHashMap.put("receive_delta_success", new C26781ae("receive_delta_success", i, z));
        linkedHashMap.put("iris_subscribe_disconnected", new C26781ae("iris_subscribe_disconnected", i, z));
        linkedHashMap.put("sync_engine_create", new C26781ae("sync_engine_create", i, z));
        linkedHashMap.put("sync_engine_execute_sync", new C26781ae("sync_engine_execute_sync", i, z));
        linkedHashMap.put("sync_engine_open_and_configure", new C26781ae("sync_engine_open_and_configure", i, z));
        linkedHashMap.put("resnapshot_clear_auth_store", new C26781ae("resnapshot_clear_auth_store", i, z));
        linkedHashMap.put("snapshot_store_inbox", new C26781ae("snapshot_store_inbox", i, z));
        linkedHashMap.put("resnapshot", new C26781ae("resnapshot", i, z));
        return linkedHashMap;
    }
}
