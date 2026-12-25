package com.facebook.messengerorcacqljava;

import com.facebook.msys.mci.JQLResultSet;
import com.facebook.soloader.SoLoader;
import java.util.Map;

/* loaded from: classes12.dex */
public final class OrcaThreadBannerListWithQuickPromotionsQuery {
    static {
        SoLoader.loadLibrary("MessengerOrcaCQLQueryJni");
    }

    public static final native JQLResultSet nativeorca_thread_banner_list_with_quick_promotions(long j, int i, long j2, boolean z, Integer num, Map map);
}
