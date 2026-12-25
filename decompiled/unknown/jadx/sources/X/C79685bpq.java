package X;

import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

/* renamed from: X.bpq, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79685bpq implements InterfaceC81182cHm {
    public static final C79685bpq A01 = new C79685bpq();
    public static final C0T4 A00 = AbstractC27621Dw1.A0d(C0PC.A01, 86);

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        C0T4 c0t4 = A00;
        SerialDescriptor A12 = AbstractC71803Yog.A12(c0t4);
        InterfaceC146587Wm AWY = decoder.AWY(A12);
        int i = 0;
        boolean z = false;
        while (true) {
            int Alg = AWY.Alg(AbstractC71803Yog.A12(c0t4));
            if (Alg == -1) {
                AWY.AtH(A12);
                if (!z) {
                    throw new C80275c0o("months", AbstractC71803Yog.A12(c0t4).DN4());
                }
                C80247c0M c80247c0M = new C80247c0M();
                c80247c0M.A00 = i;
                if (i <= 0) {
                    throw AbstractC213719y.A0Z("Unit duration must be positive, but was ", " months.", i);
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c80247c0M;
            }
            if (Alg != 0) {
                throw new C95474gdw(C0PJ.A0V("An unknown field for index ", Alg));
            }
            i = AWY.Alq(AbstractC71803Yog.A12(c0t4), 0);
            z = true;
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public SerialDescriptor getDescriptor() {
        return AbstractC71803Yog.A12(A00);
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        C80247c0M c80247c0M = (C80247c0M) obj;
        boolean A1V = AbstractC213719y.A1V(encoder, c80247c0M);
        C0T4 c0t4 = A00;
        SerialDescriptor A12 = AbstractC71803Yog.A12(c0t4);
        C8G5 AWZ = encoder.AWZ(A12);
        AWZ.Asd(AbstractC71803Yog.A12(c0t4), A1V ? 1 : 0, c80247c0M.A00);
        AWZ.AtH(A12);
    }
}
