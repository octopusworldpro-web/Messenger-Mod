package X;

/* renamed from: X.gtt, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96295gtt {
    public static final void A00(InterfaceC101440io0 interfaceC101440io0, InterfaceC05310Qg interfaceC05310Qg, Object obj, Object obj2, int i, int i2) {
        interfaceC05310Qg.Gen(1439843069);
        int A0D = (i2 & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101440io0) | i2 : i2;
        if ((i2 & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, obj);
        }
        if ((i2 & 384) == 0) {
            A0D |= interfaceC05310Qg.AbM(i) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, obj2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1M(A0D))) {
            ((InterfaceC71247YfA) obj).A4u(interfaceC05310Qg, obj2, AbstractC92426fbz.A00(interfaceC05310Qg, new C100278iMJ(i, 1, obj2, interfaceC101440io0), 980966366), 48);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C100283iMO(interfaceC101440io0, obj, obj2, i, i2, 0));
        }
    }
}
