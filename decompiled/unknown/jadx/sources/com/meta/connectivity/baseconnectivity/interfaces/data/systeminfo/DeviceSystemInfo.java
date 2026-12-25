package com.meta.connectivity.baseconnectivity.interfaces.data.systeminfo;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC23096Bae;
import X.AbstractC71802Yof;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C100420iQK;
import X.C1A0;
import X.C27635DwG;
import X.C27636DwH;
import X.C27693DxH;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import java.util.Map;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes16.dex */
public final class DeviceSystemInfo {
    public static final C0T4[] A0T;
    public static final Companion Companion = new Companion();
    public CloudOtaError A00;
    public CustomWakewordArtifactVersions A01;
    public DeferredOtaDeviceInfo A02;
    public Boolean A03;
    public Integer A04;
    public Integer A05;
    public Integer A06;
    public Integer A07;
    public Long A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public String A0G;
    public String A0H;
    public String A0I;
    public String A0J;
    public String A0K;
    public String A0L;
    public String A0M;
    public String A0N;
    public String A0O;
    public List A0P;
    public List A0Q;
    public List A0R;
    public Map A0S;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C100420iQK.A00;
        }
    }

    static {
        C0T4[] c0t4Arr = new C0T4[29];
        Integer num = C0PC.A01;
        System.arraycopy(new C0T4[]{null, null}, AbstractC23096Bae.A1b(new C0T4[]{null, null, null, null, null, null, null, null, null, null, null, null, null, C27693DxH.A00(num, 59), null, C27635DwG.A00(num, SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER), C27636DwH.A00(num, 61), C27636DwH.A00(num, 62), C27635DwG.A00(num, 125), null, null, null, null, null, null, null, null}, c0t4Arr) ? 1 : 0, c0t4Arr, 27, 2);
        A0T = c0t4Arr;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DeviceSystemInfo) {
                DeviceSystemInfo deviceSystemInfo = (DeviceSystemInfo) obj;
                if (!C65054Vlt.areEqual(this.A0C, deviceSystemInfo.A0C) || !C65054Vlt.areEqual(this.A08, deviceSystemInfo.A08) || !C65054Vlt.areEqual(this.A0J, deviceSystemInfo.A0J) || !C65054Vlt.areEqual(this.A0N, deviceSystemInfo.A0N) || !C65054Vlt.areEqual(this.A0F, deviceSystemInfo.A0F) || !C65054Vlt.areEqual(this.A0M, deviceSystemInfo.A0M) || !C65054Vlt.areEqual(this.A0D, deviceSystemInfo.A0D) || !C65054Vlt.areEqual(this.A0I, deviceSystemInfo.A0I) || !C65054Vlt.areEqual(this.A0G, deviceSystemInfo.A0G) || !C65054Vlt.areEqual(this.A0A, deviceSystemInfo.A0A) || !C65054Vlt.areEqual(this.A09, deviceSystemInfo.A09) || !C65054Vlt.areEqual(this.A05, deviceSystemInfo.A05) || !C65054Vlt.areEqual(this.A0H, deviceSystemInfo.A0H) || this.A00 != deviceSystemInfo.A00 || !C65054Vlt.areEqual(this.A0E, deviceSystemInfo.A0E) || !C65054Vlt.areEqual(this.A0S, deviceSystemInfo.A0S) || !C65054Vlt.areEqual(this.A0Q, deviceSystemInfo.A0Q) || !C65054Vlt.areEqual(this.A0R, deviceSystemInfo.A0R) || !C65054Vlt.areEqual(this.A0P, deviceSystemInfo.A0P) || !C65054Vlt.areEqual(this.A0L, deviceSystemInfo.A0L) || !C65054Vlt.areEqual(this.A0O, deviceSystemInfo.A0O) || !C65054Vlt.areEqual(this.A04, deviceSystemInfo.A04) || !C65054Vlt.areEqual(this.A02, deviceSystemInfo.A02) || !C65054Vlt.areEqual(this.A0K, deviceSystemInfo.A0K) || !C65054Vlt.areEqual(this.A0B, deviceSystemInfo.A0B) || !C65054Vlt.areEqual(this.A03, deviceSystemInfo.A03) || !C65054Vlt.areEqual(this.A06, deviceSystemInfo.A06) || !C65054Vlt.areEqual(this.A07, deviceSystemInfo.A07) || !C65054Vlt.areEqual(this.A01, deviceSystemInfo.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((((((((((((AnonymousClass002.A05(this.A0P, AnonymousClass002.A05(this.A0R, AnonymousClass002.A05(this.A0Q, (((((((((((AnonymousClass002.A06(this.A0A, (AnonymousClass002.A06(this.A0I, AnonymousClass002.A06(this.A0D, AnonymousClass002.A06(this.A0M, AnonymousClass002.A06(this.A0F, AnonymousClass002.A06(this.A0N, (((AbstractC213519w.A06(this.A0C) + AnonymousClass002.A04(this.A08)) * 31) + AbstractC213719y.A05(this.A0J)) * 31))))) + AbstractC213719y.A05(this.A0G)) * 31) + AbstractC213719y.A05(this.A09)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AbstractC213719y.A05(this.A0H)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AbstractC213719y.A05(this.A0E)) * 31) + AnonymousClass002.A04(this.A0S)) * 31))) + AbstractC213719y.A05(this.A0L)) * 31) + AbstractC213719y.A05(this.A0O)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AbstractC213719y.A05(this.A0K)) * 31) + AbstractC213719y.A05(this.A0B)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A06)) * 31) + AnonymousClass002.A04(this.A07)) * 31) + C1A0.A02(this.A01);
    }

    public String toString() {
        String str = this.A0C;
        Long l = this.A08;
        String str2 = this.A0J;
        String str3 = this.A0N;
        String str4 = this.A0F;
        String str5 = this.A0M;
        String str6 = this.A0D;
        String str7 = this.A0I;
        String str8 = this.A0G;
        String str9 = this.A0A;
        String str10 = this.A09;
        Integer num = this.A05;
        String str11 = this.A0H;
        CloudOtaError cloudOtaError = this.A00;
        String str12 = this.A0E;
        Map map = this.A0S;
        List list = this.A0Q;
        List list2 = this.A0R;
        List list3 = this.A0P;
        String str13 = this.A0L;
        String str14 = this.A0O;
        Integer num2 = this.A04;
        DeferredOtaDeviceInfo deferredOtaDeviceInfo = this.A02;
        String str15 = this.A0K;
        String str16 = this.A0B;
        Boolean bool = this.A03;
        Integer num3 = this.A06;
        Integer num4 = this.A07;
        CustomWakewordArtifactVersions customWakewordArtifactVersions = this.A01;
        StringBuilder A0y = AnonymousClass001.A0y("DeviceSystemInfo(deviceIdentifier=", str);
        A0y.append(", timestamp=");
        A0y.append(l);
        A0y.append(", mcuBuild=");
        A0y.append(str2);
        A0y.append(", socBuild=");
        A0y.append(str3);
        A0y.append(", deviceSerial=");
        A0y.append(str4);
        A0y.append(", skuCode=");
        A0y.append(str5);
        A0y.append(", deviceName=");
        A0y.append(str6);
        A0y.append(", loggingName=");
        A0y.append(str7);
        A0y.append(AbstractC71802Yof.A00(356));
        A0y.append(str8);
        A0y.append(AbstractC71802Yof.A00(352));
        A0y.append(str9);
        A0y.append(", btcAddress=");
        A0y.append(str10);
        A0y.append(AbstractC71802Yof.A00(355));
        A0y.append(num);
        A0y.append(AbstractC71802Yof.A00(364));
        A0y.append(str11);
        A0y.append(", cloudOtaError=");
        A0y.append(cloudOtaError);
        A0y.append(", deviceOtaLangPackVersion=");
        A0y.append(str12);
        A0y.append(", conversationVoiceInfo=");
        A0y.append(map);
        A0y.append(", deviceArtifacts=");
        A0y.append(list);
        A0y.append(", deviceFeatures=");
        A0y.append(list2);
        A0y.append(", buildFlags=");
        A0y.append(list3);
        A0y.append(AbstractC71802Yof.A00(6));
        A0y.append(str13);
        A0y.append(", wearablesReleaseVersion=");
        A0y.append(str14);
        A0y.append(", bootCount=");
        A0y.append(num2);
        A0y.append(", deferredOtaInfo=");
        A0y.append(deferredOtaDeviceInfo);
        A0y.append(", otaServiceVersion=");
        A0y.append(str15);
        A0y.append(", bundleDeviceSerial=");
        A0y.append(str16);
        A0y.append(", isAdhocBuild=");
        A0y.append(bool);
        A0y.append(", platformVersion=");
        A0y.append(num3);
        A0y.append(", preferredTtsPlaybackOpusCeltCbrBitrateBps=");
        A0y.append(num4);
        return AbstractC213819z.A0Y(customWakewordArtifactVersions, ", customWakewordArtifactVersions=", A0y);
    }
}
