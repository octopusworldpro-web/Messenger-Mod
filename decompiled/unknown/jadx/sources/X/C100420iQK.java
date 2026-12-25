package X;

import androidx.core.view.inputmethod.EditorInfoCompat;
import com.facebook.common.dextricks.Constants;
import com.facebook.common.dextricks.DexConstants;
import com.meta.connectivity.baseconnectivity.interfaces.data.systeminfo.CloudOtaError;
import com.meta.connectivity.baseconnectivity.interfaces.data.systeminfo.CustomWakewordArtifactVersions;
import com.meta.connectivity.baseconnectivity.interfaces.data.systeminfo.DeferredOtaDeviceInfo;
import com.meta.connectivity.baseconnectivity.interfaces.data.systeminfo.DeviceSystemInfo;
import io.requery.android.database.CursorWindow;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.iQK, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final /* synthetic */ class C100420iQK implements C4N9 {
    public static final C100420iQK A00;
    public static final SerialDescriptor A01;

    static {
        C100420iQK c100420iQK = new C100420iQK();
        A00 = c100420iQK;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.connectivity.baseconnectivity.interfaces.data.systeminfo.DeviceSystemInfo", c100420iQK, 29);
        A11.A00("deviceIdentifier");
        A11.A00("timestamp");
        A11.A00("mcuBuild");
        A11.A00("socBuild");
        A11.A00("deviceSerial");
        A11.A00("skuCode");
        A11.A00("deviceName");
        A11.A00("loggingName");
        A11.A00("deviceUUID");
        A11.A00("buildFlavor");
        A11.A00("btcAddress");
        A11.A00("deviceType");
        A11.A00("hardwareType");
        A11.A00("cloudOtaError");
        A11.A01("deviceOtaLangPackVersion");
        A11.A01("conversationVoiceInfo");
        A11.A00("deviceArtifacts");
        A11.A00("deviceFeatures");
        A11.A00("buildFlags");
        A11.A01("requestId");
        A11.A01("wearablesReleaseVersion");
        A11.A01("bootCount");
        A11.A01("deferredOtaInfo");
        A11.A01("otaServiceVersion");
        A11.A01("bundleDeviceSerial");
        A11.A01("isAdhocBuild");
        A11.A01("platformVersion");
        A11.A01("preferredTtsPlaybackOpusCeltCbrBitrateBps");
        A11.A01("customWakewordArtifactVersions");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = DeviceSystemInfo.A0T;
        InterfaceC81182cHm[] interfaceC81182cHmArr = new InterfaceC81182cHm[29];
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        InterfaceC81182cHm A002 = C5RL.A00(AnonymousClass335.A01);
        InterfaceC81182cHm A003 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A004 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A005 = C5RL.A00(anonymousClass332);
        C5RX c5rx = C5RX.A01;
        System.arraycopy(new InterfaceC81182cHm[]{C5RL.A00(c5rx), C5RL.A00(C30745G9a.A00)}, AbstractC23096Bae.A1b(new InterfaceC81182cHm[]{anonymousClass332, A002, A003, anonymousClass332, anonymousClass332, anonymousClass332, anonymousClass332, anonymousClass332, A004, anonymousClass332, A005, C5RL.A00(c5rx), C5RL.A00(anonymousClass332), C1A0.A08(c0t4Arr, 13), C5RL.A00(anonymousClass332), C1A0.A08(c0t4Arr, 15), AbstractC166108Oq.A1D(c0t4Arr, 16), AbstractC166108Oq.A1D(c0t4Arr, 17), AbstractC166108Oq.A1D(c0t4Arr, 18), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(c5rx), C5RL.A00(C30746G9b.A00), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(C5RU.A01), C5RL.A00(c5rx)}, interfaceC81182cHmArr) ? 1 : 0, interfaceC81182cHmArr, 27, 2);
        return interfaceC81182cHmArr;
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        int i;
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = DeviceSystemInfo.A0T;
        Integer num = null;
        String str = null;
        String str2 = null;
        Boolean bool = null;
        String str3 = null;
        DeferredOtaDeviceInfo deferredOtaDeviceInfo = null;
        Integer num2 = null;
        List list = null;
        List list2 = null;
        java.util.Map map = null;
        CustomWakewordArtifactVersions customWakewordArtifactVersions = null;
        Integer num3 = null;
        String str4 = null;
        List list3 = null;
        String str5 = null;
        String str6 = null;
        String str7 = null;
        String str8 = null;
        String str9 = null;
        String str10 = null;
        String str11 = null;
        Long l = null;
        String str12 = null;
        String str13 = null;
        String str14 = null;
        Integer num4 = null;
        String str15 = null;
        CloudOtaError cloudOtaError = null;
        String str16 = null;
        int i2 = 0;
        boolean z = true;
        do {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    z = false;
                    break;
                case 0:
                    str11 = AWY.Am3(serialDescriptor, 0);
                    i2 |= 1;
                    break;
                case 1:
                    l = (Long) AWY.Alw(l, AnonymousClass335.A01, serialDescriptor, 1);
                    i2 |= 2;
                    break;
                case 2:
                    str12 = AbstractC27618Dvy.A0z(str12, AnonymousClass332.A01, serialDescriptor, AWY, 2);
                    i2 |= 4;
                    break;
                case 3:
                    str5 = AWY.Am3(serialDescriptor, 3);
                    i2 |= 8;
                    break;
                case 4:
                    str6 = AWY.Am3(serialDescriptor, 4);
                    i2 |= 16;
                    break;
                case 5:
                    str7 = AWY.Am3(serialDescriptor, 5);
                    i2 |= 32;
                    break;
                case 6:
                    str8 = AWY.Am3(serialDescriptor, 6);
                    i2 |= 64;
                    break;
                case 7:
                    str9 = AWY.Am3(serialDescriptor, 7);
                    i2 |= 128;
                    break;
                case 8:
                    str13 = AbstractC27618Dvy.A0z(str13, AnonymousClass332.A01, serialDescriptor, AWY, 8);
                    i2 |= 256;
                    break;
                case 9:
                    str10 = AWY.Am3(serialDescriptor, 9);
                    i2 |= 512;
                    break;
                case 10:
                    str14 = AbstractC27618Dvy.A0z(str14, AnonymousClass332.A01, serialDescriptor, AWY, 10);
                    i2 |= 1024;
                    break;
                case 11:
                    num4 = (Integer) AWY.Alw(num4, C5RX.A01, serialDescriptor, 11);
                    i2 |= 2048;
                    break;
                case 12:
                    str15 = AbstractC27618Dvy.A0z(str15, AnonymousClass332.A01, serialDescriptor, AWY, 12);
                    i2 |= 4096;
                    break;
                case 13:
                    cloudOtaError = (CloudOtaError) AbstractC27626Dw6.A0h(cloudOtaError, serialDescriptor, AWY, c0t4Arr, 13);
                    i2 |= 8192;
                    break;
                case 14:
                    str16 = AbstractC27618Dvy.A0z(str16, AnonymousClass332.A01, serialDescriptor, AWY, 14);
                    i2 |= 16384;
                    break;
                case 15:
                    map = (java.util.Map) AbstractC27626Dw6.A0h(map, serialDescriptor, AWY, c0t4Arr, 15);
                    i = 32768;
                    i2 |= i;
                    break;
                case 16:
                    list3 = (List) AbstractC27623Dw3.A0v(list3, serialDescriptor, AWY, c0t4Arr, 16);
                    i = 65536;
                    i2 |= i;
                    break;
                case 17:
                    list2 = (List) AbstractC27623Dw3.A0v(list2, serialDescriptor, AWY, c0t4Arr, 17);
                    i = 131072;
                    i2 |= i;
                    break;
                case 18:
                    list = (List) AbstractC27623Dw3.A0v(list, serialDescriptor, AWY, c0t4Arr, 18);
                    i = 262144;
                    i2 |= i;
                    break;
                case 19:
                    str = AbstractC27618Dvy.A0z(str, AnonymousClass332.A01, serialDescriptor, AWY, 19);
                    i = Constants.LOAD_RESULT_WITH_VDEX_ODEX;
                    i2 |= i;
                    break;
                case 20:
                    str2 = AbstractC27618Dvy.A0z(str2, AnonymousClass332.A01, serialDescriptor, AWY, 20);
                    i = Constants.LOAD_RESULT_NEED_REOPTIMIZATION;
                    i2 |= i;
                    break;
                case 21:
                    num2 = (Integer) AWY.Alw(num2, C5RX.A01, serialDescriptor, 21);
                    i = CursorWindow.sDefaultCursorWindowSize;
                    i2 |= i;
                    break;
                case 22:
                    deferredOtaDeviceInfo = (DeferredOtaDeviceInfo) AWY.Alw(deferredOtaDeviceInfo, C30746G9b.A00, serialDescriptor, 22);
                    i = 4194304;
                    i2 |= i;
                    break;
                case 23:
                    str3 = AbstractC27618Dvy.A0z(str3, AnonymousClass332.A01, serialDescriptor, AWY, 23);
                    i = DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE;
                    i2 |= i;
                    break;
                case 24:
                    str4 = AbstractC27618Dvy.A0z(str4, AnonymousClass332.A01, serialDescriptor, AWY, 24);
                    i = EditorInfoCompat.IME_FLAG_NO_PERSONALIZED_LEARNING;
                    i2 |= i;
                    break;
                case 25:
                    bool = (Boolean) AWY.Alw(bool, C5RU.A01, serialDescriptor, 25);
                    i = 33554432;
                    i2 |= i;
                    break;
                case 26:
                    num3 = (Integer) AWY.Alw(num3, C5RX.A01, serialDescriptor, 26);
                    i = 67108864;
                    i2 |= i;
                    break;
                case 27:
                    num = (Integer) AWY.Alw(num, C5RX.A01, serialDescriptor, 27);
                    i = 134217728;
                    i2 |= i;
                    break;
                case 28:
                    customWakewordArtifactVersions = (CustomWakewordArtifactVersions) AWY.Alw(customWakewordArtifactVersions, C30745G9a.A00, serialDescriptor, 28);
                    i = 268435456;
                    i2 |= i;
                    break;
                default:
                    throw AbstractC27617Dvx.A10(Alg);
            }
        } while (z);
        AWY.AtH(serialDescriptor);
        if (475135 != (i2 & 475135)) {
            AbstractC76107ahQ.A00(serialDescriptor, i2, 475135);
            throw C0PS.createAndThrow();
        }
        DeviceSystemInfo deviceSystemInfo = new DeviceSystemInfo();
        deviceSystemInfo.A0C = str11;
        deviceSystemInfo.A08 = l;
        deviceSystemInfo.A0J = str12;
        deviceSystemInfo.A0N = str5;
        deviceSystemInfo.A0F = str6;
        deviceSystemInfo.A0M = str7;
        deviceSystemInfo.A0D = str8;
        deviceSystemInfo.A0I = str9;
        deviceSystemInfo.A0G = str13;
        deviceSystemInfo.A0A = str10;
        deviceSystemInfo.A09 = str14;
        deviceSystemInfo.A05 = num4;
        deviceSystemInfo.A0H = str15;
        deviceSystemInfo.A00 = cloudOtaError;
        if ((i2 & 16384) != 0) {
            deviceSystemInfo.A0E = str16;
        }
        if ((32768 & i2) != 0) {
            deviceSystemInfo.A0S = map;
        }
        deviceSystemInfo.A0Q = list3;
        deviceSystemInfo.A0R = list2;
        deviceSystemInfo.A0P = list;
        if ((524288 & i2) != 0) {
            deviceSystemInfo.A0L = str;
        }
        if ((1048576 & i2) != 0) {
            deviceSystemInfo.A0O = str2;
        }
        if ((2097152 & i2) != 0) {
            deviceSystemInfo.A04 = num2;
        }
        if ((4194304 & i2) != 0) {
            deviceSystemInfo.A02 = deferredOtaDeviceInfo;
        }
        if ((8388608 & i2) != 0) {
            deviceSystemInfo.A0K = str3;
        }
        if ((16777216 & i2) != 0) {
            deviceSystemInfo.A0B = str4;
        }
        if ((33554432 & i2) != 0) {
            deviceSystemInfo.A03 = bool;
        }
        if ((67108864 & i2) != 0) {
            deviceSystemInfo.A06 = num3;
        }
        if ((134217728 & i2) != 0) {
            deviceSystemInfo.A07 = num;
        }
        if ((i2 & 268435456) != 0) {
            deviceSystemInfo.A01 = customWakewordArtifactVersions;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return deviceSystemInfo;
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        DeviceSystemInfo deviceSystemInfo = (DeviceSystemInfo) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, deviceSystemInfo);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = DeviceSystemInfo.A0T;
        AWZ.Aso(deviceSystemInfo.A0C, serialDescriptor, 0);
        AWZ.Asi(deviceSystemInfo.A08, AnonymousClass335.A01, serialDescriptor, A1T ? 1 : 0);
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        AWZ.Asi(deviceSystemInfo.A0J, anonymousClass332, serialDescriptor, 2);
        AWZ.Aso(deviceSystemInfo.A0N, serialDescriptor, 3);
        AWZ.Aso(deviceSystemInfo.A0F, serialDescriptor, 4);
        AWZ.Aso(deviceSystemInfo.A0M, serialDescriptor, 5);
        AWZ.Aso(deviceSystemInfo.A0D, serialDescriptor, 6);
        AWZ.Aso(deviceSystemInfo.A0I, serialDescriptor, 7);
        AWZ.Asi(deviceSystemInfo.A0G, anonymousClass332, serialDescriptor, 8);
        AWZ.Aso(deviceSystemInfo.A0A, serialDescriptor, 9);
        AWZ.Asi(deviceSystemInfo.A09, anonymousClass332, serialDescriptor, 10);
        C5RX c5rx = C5RX.A01;
        AWZ.Asi(deviceSystemInfo.A05, c5rx, serialDescriptor, 11);
        AWZ.Asi(deviceSystemInfo.A0H, anonymousClass332, serialDescriptor, 12);
        AWZ.Asi(deviceSystemInfo.A00, AbstractC166118Or.A16(c0t4Arr, 13), serialDescriptor, 13);
        boolean GZD = AWZ.GZD();
        if (GZD || deviceSystemInfo.A0E != null) {
            AWZ.Asi(deviceSystemInfo.A0E, anonymousClass332, serialDescriptor, 14);
        }
        if (GZD || deviceSystemInfo.A0S != null) {
            AWZ.Asi(deviceSystemInfo.A0S, AbstractC166118Or.A16(c0t4Arr, 15), serialDescriptor, 15);
        }
        AWZ.Asj(deviceSystemInfo.A0Q, AbstractC166118Or.A16(c0t4Arr, 16), serialDescriptor, 16);
        AWZ.Asj(deviceSystemInfo.A0R, AbstractC166118Or.A16(c0t4Arr, 17), serialDescriptor, 17);
        AWZ.Asj(deviceSystemInfo.A0P, AbstractC166118Or.A16(c0t4Arr, 18), serialDescriptor, 18);
        if (GZD || deviceSystemInfo.A0L != null) {
            AWZ.Asi(deviceSystemInfo.A0L, anonymousClass332, serialDescriptor, 19);
        }
        if (GZD || deviceSystemInfo.A0O != null) {
            AWZ.Asi(deviceSystemInfo.A0O, anonymousClass332, serialDescriptor, 20);
        }
        if (GZD || deviceSystemInfo.A04 != null) {
            AWZ.Asi(deviceSystemInfo.A04, c5rx, serialDescriptor, 21);
        }
        if (GZD || deviceSystemInfo.A02 != null) {
            AWZ.Asi(deviceSystemInfo.A02, C30746G9b.A00, serialDescriptor, 22);
        }
        if (GZD || deviceSystemInfo.A0K != null) {
            AWZ.Asi(deviceSystemInfo.A0K, anonymousClass332, serialDescriptor, 23);
        }
        if (GZD || deviceSystemInfo.A0B != null) {
            AWZ.Asi(deviceSystemInfo.A0B, anonymousClass332, serialDescriptor, 24);
        }
        if (GZD || deviceSystemInfo.A03 != null) {
            AWZ.Asi(deviceSystemInfo.A03, C5RU.A01, serialDescriptor, 25);
        }
        if (GZD || deviceSystemInfo.A06 != null) {
            AWZ.Asi(deviceSystemInfo.A06, c5rx, serialDescriptor, 26);
        }
        if (GZD || deviceSystemInfo.A07 != null) {
            AWZ.Asi(deviceSystemInfo.A07, c5rx, serialDescriptor, 27);
        }
        if (GZD || deviceSystemInfo.A01 != null) {
            AWZ.Asi(deviceSystemInfo.A01, C30745G9a.A00, serialDescriptor, 28);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
