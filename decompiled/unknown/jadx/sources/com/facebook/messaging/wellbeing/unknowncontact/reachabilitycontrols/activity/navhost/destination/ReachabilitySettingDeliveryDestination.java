package com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.activity.navhost.destination;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C5N9;
import X.C65054Vlt;
import X.C79731bqs;
import X.InterfaceC81182cHm;
import com.facebook.litho.navigation.LithoDestination;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes14.dex */
public final class ReachabilitySettingDeliveryDestination implements LithoDestination {
    public static final Companion Companion = new Companion();
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79731bqs.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ReachabilitySettingDeliveryDestination) {
                ReachabilitySettingDeliveryDestination reachabilitySettingDeliveryDestination = (ReachabilitySettingDeliveryDestination) obj;
                if (!C65054Vlt.areEqual(this.A00, reachabilitySettingDeliveryDestination.A00) || !C65054Vlt.areEqual(this.A04, reachabilitySettingDeliveryDestination.A04) || !C65054Vlt.areEqual(this.A02, reachabilitySettingDeliveryDestination.A02) || !C65054Vlt.areEqual(this.A03, reachabilitySettingDeliveryDestination.A03) || !C65054Vlt.areEqual(this.A01, reachabilitySettingDeliveryDestination.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AnonymousClass002.A06(this.A04, AbstractC213519w.A06(this.A00)) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + C5N9.A07(this.A01);
    }
}
