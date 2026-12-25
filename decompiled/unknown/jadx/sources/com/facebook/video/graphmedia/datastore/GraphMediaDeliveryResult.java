package com.facebook.video.graphmedia.datastore;

import X.AbstractC213519w;
import X.AnonymousClass002;
import X.C65054Vlt;
import X.C92368fay;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes6.dex */
public final class GraphMediaDeliveryResult {
    public final int dashManifestCount;
    public final List deliveryFailureTypes;
    public final List missingFields;
    public final int progressiveUrlCount;
    public final long readLatencyUs;
    public final long writeLatencyUs;

    public /* synthetic */ GraphMediaDeliveryResult(long j, long j2, int i, int i2, List list, List list2, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this((i3 & 1) != 0 ? 0L : j, (i3 & 2) != 0 ? 0L : j2, (i3 & 4) != 0 ? 0 : i, (i3 & 8) != 0 ? 0 : i2, (i3 & 16) != 0 ? C92368fay.A00 : list, (i3 & 32) != 0 ? C92368fay.A00 : list2);
    }

    public static /* synthetic */ GraphMediaDeliveryResult copy$default(GraphMediaDeliveryResult graphMediaDeliveryResult, long j, long j2, int i, int i2, List list, List list2, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            j = graphMediaDeliveryResult.writeLatencyUs;
        }
        if ((i3 & 2) != 0) {
            j2 = graphMediaDeliveryResult.readLatencyUs;
        }
        if ((i3 & 4) != 0) {
            i = graphMediaDeliveryResult.progressiveUrlCount;
        }
        if ((i3 & 8) != 0) {
            i2 = graphMediaDeliveryResult.dashManifestCount;
        }
        if ((i3 & 16) != 0) {
            list = graphMediaDeliveryResult.missingFields;
        }
        if ((i3 & 32) != 0) {
            list2 = graphMediaDeliveryResult.deliveryFailureTypes;
        }
        return graphMediaDeliveryResult.copy(j, j2, i, i2, list, list2);
    }

    public final long component1() {
        return this.writeLatencyUs;
    }

    public final long component2() {
        return this.readLatencyUs;
    }

    public final int component3() {
        return this.progressiveUrlCount;
    }

    public final int component4() {
        return this.dashManifestCount;
    }

    public final List component5() {
        return this.missingFields;
    }

    public final List component6() {
        return this.deliveryFailureTypes;
    }

    public final GraphMediaDeliveryResult copy(long j, long j2, int i, int i2, List list, List list2) {
        C65054Vlt.A0x(list);
        C65054Vlt.A0y(list2);
        return new GraphMediaDeliveryResult(j, j2, i, i2, list, list2);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof GraphMediaDeliveryResult) {
                GraphMediaDeliveryResult graphMediaDeliveryResult = (GraphMediaDeliveryResult) obj;
                if (this.writeLatencyUs != graphMediaDeliveryResult.writeLatencyUs || this.readLatencyUs != graphMediaDeliveryResult.readLatencyUs || this.progressiveUrlCount != graphMediaDeliveryResult.progressiveUrlCount || this.dashManifestCount != graphMediaDeliveryResult.dashManifestCount || !C65054Vlt.areEqual(this.missingFields, graphMediaDeliveryResult.missingFields) || !C65054Vlt.areEqual(this.deliveryFailureTypes, graphMediaDeliveryResult.deliveryFailureTypes)) {
                }
            }
            return false;
        }
        return true;
    }

    public final int getDashManifestCount() {
        return this.dashManifestCount;
    }

    public final List getDeliveryFailureTypes() {
        return this.deliveryFailureTypes;
    }

    public final List getMissingFields() {
        return this.missingFields;
    }

    public final int getProgressiveUrlCount() {
        return this.progressiveUrlCount;
    }

    public final long getReadLatencyUs() {
        return this.readLatencyUs;
    }

    public final long getWriteLatencyUs() {
        return this.writeLatencyUs;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.deliveryFailureTypes, AnonymousClass002.A05(this.missingFields, (((AnonymousClass002.A02(this.readLatencyUs, AnonymousClass002.A01(this.writeLatencyUs)) + this.progressiveUrlCount) * 31) + this.dashManifestCount) * 31));
    }

    public String toString() {
        return super.toString();
    }

    public GraphMediaDeliveryResult(long j, long j2, int i, int i2, List list, List list2) {
        C65054Vlt.A0x(list);
        C65054Vlt.A0y(list2);
        this.writeLatencyUs = j;
        this.readLatencyUs = j2;
        this.progressiveUrlCount = i;
        this.dashManifestCount = i2;
        this.missingFields = list;
        this.deliveryFailureTypes = list2;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public GraphMediaDeliveryResult() {
        this(0L, 0L, 0, 0, r7, r7);
        C92368fay c92368fay = C92368fay.A00;
    }
}
