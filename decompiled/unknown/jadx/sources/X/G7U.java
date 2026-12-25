package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.List;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class G7U implements InterfaceC81182cHm {
    public static final G7U A00 = new G7U();
    public static final SerialDescriptor A01 = AbstractC118055uT.A03("Feature", AnonymousClass333.A00);

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        List A0I = AbstractC61833Aw.A0I(decoder.Am2(), InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0);
        String A0w = AbstractC213519w.A0w(A0I, 0);
        int parseInt = Integer.parseInt(AbstractC213519w.A0w(A0I, 1));
        C65054Vlt.A13(A0w);
        C109971lV4 c109971lV4 = new C109971lV4();
        c109971lV4.A01 = A0w;
        c109971lV4.A00 = parseInt;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c109971lV4;
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        C109971lV4 c109971lV4 = (C109971lV4) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(c109971lV4);
        encoder.Asn(C0PJ.A0k(c109971lV4.A01, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, c109971lV4.A00));
    }
}
