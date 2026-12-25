package X;

import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

/* renamed from: X.aqj, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76521aqj {
    public static IllegalArgumentException A00(SerialDescriptor serialDescriptor, Decoder decoder) {
        return new IllegalArgumentException(A02(serialDescriptor.DN4(), decoder));
    }

    public static IllegalArgumentException A01(SerialDescriptor serialDescriptor, Encoder encoder) {
        return new IllegalArgumentException(A03(serialDescriptor.DN4(), encoder));
    }

    public static final String A02(String str, Decoder decoder) {
        C65054Vlt.A13(str);
        return C0PJ.A19("Cannot deserialize ", str, " with '", AbstractC65049Vln.A0v(decoder), "'. This serializer can only be used with SavedStateDecoder. Use 'decodeFromSavedState' instead.");
    }

    public static final String A03(String str, Encoder encoder) {
        C65054Vlt.A13(str);
        return C0PJ.A19("Cannot serialize ", str, " with '", AbstractC65049Vln.A0v(encoder), "'. This serializer can only be used with SavedStateEncoder. Use 'encodeToSavedState' instead.");
    }
}
