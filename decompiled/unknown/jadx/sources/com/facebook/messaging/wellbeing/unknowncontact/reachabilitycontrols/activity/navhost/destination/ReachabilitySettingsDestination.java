package com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.activity.navhost.destination;

import X.C0PC;
import X.C0T0;
import X.C0T4;
import X.C71984Ys7;
import X.InterfaceC81182cHm;
import com.facebook.litho.navigation.LithoDestination;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes12.dex */
public final class ReachabilitySettingsDestination implements LithoDestination {
    public static final ReachabilitySettingsDestination INSTANCE = new ReachabilitySettingsDestination();
    public static final /* synthetic */ C0T4 A00 = C0T0.A00(C0PC.A01, new C71984Ys7(11));

    public boolean equals(Object obj) {
        return this == obj || (obj instanceof ReachabilitySettingsDestination);
    }

    public int hashCode() {
        return 289774269;
    }

    public final InterfaceC81182cHm serializer() {
        return (InterfaceC81182cHm) A00.getValue();
    }

    public String toString() {
        return "ReachabilitySettingsDestination";
    }
}
