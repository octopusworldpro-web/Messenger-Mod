package X;

import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

/* renamed from: X.YsV, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC72005YsV {
    public static final InterfaceC81183cHn A00(Decoder decoder) {
        if (decoder instanceof InterfaceC81183cHn) {
            return (InterfaceC81183cHn) decoder;
        }
        throw AnonymousClass001.A0R(AnonymousClass001.A0g(AbstractC166118Or.A13(decoder), AnonymousClass001.A0x(C5N8.A00(1204))));
    }

    public static final void A01(Encoder encoder) {
        if (encoder instanceof C32k) {
            return;
        }
        throw AnonymousClass001.A0R(AnonymousClass001.A0g(AbstractC166118Or.A13(encoder), AnonymousClass001.A0x("This serializer can be used only with Json format.Expected Encoder to be JsonEncoder, got ")));
    }
}
