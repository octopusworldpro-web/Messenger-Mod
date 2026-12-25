package com.facebook.wearable.common.comms.hera.shared.host.mwa;

import X.C0H4;
import X.C15700sj;
import X.C5NA;
import X.C65054Vlt;
import android.content.Context;
import android.content.pm.PackageManager;
import com.meta.wearable.warp.core.api.transport.socket.SocketClientTransport;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes4.dex */
public final class MwaExistance {
    public static final String FACEBOOK_STELLA_DEBUG = "com.facebook.stella_debug";
    public static final MwaExistance INSTANCE = new MwaExistance();
    public static final List MWA_PACKAGE_NAMES = C5NA.A15(SocketClientTransport.SOCKET_SERVER_PACKAGE_PROD, "com.facebook.stella_debug");
    public static final String TAG = "MwaExistance";

    public static final Boolean isMwaInstalled(Context context) {
        C65054Vlt.A17(context, 0);
        return isMwaInstalled(context, false);
    }

    public static /* synthetic */ Boolean isMwaInstalled$default(Context context, boolean z, int i, Object obj) {
        if ((i & 2) != 0) {
            z = false;
        }
        return isMwaInstalled(context, z);
    }

    public static final Boolean isMwaInstalled(Context context, boolean z) {
        C65054Vlt.A17(context, 0);
        PackageManager packageManager = context.getPackageManager();
        if (packageManager == null) {
            C15700sj.A0F(TAG, "PackageManager unavailable; MWA install state unknown");
            return null;
        }
        boolean z2 = true;
        if (z) {
            if (!C0H4.A07(packageManager, SocketClientTransport.SOCKET_SERVER_PACKAGE_PROD) && !C0H4.A07(packageManager, "com.facebook.stella_debug")) {
                z2 = false;
            }
            return Boolean.valueOf(z2);
        }
        Iterator it = MWA_PACKAGE_NAMES.iterator();
        while (it.hasNext()) {
            if (packageManager.getPackageInfo((String) it.next(), 0) != null) {
                return true;
            }
            continue;
        }
        return false;
    }
}
