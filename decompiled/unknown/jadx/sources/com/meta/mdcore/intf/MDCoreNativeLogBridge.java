package com.meta.mdcore.intf;

import X.C65054Vlt;
import X.InterfaceC27486Dtd;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: classes2.dex */
public final class MDCoreNativeLogBridge {
    public static final MDCoreNativeLogBridge INSTANCE = new MDCoreNativeLogBridge();
    public static final ConcurrentHashMap loggersByUser = new ConcurrentHashMap();

    public static final void logFromNative(Long l, int i, String str, String str2) {
        C65054Vlt.A17(str, 2);
        C65054Vlt.A17(str2, 3);
        if (l != null) {
            InterfaceC27486Dtd interfaceC27486Dtd = (InterfaceC27486Dtd) loggersByUser.get(Long.valueOf(l.longValue()));
            if (interfaceC27486Dtd != null) {
                if (i == 3) {
                    interfaceC27486Dtd.w(str, str2);
                } else if (i != 4) {
                    interfaceC27486Dtd.i(str, str2);
                } else {
                    interfaceC27486Dtd.e(str, str2, null);
                }
            }
        }
    }
}
