package X;

import android.os.Bundle;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

/* renamed from: X.bpV, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79669bpV implements InterfaceC81182cHm {
    public static final C79669bpV A00 = new C79669bpV();
    public static final SerialDescriptor A01 = C79595boD.A00("kotlin.CharSequence");

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A13(decoder);
        if (!(decoder instanceof C80284c0x)) {
            throw AbstractC76521aqj.A00(A01, decoder);
        }
        C80284c0x c80284c0x = (C80284c0x) decoder;
        Bundle bundle = c80284c0x.A00;
        String A012 = AbstractC71831YpN.A01(bundle, c80284c0x);
        CharSequence charSequence = bundle.getCharSequence(A012);
        if (charSequence != null) {
            return charSequence;
        }
        AbstractC74889aI0.A00(A012);
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        CharSequence charSequence = (CharSequence) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(charSequence);
        if (!(encoder instanceof C80289c12)) {
            throw AbstractC76521aqj.A01(A01, encoder);
        }
        C80289c12 c80289c12 = (C80289c12) encoder;
        Bundle bundle = c80289c12.A00;
        bundle.putCharSequence(C80289c12.A00(bundle, c80289c12), charSequence);
    }
}
