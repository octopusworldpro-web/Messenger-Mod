package com.facebook.messengerorcacqljava;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes12.dex */
public final class OrcaContactWritersQuery {
    static {
        SoLoader.loadLibrary("MessengerOrcaCQLQueryJni");
    }

    public static final native List nativeorca_ensure_advanced_crypto_contacts(long j, List list, List list2, boolean z);

    public static final native List nativeorca_ensure_carrier_messaging_contacts(long j, List list, List list2, List list3);

    public static final native List nativeorca_ensure_dual_send_contacts(long j, List list, List list2);

    public static final native List nativeorca_fetch_dual_send_infra_contacts(long j, List list, List list2);

    public static final native List nativeorca_fetch_group_dual_send_contacts(long j, List list, List list2);
}
