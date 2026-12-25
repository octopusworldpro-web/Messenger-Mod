package X;

import android.os.Parcelable;
import com.facebook.proxygen.TraceFieldType;
import com.meta.connectivity.baseconnectivity.interfaces.data.CustomDeviceInfo;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.brV, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79770brV implements C4N9 {
    public static final C79770brV A00;
    public static final SerialDescriptor A01;

    static {
        C79770brV c79770brV = new C79770brV();
        A00 = c79770brV;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.connectivity.baseconnectivity.interfaces.data.CustomDeviceInfo.WiredDevice", c79770brV, 5);
        A11.A00("address");
        A11.A00(TraceFieldType.Port);
        A11.A01("blePort");
        A11.A01("btcPort");
        A11.A01("wifiPort");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        C5RX c5rx = C5RX.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, c5rx, c5rx, c5rx, c5rx};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                Parcelable.Creator creator = CustomDeviceInfo.WiredDevice.CREATOR;
                if (3 != (i5 & 3)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i5, 3);
                    throw C0PS.createAndThrow();
                }
                CustomDeviceInfo.WiredDevice wiredDevice = new CustomDeviceInfo.WiredDevice();
                wiredDevice.A04 = str;
                wiredDevice.A02 = i4;
                if ((i5 & 4) == 0) {
                    wiredDevice.A00 = 0;
                } else {
                    wiredDevice.A00 = i3;
                }
                if ((i5 & 8) == 0) {
                    wiredDevice.A01 = 0;
                } else {
                    wiredDevice.A01 = i;
                }
                if ((i5 & 16) == 0) {
                    wiredDevice.A03 = 0;
                } else {
                    wiredDevice.A03 = i2;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return wiredDevice;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i5 |= 1;
            } else if (Alg == 1) {
                i4 = AWY.Alq(serialDescriptor, 1);
                i5 |= 2;
            } else if (Alg == 2) {
                i3 = AWY.Alq(serialDescriptor, 2);
                i5 |= 4;
            } else if (Alg == 3) {
                i = AWY.Alq(serialDescriptor, 3);
                i5 |= 8;
            } else {
                if (Alg != 4) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                i2 = AWY.Alq(serialDescriptor, 4);
                i5 |= 16;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        CustomDeviceInfo.WiredDevice wiredDevice = (CustomDeviceInfo.WiredDevice) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, wiredDevice);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        Parcelable.Creator creator = CustomDeviceInfo.WiredDevice.CREATOR;
        AWZ.Aso(wiredDevice.A04, serialDescriptor, 0);
        AWZ.Asd(serialDescriptor, A1T ? 1 : 0, wiredDevice.A02);
        boolean GZD = AWZ.GZD();
        if (GZD || wiredDevice.A00 != 0) {
            AWZ.Asd(serialDescriptor, 2, wiredDevice.A00);
        }
        if (GZD || wiredDevice.A01 != 0) {
            AWZ.Asd(serialDescriptor, 3, wiredDevice.A01);
        }
        if (GZD || wiredDevice.A03 != 0) {
            AWZ.Asd(serialDescriptor, 4, wiredDevice.A03);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
