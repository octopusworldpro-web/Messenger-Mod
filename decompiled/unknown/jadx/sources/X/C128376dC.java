package X;

import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

/* renamed from: X.6dC, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C128376dC implements InterfaceC81182cHm {
    public static final C128376dC A00 = new C128376dC();
    public static final SerialDescriptor A01 = C128386dE.A01;

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        throw new C95474gdw("'kotlin.Nothing' does not have instances");
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        throw new C95474gdw("'kotlin.Nothing' cannot be serialized");
    }
}
