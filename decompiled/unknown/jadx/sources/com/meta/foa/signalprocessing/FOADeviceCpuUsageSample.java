package com.meta.foa.signalprocessing;

import X.AnonymousClass002;
import X.C30760G9p;
import X.C5NA;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class FOADeviceCpuUsageSample {
    public static final Companion Companion = new Companion();
    public int A00;
    public long A01;
    public long A02;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30760G9p.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FOADeviceCpuUsageSample) {
                FOADeviceCpuUsageSample fOADeviceCpuUsageSample = (FOADeviceCpuUsageSample) obj;
                if (this.A02 != fOADeviceCpuUsageSample.A02 || this.A01 != fOADeviceCpuUsageSample.A01 || this.A00 != fOADeviceCpuUsageSample.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A02(this.A01, AnonymousClass002.A01(this.A02)) + this.A00;
    }

    public String toString() {
        long j = this.A02;
        long j2 = this.A01;
        int i = this.A00;
        StringBuilder A12 = C5NA.A12("FOADeviceCpuUsageSample(processCpuTimeMs=", j);
        A12.append(", elapsedRealtimeMs=");
        A12.append(j2);
        A12.append(", onlineProcessorCount=");
        A12.append(i);
        return AnonymousClass002.A0S(A12);
    }
}
