package com.crossapp.tigon.networkinfo;

import X.AbstractC213619x;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C5NC;
import X.C65054Vlt;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes4.dex */
public final class NetworkInfo {
    public final long connectionEstablishedCount;
    public final double downloadBwAvgBitsPerSec;
    public final double downloadBwStdDevBitsPerSec;
    public final long lastConnectionDurationMs;
    public final long lastConnectionEpochMs;
    public final String lastConnectionProtocol;
    public final String lastConnectionTargetHost;
    public final long lastConnectionTlsHandshakeDurationMs;
    public final double rttAvgMs;
    public final double rttStdDevMs;
    public final double uploadBwAvgBitsPerSec;
    public final double uploadBwStdDevBitsPerSec;

    public NetworkInfo(double d, double d2, double d3, double d4, double d5, double d6, long j, long j2, long j3, String str, String str2, long j4) {
        C65054Vlt.A17(str, 9);
        C65054Vlt.A17(str2, 10);
        this.rttAvgMs = d;
        this.rttStdDevMs = d2;
        this.downloadBwAvgBitsPerSec = d3;
        this.downloadBwStdDevBitsPerSec = d4;
        this.uploadBwAvgBitsPerSec = d5;
        this.uploadBwStdDevBitsPerSec = d6;
        this.lastConnectionDurationMs = j;
        this.lastConnectionTlsHandshakeDurationMs = j2;
        this.lastConnectionEpochMs = j3;
        this.lastConnectionTargetHost = str;
        this.lastConnectionProtocol = str2;
        this.connectionEstablishedCount = j4;
    }

    public static /* synthetic */ NetworkInfo copy$default(NetworkInfo networkInfo, double d, double d2, double d3, double d4, double d5, double d6, long j, long j2, long j3, String str, String str2, long j4, int i, Object obj) {
        double d7 = d2;
        double d8 = d3;
        double d9 = d;
        double d10 = d4;
        double d11 = d5;
        double d12 = d6;
        long j5 = j;
        String str3 = str;
        String str4 = str2;
        long j6 = j2;
        long j7 = j3;
        long j8 = j4;
        if ((i & 1) != 0) {
            d9 = networkInfo.rttAvgMs;
        }
        if ((i & 2) != 0) {
            d7 = networkInfo.rttStdDevMs;
        }
        if ((i & 4) != 0) {
            d8 = networkInfo.downloadBwAvgBitsPerSec;
        }
        if ((i & 8) != 0) {
            d10 = networkInfo.downloadBwStdDevBitsPerSec;
        }
        if ((i & 16) != 0) {
            d11 = networkInfo.uploadBwAvgBitsPerSec;
        }
        if ((i & 32) != 0) {
            d12 = networkInfo.uploadBwStdDevBitsPerSec;
        }
        if ((i & 64) != 0) {
            j5 = networkInfo.lastConnectionDurationMs;
        }
        if ((i & 128) != 0) {
            j6 = networkInfo.lastConnectionTlsHandshakeDurationMs;
        }
        if ((i & 256) != 0) {
            j7 = networkInfo.lastConnectionEpochMs;
        }
        if ((i & 512) != 0) {
            str3 = networkInfo.lastConnectionTargetHost;
        }
        if ((i & 1024) != 0) {
            str4 = networkInfo.lastConnectionProtocol;
        }
        if ((i & 2048) != 0) {
            j8 = networkInfo.connectionEstablishedCount;
        }
        return networkInfo.copy(d9, d7, d8, d10, d11, d12, j5, j6, j7, str3, str4, j8);
    }

    public final double component1() {
        return this.rttAvgMs;
    }

    public final String component10() {
        return this.lastConnectionTargetHost;
    }

    public final String component11() {
        return this.lastConnectionProtocol;
    }

    public final long component12() {
        return this.connectionEstablishedCount;
    }

    public final double component2() {
        return this.rttStdDevMs;
    }

    public final double component3() {
        return this.downloadBwAvgBitsPerSec;
    }

    public final double component4() {
        return this.downloadBwStdDevBitsPerSec;
    }

    public final double component5() {
        return this.uploadBwAvgBitsPerSec;
    }

    public final double component6() {
        return this.uploadBwStdDevBitsPerSec;
    }

    public final long component7() {
        return this.lastConnectionDurationMs;
    }

    public final long component8() {
        return this.lastConnectionTlsHandshakeDurationMs;
    }

    public final long component9() {
        return this.lastConnectionEpochMs;
    }

    public final NetworkInfo copy(double d, double d2, double d3, double d4, double d5, double d6, long j, long j2, long j3, String str, String str2, long j4) {
        C65054Vlt.A12(str);
        C65054Vlt.A0u(str2);
        return new NetworkInfo(d, d2, d3, d4, d5, d6, j, j2, j3, str, str2, j4);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof NetworkInfo) {
                NetworkInfo networkInfo = (NetworkInfo) obj;
                if (Double.compare(this.rttAvgMs, networkInfo.rttAvgMs) != 0 || Double.compare(this.rttStdDevMs, networkInfo.rttStdDevMs) != 0 || Double.compare(this.downloadBwAvgBitsPerSec, networkInfo.downloadBwAvgBitsPerSec) != 0 || Double.compare(this.downloadBwStdDevBitsPerSec, networkInfo.downloadBwStdDevBitsPerSec) != 0 || Double.compare(this.uploadBwAvgBitsPerSec, networkInfo.uploadBwAvgBitsPerSec) != 0 || Double.compare(this.uploadBwStdDevBitsPerSec, networkInfo.uploadBwStdDevBitsPerSec) != 0 || this.lastConnectionDurationMs != networkInfo.lastConnectionDurationMs || this.lastConnectionTlsHandshakeDurationMs != networkInfo.lastConnectionTlsHandshakeDurationMs || this.lastConnectionEpochMs != networkInfo.lastConnectionEpochMs || !C65054Vlt.areEqual(this.lastConnectionTargetHost, networkInfo.lastConnectionTargetHost) || !C65054Vlt.areEqual(this.lastConnectionProtocol, networkInfo.lastConnectionProtocol) || this.connectionEstablishedCount != networkInfo.connectionEstablishedCount) {
                }
            }
            return false;
        }
        return true;
    }

    public final long getConnectionEstablishedCount() {
        return this.connectionEstablishedCount;
    }

    public final double getDownloadBwAvgBitsPerSec() {
        return this.downloadBwAvgBitsPerSec;
    }

    public final double getDownloadBwStdDevBitsPerSec() {
        return this.downloadBwStdDevBitsPerSec;
    }

    public final long getLastConnectionDurationMs() {
        return this.lastConnectionDurationMs;
    }

    public final long getLastConnectionEpochMs() {
        return this.lastConnectionEpochMs;
    }

    public final String getLastConnectionProtocol() {
        return this.lastConnectionProtocol;
    }

    public final String getLastConnectionTargetHost() {
        return this.lastConnectionTargetHost;
    }

    public final long getLastConnectionTlsHandshakeDurationMs() {
        return this.lastConnectionTlsHandshakeDurationMs;
    }

    public final double getRttAvgMs() {
        return this.rttAvgMs;
    }

    public final double getRttStdDevMs() {
        return this.rttStdDevMs;
    }

    public final double getUploadBwAvgBitsPerSec() {
        return this.uploadBwAvgBitsPerSec;
    }

    public final double getUploadBwStdDevBitsPerSec() {
        return this.uploadBwStdDevBitsPerSec;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.connectionEstablishedCount, AnonymousClass002.A06(this.lastConnectionProtocol, AnonymousClass002.A06(this.lastConnectionTargetHost, AnonymousClass002.A02(this.lastConnectionEpochMs, AnonymousClass002.A02(this.lastConnectionTlsHandshakeDurationMs, AnonymousClass002.A02(this.lastConnectionDurationMs, C5NC.A02(this.uploadBwStdDevBitsPerSec, C5NC.A02(this.uploadBwAvgBitsPerSec, C5NC.A02(this.downloadBwStdDevBitsPerSec, C5NC.A02(this.downloadBwAvgBitsPerSec, C5NC.A02(this.rttStdDevMs, AbstractC213619x.A02(Double.doubleToLongBits(this.rttAvgMs)) * 31)))))))))));
    }

    public String toString() {
        double d = this.rttAvgMs;
        double d2 = this.rttStdDevMs;
        double d3 = this.downloadBwAvgBitsPerSec;
        double d4 = this.downloadBwStdDevBitsPerSec;
        double d5 = this.uploadBwAvgBitsPerSec;
        double d6 = this.uploadBwStdDevBitsPerSec;
        long j = this.lastConnectionDurationMs;
        long j2 = this.lastConnectionTlsHandshakeDurationMs;
        long j3 = this.lastConnectionEpochMs;
        String str = this.lastConnectionTargetHost;
        String str2 = this.lastConnectionProtocol;
        long j4 = this.connectionEstablishedCount;
        StringBuilder A0x = AnonymousClass001.A0x("NetworkInfo(rttAvgMs=");
        A0x.append(d);
        A0x.append(", rttStdDevMs=");
        A0x.append(d2);
        A0x.append(", downloadBwAvgBitsPerSec=");
        A0x.append(d3);
        A0x.append(", downloadBwStdDevBitsPerSec=");
        A0x.append(d4);
        A0x.append(", uploadBwAvgBitsPerSec=");
        A0x.append(d5);
        A0x.append(", uploadBwStdDevBitsPerSec=");
        A0x.append(d6);
        A0x.append(", lastConnectionDurationMs=");
        A0x.append(j);
        A0x.append(", lastConnectionTlsHandshakeDurationMs=");
        A0x.append(j2);
        A0x.append(", lastConnectionEpochMs=");
        A0x.append(j3);
        A0x.append(", lastConnectionTargetHost=");
        A0x.append(str);
        A0x.append(", lastConnectionProtocol=");
        A0x.append(str2);
        A0x.append(", connectionEstablishedCount=");
        A0x.append(j4);
        return AnonymousClass002.A0S(A0x);
    }

    public /* synthetic */ NetworkInfo(double d, double d2, double d3, double d4, double d5, double d6, long j, long j2, long j3, String str, String str2, long j4, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? -1.0d : d, (i & 2) != 0 ? -1.0d : d2, (i & 4) != 0 ? -1.0d : d3, (i & 8) != 0 ? -1.0d : d4, (i & 16) != 0 ? -1.0d : d5, (i & 32) == 0 ? d6 : -1.0d, (i & 64) != 0 ? -1L : j, (i & 128) != 0 ? -1L : j2, (i & 256) == 0 ? j3 : -1L, (i & 512) != 0 ? "" : str, (i & 1024) == 0 ? str2 : "", (i & 2048) != 0 ? 0L : j4);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public NetworkInfo() {
        this(r1, r1, r1, r1, r1, r1, r13, r13, r13, null, 0 == true ? 1 : 0, r13, 4095, 0 == true ? 1 : 0);
        double d = 0.0d;
        long j = 0;
    }
}
