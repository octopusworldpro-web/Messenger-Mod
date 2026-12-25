package X;

import java.util.ArrayList;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

/* renamed from: X.bpd, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79674bpd implements InterfaceC81182cHm {
    public static final C79674bpd A00 = new C79674bpd();
    public static final InterfaceC81182cHm A01 = C128256cv.A00;

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A13(decoder);
        int[] iArr = (int[]) decoder.Alz(A01);
        ArrayList A12 = AnonymousClass001.A12(iArr.length);
        for (int i : iArr) {
            A12.add(Byte.valueOf((byte) (i & 255)));
        }
        return AbstractC65056Vlv.A1R(A12);
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public SerialDescriptor getDescriptor() {
        return AbstractC118055uT.A02("com.meta.mfa.credentials.MfaByteArray", A01.getDescriptor());
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        byte[] bArr = (byte[]) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(bArr);
        ArrayList A12 = AnonymousClass001.A12(bArr.length);
        for (byte b : bArr) {
            AnonymousClass001.A1M(A12, b & 255);
        }
        encoder.Ask(AbstractC65056Vlv.A1U(A12), A01);
    }
}
