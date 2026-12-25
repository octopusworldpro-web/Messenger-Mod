package com.meta.foa.signalprocessing;

import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C1A0;
import X.C5NA;
import X.C5NC;
import X.C65054Vlt;
import X.C75984aeR;
import X.C79806bs5;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes14.dex */
public final class FOAVideoPlaybackPositionSample {
    public static final Companion Companion = new Companion();
    public double A00;
    public long A01;
    public long A02;
    public C75984aeR A03;
    public Boolean A04;
    public Boolean A05;
    public Long A06;
    public Long A07;
    public Long A08;
    public Long A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public boolean A0D;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79806bs5.A00;
        }
    }

    public FOAVideoPlaybackPositionSample(C75984aeR c75984aeR, Boolean bool, Boolean bool2, Long l, Long l2, Long l3, Long l4, String str, String str2, String str3, double d, long j, long j2, boolean z) {
        this.A01 = j;
        this.A02 = j2;
        this.A0C = str;
        this.A00 = d;
        this.A0D = z;
        this.A06 = l;
        this.A03 = c75984aeR;
        this.A0B = str2;
        this.A07 = l2;
        this.A09 = l3;
        this.A0A = str3;
        this.A05 = bool;
        this.A04 = bool2;
        this.A08 = l4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FOAVideoPlaybackPositionSample) {
                FOAVideoPlaybackPositionSample fOAVideoPlaybackPositionSample = (FOAVideoPlaybackPositionSample) obj;
                if (this.A01 != fOAVideoPlaybackPositionSample.A01 || this.A02 != fOAVideoPlaybackPositionSample.A02 || !C65054Vlt.areEqual(this.A0C, fOAVideoPlaybackPositionSample.A0C) || Double.compare(this.A00, fOAVideoPlaybackPositionSample.A00) != 0 || this.A0D != fOAVideoPlaybackPositionSample.A0D || !C65054Vlt.areEqual(this.A06, fOAVideoPlaybackPositionSample.A06) || !C65054Vlt.areEqual(this.A03, fOAVideoPlaybackPositionSample.A03) || !C65054Vlt.areEqual(this.A0B, fOAVideoPlaybackPositionSample.A0B) || !C65054Vlt.areEqual(this.A07, fOAVideoPlaybackPositionSample.A07) || !C65054Vlt.areEqual(this.A09, fOAVideoPlaybackPositionSample.A09) || !C65054Vlt.areEqual(this.A0A, fOAVideoPlaybackPositionSample.A0A) || !C65054Vlt.areEqual(this.A05, fOAVideoPlaybackPositionSample.A05) || !C65054Vlt.areEqual(this.A04, fOAVideoPlaybackPositionSample.A04) || !C65054Vlt.areEqual(this.A08, fOAVideoPlaybackPositionSample.A08)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((((((((((AbstractC52542mD.A03(this.A0D, C5NC.A02(this.A00, AnonymousClass002.A06(this.A0C, AnonymousClass002.A02(this.A02, AnonymousClass002.A01(this.A01))))) + AnonymousClass002.A04(this.A06)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AbstractC213719y.A05(this.A0B)) * 31) + AnonymousClass002.A04(this.A07)) * 31) + AnonymousClass002.A04(this.A09)) * 31) + AbstractC213719y.A05(this.A0A)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + C1A0.A02(this.A08);
    }

    public String toString() {
        long j = this.A01;
        long j2 = this.A02;
        String str = this.A0C;
        double d = this.A00;
        boolean z = this.A0D;
        Long l = this.A06;
        C75984aeR c75984aeR = this.A03;
        String str2 = this.A0B;
        Long l2 = this.A07;
        Long l3 = this.A09;
        String str3 = this.A0A;
        Boolean bool = this.A05;
        Boolean bool2 = this.A04;
        Long l4 = this.A08;
        StringBuilder A12 = C5NA.A12("FOAVideoPlaybackPositionSample(positionMs=", j);
        A12.append(", sampleElapsedRealtimeMs=");
        A12.append(j2);
        A12.append(", playbackSessionId=");
        A12.append(str);
        A12.append(", playbackRate=");
        A12.append(d);
        A12.append(", isPlaying=");
        A12.append(z);
        A12.append(", durationMs=");
        A12.append(l);
        A12.append(", source=");
        A12.append(c75984aeR);
        A12.append(", kind=");
        A12.append(str2);
        A12.append(", epoch=");
        A12.append(l2);
        A12.append(", seekFromMs=");
        A12.append(l3);
        A12.append(", appSessionId=");
        A12.append(str3);
        A12.append(", terminalPositionKnown=");
        A12.append(bool);
        A12.append(", eventDriven=");
        A12.append(bool2);
        return AbstractC213819z.A0Y(l4, ", playerKey=", A12);
    }
}
