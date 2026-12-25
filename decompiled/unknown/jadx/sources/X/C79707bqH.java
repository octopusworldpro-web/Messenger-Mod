package X;

import com.facebook.darts.EventId;
import com.facebook.darts.EventIdSerializer;
import com.facebook.darts.SignalConfig;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.bqH, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79707bqH implements C4N9 {
    public static final C79707bqH A00;
    public static final SerialDescriptor A01;

    static {
        C79707bqH c79707bqH = new C79707bqH();
        A00 = c79707bqH;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.darts.SignalConfig", c79707bqH, 9);
        A11.A00("event");
        A11.A00("window");
        A11.A00("aggregation");
        A11.A01("min_value");
        A11.A01("head");
        A11.A01("tail");
        A11.A01("ac");
        A11.A01("last_n");
        A11.A01("requests");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = SignalConfig.A09;
        EventIdSerializer eventIdSerializer = EventIdSerializer.A00;
        AnonymousClass335 anonymousClass335 = AnonymousClass335.A01;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        InterfaceC81182cHm A002 = C5RL.A00(C128196co.A00);
        C5RX c5rx = C5RX.A01;
        return new InterfaceC81182cHm[]{eventIdSerializer, anonymousClass335, anonymousClass332, A002, c5rx, c5rx, c5rx, C5RL.A00(c5rx), AbstractC166108Oq.A1D(c0t4Arr, 8)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = SignalConfig.A09;
        List list = null;
        Integer num = null;
        Float f = null;
        EventId eventId = null;
        String str = null;
        long j = 0;
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (7 != (i4 & 7)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i4, 7);
                        throw C0PS.createAndThrow();
                    }
                    SignalConfig signalConfig = new SignalConfig();
                    signalConfig.A04 = eventId;
                    signalConfig.A03 = j;
                    signalConfig.A07 = str;
                    if ((i4 & 8) == 0) {
                        signalConfig.A05 = null;
                    } else {
                        signalConfig.A05 = f;
                    }
                    if ((i4 & 16) == 0) {
                        signalConfig.A01 = 0;
                    } else {
                        signalConfig.A01 = i3;
                    }
                    if ((i4 & 32) == 0) {
                        signalConfig.A02 = 0;
                    } else {
                        signalConfig.A02 = i2;
                    }
                    if ((i4 & 64) == 0) {
                        signalConfig.A00 = 0;
                    } else {
                        signalConfig.A00 = i;
                    }
                    if ((i4 & 128) == 0) {
                        signalConfig.A06 = null;
                    } else {
                        signalConfig.A06 = num;
                    }
                    if ((i4 & 256) == 0) {
                        list = C92368fay.A00;
                    }
                    signalConfig.A08 = list;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return signalConfig;
                case 0:
                    eventId = (EventId) AWY.Aly(eventId, EventIdSerializer.A00, serialDescriptor, 0);
                    i4 |= 1;
                    break;
                case 1:
                    j = AWY.Alt(serialDescriptor, 1);
                    i4 |= 2;
                    break;
                case 2:
                    str = AbstractC27618Dvy.A14(serialDescriptor, AWY);
                    i4 |= 4;
                    break;
                case 3:
                    f = (Float) AWY.Alw(f, C128196co.A00, serialDescriptor, 3);
                    i4 |= 8;
                    break;
                case 4:
                    i3 = AWY.Alq(serialDescriptor, 4);
                    i4 |= 16;
                    break;
                case 5:
                    i2 = AWY.Alq(serialDescriptor, 5);
                    i4 |= 32;
                    break;
                case 6:
                    i = AWY.Alq(serialDescriptor, 6);
                    i4 |= 64;
                    break;
                case 7:
                    num = AbstractC27625Dw5.A0i(num, serialDescriptor, AWY, 7);
                    i4 |= 128;
                    break;
                case 8:
                    list = (List) AbstractC166128Os.A0c(list, serialDescriptor, AWY, c0t4Arr, 8);
                    i4 |= 256;
                    break;
                default:
                    throw AbstractC27617Dvx.A10(Alg);
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        SignalConfig signalConfig = (SignalConfig) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, signalConfig);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = SignalConfig.A09;
        AWZ.Asj(signalConfig.A04, EventIdSerializer.A00, serialDescriptor, 0);
        AWZ.Asg(serialDescriptor, A1T ? 1 : 0, signalConfig.A03);
        AWZ.Aso(signalConfig.A07, serialDescriptor, 2);
        boolean GZD = AWZ.GZD();
        if (GZD || signalConfig.A05 != null) {
            AWZ.Asi(signalConfig.A05, C128196co.A00, serialDescriptor, 3);
        }
        if (GZD || signalConfig.A01 != 0) {
            AWZ.Asd(serialDescriptor, 4, signalConfig.A01);
        }
        if (GZD || signalConfig.A02 != 0) {
            AWZ.Asd(serialDescriptor, 5, signalConfig.A02);
        }
        if (GZD || signalConfig.A00 != 0) {
            AWZ.Asd(serialDescriptor, 6, signalConfig.A00);
        }
        if (GZD || signalConfig.A06 != null) {
            AWZ.Asi(signalConfig.A06, C5RX.A01, serialDescriptor, 7);
        }
        if (GZD || !C65054Vlt.areEqual(signalConfig.A08, C92368fay.A00)) {
            AWZ.Asj(signalConfig.A08, AbstractC166118Or.A16(c0t4Arr, 8), serialDescriptor, 8);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
