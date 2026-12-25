package com.meta.hatch.ui.settings.notifications;

import X.C0PC;
import X.C0T0;
import X.C0T4;
import X.C71984Ys7;
import X.InterfaceC81182cHm;
import com.meta.hatch.ui.navigation.HatchOverlayNavKey;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes16.dex */
public final class HatchNotificationPermissionDeniedDialogKey implements HatchOverlayNavKey {
    public static final HatchNotificationPermissionDeniedDialogKey INSTANCE = new HatchNotificationPermissionDeniedDialogKey();
    public static final /* synthetic */ C0T4 A00 = C0T0.A00(C0PC.A01, new C71984Ys7(67));

    public boolean equals(Object obj) {
        return this == obj || (obj instanceof HatchNotificationPermissionDeniedDialogKey);
    }

    public int hashCode() {
        return 1345630019;
    }

    public final InterfaceC81182cHm serializer() {
        return (InterfaceC81182cHm) A00.getValue();
    }

    public String toString() {
        return "HatchNotificationPermissionDeniedDialogKey";
    }
}
