package com.facebook.messaging.quicksnap.creation.engine.model;

import X.C5NB;
import X.C65054Vlt;
import X.C79720bqh;
import X.InterfaceC81182cHm;
import dalvik.annotation.optimization.NeverInline;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes13.dex */
public final class MsgrQuicksnapDeviceTime {
    public static final Companion Companion = new Companion();
    public int A00;
    public long A01;

    /* loaded from: classes14.dex */
    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79720bqh.A00;
        }
    }

    public MsgrQuicksnapDeviceTime(long j, int i) {
        this.A01 = j;
        this.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final long A00(MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime) {
        C65054Vlt.A13(msgrQuicksnapDeviceTime);
        boolean z = false;
        if (msgrQuicksnapDeviceTime.A00 == this.A00 && msgrQuicksnapDeviceTime.A01 <= this.A01) {
            z = true;
        }
        long j = this.A01;
        return z ? j - msgrQuicksnapDeviceTime.A01 : j;
    }

    public final long A01(MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime) {
        C65054Vlt.A13(msgrQuicksnapDeviceTime);
        return A02(msgrQuicksnapDeviceTime, 3600000L);
    }

    public final long A02(MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime, long j) {
        C65054Vlt.A13(msgrQuicksnapDeviceTime);
        long j2 = msgrQuicksnapDeviceTime.A01 - this.A01;
        if (msgrQuicksnapDeviceTime.A00 != this.A00 || j2 > j || j2 < 0) {
            return 0L;
        }
        return j2;
    }

    @NeverInline
    public final MsgrQuicksnapDeviceTime A03(long j) {
        return new MsgrQuicksnapDeviceTime(this.A01 + j, this.A00);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MsgrQuicksnapDeviceTime) {
                MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime = (MsgrQuicksnapDeviceTime) obj;
                if (this.A01 != msgrQuicksnapDeviceTime.A01 || this.A00 != msgrQuicksnapDeviceTime.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5NB.A04(this.A01) + this.A00;
    }
}
