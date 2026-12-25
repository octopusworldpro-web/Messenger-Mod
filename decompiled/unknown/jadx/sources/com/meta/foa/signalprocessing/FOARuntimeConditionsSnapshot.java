package com.meta.foa.signalprocessing;

import X.AbstractC213819z;
import X.AbstractC92361faq;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C100433iQX;
import X.C1A0;
import X.C27636DwH;
import X.C5N8;
import X.C5NA;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes16.dex */
public final class FOARuntimeConditionsSnapshot {
    public static final C0T4[] A0M;
    public static final Companion Companion = new Companion();
    public long A00;
    public long A01;
    public FOARuntimeBrightnessSource A02;
    public FOARuntimeCpuCountSource A03;
    public FOARuntimeMemoryUsageKind A04;
    public FOARuntimeObservation A05;
    public FOARuntimeObservation A06;
    public FOARuntimeObservation A07;
    public FOARuntimeObservation A08;
    public FOARuntimeObservation A09;
    public FOARuntimeObservation A0A;
    public FOARuntimeObservation A0B;
    public FOARuntimeObservation A0C;
    public FOARuntimeObservation A0D;
    public FOARuntimeObservation A0E;
    public FOARuntimeObservation A0F;
    public FOARuntimeObservation A0G;
    public FOARuntimeObservation A0H;
    public FOARuntimeObservation A0I;
    public FOARuntimeObservation A0J;
    public FOARuntimeObservation A0K;
    public FOARuntimeTriggerReason A0L;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C100433iQX.A00;
        }
    }

    static {
        Integer num = C0PC.A01;
        A0M = new C0T4[]{null, null, C27636DwH.A00(num, 71), AbstractC92361faq.A0t(num, 1357), AbstractC92361faq.A0t(num, 1358), AbstractC92361faq.A0t(num, 1359), AbstractC92361faq.A0t(num, 1360), AbstractC92361faq.A0t(num, 1361), AbstractC92361faq.A0t(num, 1362), AbstractC92361faq.A0t(num, 1363), AbstractC92361faq.A0t(num, 1364), AbstractC92361faq.A0t(num, 1349), AbstractC92361faq.A0t(num, 1350), AbstractC92361faq.A0t(num, 1351), AbstractC92361faq.A0t(num, 1352), AbstractC92361faq.A0t(num, 1353), AbstractC92361faq.A0t(num, 1354), AbstractC92361faq.A0t(num, 1355), AbstractC92361faq.A0t(num, 1356), C27636DwH.A00(num, 69), C27636DwH.A00(num, 70), C27636DwH.A00(num, 72)};
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FOARuntimeConditionsSnapshot) {
                FOARuntimeConditionsSnapshot fOARuntimeConditionsSnapshot = (FOARuntimeConditionsSnapshot) obj;
                if (this.A00 != fOARuntimeConditionsSnapshot.A00 || this.A01 != fOARuntimeConditionsSnapshot.A01 || this.A0L != fOARuntimeConditionsSnapshot.A0L || !C65054Vlt.areEqual(this.A0I, fOARuntimeConditionsSnapshot.A0I) || !C65054Vlt.areEqual(this.A0E, fOARuntimeConditionsSnapshot.A0E) || !C65054Vlt.areEqual(this.A09, fOARuntimeConditionsSnapshot.A09) || !C65054Vlt.areEqual(this.A0J, fOARuntimeConditionsSnapshot.A0J) || !C65054Vlt.areEqual(this.A07, fOARuntimeConditionsSnapshot.A07) || !C65054Vlt.areEqual(this.A06, fOARuntimeConditionsSnapshot.A06) || !C65054Vlt.areEqual(this.A0G, fOARuntimeConditionsSnapshot.A0G) || !C65054Vlt.areEqual(this.A0F, fOARuntimeConditionsSnapshot.A0F) || !C65054Vlt.areEqual(this.A08, fOARuntimeConditionsSnapshot.A08) || !C65054Vlt.areEqual(this.A0C, fOARuntimeConditionsSnapshot.A0C) || !C65054Vlt.areEqual(this.A0K, fOARuntimeConditionsSnapshot.A0K) || !C65054Vlt.areEqual(this.A0H, fOARuntimeConditionsSnapshot.A0H) || !C65054Vlt.areEqual(this.A0A, fOARuntimeConditionsSnapshot.A0A) || !C65054Vlt.areEqual(this.A0B, fOARuntimeConditionsSnapshot.A0B) || !C65054Vlt.areEqual(this.A0D, fOARuntimeConditionsSnapshot.A0D) || !C65054Vlt.areEqual(this.A05, fOARuntimeConditionsSnapshot.A05) || this.A02 != fOARuntimeConditionsSnapshot.A02 || this.A04 != fOARuntimeConditionsSnapshot.A04 || this.A03 != fOARuntimeConditionsSnapshot.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AnonymousClass002.A05(this.A05, AnonymousClass002.A05(this.A0D, AnonymousClass002.A05(this.A0B, AnonymousClass002.A05(this.A0A, AnonymousClass002.A05(this.A0H, AnonymousClass002.A05(this.A0K, AnonymousClass002.A05(this.A0C, AnonymousClass002.A05(this.A08, AnonymousClass002.A05(this.A0F, AnonymousClass002.A05(this.A0G, AnonymousClass002.A05(this.A06, AnonymousClass002.A05(this.A07, AnonymousClass002.A05(this.A0J, AnonymousClass002.A05(this.A09, AnonymousClass002.A05(this.A0E, AnonymousClass002.A05(this.A0I, AnonymousClass002.A05(this.A0L, AnonymousClass002.A02(this.A01, AnonymousClass002.A01(this.A00))))))))))))))))))) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + C1A0.A02(this.A03);
    }

    public String toString() {
        long j = this.A00;
        long j2 = this.A01;
        FOARuntimeTriggerReason fOARuntimeTriggerReason = this.A0L;
        FOARuntimeObservation fOARuntimeObservation = this.A0I;
        FOARuntimeObservation fOARuntimeObservation2 = this.A0E;
        FOARuntimeObservation fOARuntimeObservation3 = this.A09;
        FOARuntimeObservation fOARuntimeObservation4 = this.A0J;
        FOARuntimeObservation fOARuntimeObservation5 = this.A07;
        FOARuntimeObservation fOARuntimeObservation6 = this.A06;
        FOARuntimeObservation fOARuntimeObservation7 = this.A0G;
        FOARuntimeObservation fOARuntimeObservation8 = this.A0F;
        FOARuntimeObservation fOARuntimeObservation9 = this.A08;
        FOARuntimeObservation fOARuntimeObservation10 = this.A0C;
        FOARuntimeObservation fOARuntimeObservation11 = this.A0K;
        FOARuntimeObservation fOARuntimeObservation12 = this.A0H;
        FOARuntimeObservation fOARuntimeObservation13 = this.A0A;
        FOARuntimeObservation fOARuntimeObservation14 = this.A0B;
        FOARuntimeObservation fOARuntimeObservation15 = this.A0D;
        FOARuntimeObservation fOARuntimeObservation16 = this.A05;
        FOARuntimeBrightnessSource fOARuntimeBrightnessSource = this.A02;
        FOARuntimeMemoryUsageKind fOARuntimeMemoryUsageKind = this.A04;
        FOARuntimeCpuCountSource fOARuntimeCpuCountSource = this.A03;
        StringBuilder A12 = C5NA.A12("FOARuntimeConditionsSnapshot(ownerGeneration=", j);
        A12.append(", revision=");
        A12.append(j2);
        A12.append(C5N8.A00(918));
        A12.append(fOARuntimeTriggerReason);
        A12.append(", playbackAudioEnabled=");
        A12.append(fOARuntimeObservation);
        A12.append(", mediaOutputVolume=");
        A12.append(fOARuntimeObservation2);
        A12.append(", audioOutputRoute=");
        A12.append(fOARuntimeObservation3);
        A12.append(", screenBrightness=");
        A12.append(fOARuntimeObservation4);
        A12.append(", appDarkMode=");
        A12.append(fOARuntimeObservation5);
        A12.append(", ambientLightLux=");
        A12.append(fOARuntimeObservation6);
        A12.append(", memoryPressure=");
        A12.append(fOARuntimeObservation7);
        A12.append(", memoryLimitState=");
        A12.append(fOARuntimeObservation8);
        A12.append(", appMemoryUsageBytes=");
        A12.append(fOARuntimeObservation9);
        A12.append(", cpuPressure=");
        A12.append(fOARuntimeObservation10);
        A12.append(", thermalState=");
        A12.append(fOARuntimeObservation11);
        A12.append(", onlineCpuCoreCount=");
        A12.append(fOARuntimeObservation12);
        A12.append(", batteryLevel=");
        A12.append(fOARuntimeObservation13);
        A12.append(", chargingState=");
        A12.append(fOARuntimeObservation14);
        A12.append(", lowPowerMode=");
        A12.append(fOARuntimeObservation15);
        A12.append(", adaptiveLowBatteryConstraint=");
        A12.append(fOARuntimeObservation16);
        A12.append(", screenBrightnessSource=");
        A12.append(fOARuntimeBrightnessSource);
        A12.append(", appMemoryUsageKind=");
        A12.append(fOARuntimeMemoryUsageKind);
        return AbstractC213819z.A0Y(fOARuntimeCpuCountSource, ", onlineCpuCoreCountSource=", A12);
    }
}
