package X;

import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

/* renamed from: X.6d3, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C128316d3 implements InterfaceC81182cHm {
    public static final C128316d3 A01 = new C128316d3();
    public static final SerialDescriptor A00 = new C123696Du("X.0MS", new C123686Dr(C128286cy.A00), 1);

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A13(decoder);
        short Am0 = decoder.Aln(A00).Am0();
        C0MS c0ms = new C0MS();
        c0ms.A00 = Am0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c0ms;
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public SerialDescriptor getDescriptor() {
        return A00;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        short s = ((C0MS) obj).A00;
        C65054Vlt.A13(encoder);
        encoder.Asa(A00).Asl(s);
    }
}
