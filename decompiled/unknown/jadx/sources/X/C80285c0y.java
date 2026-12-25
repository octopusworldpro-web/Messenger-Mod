package X;

import kotlinx.serialization.descriptors.SerialDescriptor;

/* renamed from: X.c0y, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80285c0y extends AbstractC71831YpN {
    public final AbstractC1013151f A00;
    public final C602132d A01;

    public C80285c0y(C32Z c32z, AbstractC1013151f abstractC1013151f) {
        C65054Vlt.A13(abstractC1013151f);
        C65054Vlt.A14(c32z);
        this.A00 = abstractC1013151f;
        this.A01 = c32z.A02;
    }

    @Override // X.InterfaceC146587Wm
    public int Alg(SerialDescriptor serialDescriptor) {
        throw AnonymousClass001.A0R("unsupported");
    }

    @Override // X.InterfaceC146587Wm, kotlinx.serialization.encoding.Decoder
    public C602132d DNC() {
        return this.A01;
    }
}
