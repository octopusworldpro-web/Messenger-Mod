package X;

import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.json.JsonLiteral;

/* renamed from: X.c11, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80288c11 extends AbstractC63413Ie {
    public final /* synthetic */ String A00;
    public final /* synthetic */ SerialDescriptor A01;
    public final /* synthetic */ AbstractC80303c1I A02;

    public C80288c11(String str, SerialDescriptor serialDescriptor, AbstractC80303c1I abstractC80303c1I) {
        this.A02 = abstractC80303c1I;
        this.A00 = str;
        this.A01 = serialDescriptor;
    }

    @Override // X.AbstractC63413Ie, kotlinx.serialization.encoding.Encoder
    public void Asn(String str) {
        C65054Vlt.A17(str, 0);
        this.A02.A07(this.A00, new JsonLiteral(str, this.A01, false));
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public C602132d DNC() {
        return this.A02.A03.A02;
    }
}
