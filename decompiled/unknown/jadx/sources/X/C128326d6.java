package X;

import kotlin.Unit;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

/* renamed from: X.6d6, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C128326d6 implements InterfaceC81182cHm {
    public static final C128326d6 A01 = new C128326d6();
    public final /* synthetic */ C128346d9 A00 = new C128346d9("kotlin.Unit", Unit.INSTANCE);

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A13(decoder);
        this.A00.deserialize(decoder);
        return Unit.INSTANCE;
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public SerialDescriptor getDescriptor() {
        return this.A00.getDescriptor();
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(obj);
        this.A00.serialize(encoder, obj);
    }
}
