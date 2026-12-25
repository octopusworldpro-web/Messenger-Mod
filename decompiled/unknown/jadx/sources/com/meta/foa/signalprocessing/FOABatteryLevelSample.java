package com.meta.foa.signalprocessing;

import X.AbstractC27621Dw1;
import X.AbstractC76396anb;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C30755G9k;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class FOABatteryLevelSample {
    public static final Companion Companion = new Companion();
    public double A00;
    public long A01;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30755G9k.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FOABatteryLevelSample) {
                FOABatteryLevelSample fOABatteryLevelSample = (FOABatteryLevelSample) obj;
                if (Double.compare(this.A00, fOABatteryLevelSample.A00) != 0 || this.A01 != fOABatteryLevelSample.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A01, AbstractC76396anb.A01(this.A00) * 31);
    }

    public String toString() {
        double d = this.A00;
        long j = this.A01;
        StringBuilder A0x = AnonymousClass001.A0x("FOABatteryLevelSample(batteryLevel=");
        A0x.append(d);
        A0x.append(", timestampMs=");
        A0x.append(j);
        return AnonymousClass002.A0S(A0x);
    }
}
