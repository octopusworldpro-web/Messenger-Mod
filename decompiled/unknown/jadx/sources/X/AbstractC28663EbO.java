package X;

import com.facebook.common.dextricks.RuntimeInternals;

/* renamed from: X.EbO, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28663EbO {
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0042, code lost:
    
        if (r24.AbO(r7) == false) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, FWK fwk, C27720Dxi c27720Dxi, EN1 en1, String str, int i, int i2) {
        C05370Qn A0F;
        InterfaceC101521ipr interfaceC101521ipr2;
        InterfaceC101521ipr interfaceC101521ipr3 = interfaceC101521ipr;
        FWK fwk2 = fwk;
        EN1 en12 = en1;
        boolean A1N = AbstractC213719y.A1N(0, str, c27720Dxi);
        interfaceC05310Qg.Gen(1475357927);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, c27720Dxi);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr3);
        }
        if ((i & 3072) == 0) {
            int i4 = (i2 & 8) == 0 ? 2048 : 1024;
            A0D |= i4;
        }
        int i5 = i2 & 16;
        if (i5 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, en12);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 9363, 9362))) {
            interfaceC05310Qg.Gdy();
            if ((i & 1) == 0 || interfaceC05310Qg.Bh0()) {
                if (i3 != 0) {
                    interfaceC101521ipr3 = InterfaceC101521ipr.A00;
                }
                if ((i2 & 8) != 0) {
                    fwk2 = (AbstractC27624Dw4.A0d(interfaceC05310Qg).A0y ? AbstractC28959EgP.A00 : AbstractC28959EgP.A01).A00;
                    A0D &= -7169;
                }
                if (i5 != 0) {
                    en12 = null;
                }
            } else {
                A0D = AbstractC27621Dw1.A02(interfaceC05310Qg, i2, A0D);
            }
            interfaceC05310Qg.At7();
            if (en12 == null || AbstractC27621Dw1.A1T(en12.A02) != A1N) {
                A0F = AbstractC27620Dw0.A0F(interfaceC05310Qg, 1988178201, false);
                interfaceC101521ipr2 = interfaceC101521ipr3;
            } else {
                interfaceC05310Qg.Gel(1987948243);
                A0F = (C05370Qn) interfaceC05310Qg;
                interfaceC101521ipr2 = J8R.A01(AbstractC97585hJw.A00(interfaceC101521ipr3, null, 0.0f, 0.0f, 0.0f, 0.0f, A1N ? 1 : 0, 458751, false), new VSG(23, AbstractC27622Dw2.A0X(A0F, AbstractC29355FRm.A01).A0L, (AbstractC27624Dw4.A0d(interfaceC05310Qg).A0y ? AbstractC28959EgP.A00 : AbstractC28959EgP.A01).A01, en12));
                C05370Qn.A13(A0F, false);
            }
            boolean A1K = AbstractC27622Dw2.A1K(A0D) | ((((A0D & 7168) ^ 3072) > 2048 && interfaceC05310Qg.AbO(fwk2)) || (A0D & 3072) == 2048);
            Object A0K = C05370Qn.A0K(A0F);
            if (A1K || A0K == C05300Qf.A00) {
                C27720Dxi c27720Dxi2 = C27720Dxi.A03;
                long j = C98223hbN.A01;
                A0K = c27720Dxi.A0X(new C27720Dxi(new C98734hqH(null, null, null, null, 0, 0, 0, 0, j), null, new C29634Fcr(null, null, null, null, null, null, null, null, null, InterfaceC32063Gno.A01(fwk2, Float.NaN), null, null, j, j, C98273hck.A06)));
                C05370Qn.A0y(A0F, A0K);
            }
            AbstractC27625Dw5.A1C(interfaceC05310Qg, interfaceC101521ipr2, (C27720Dxi) A0K, str, A0D);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31476GdR(fwk2, en12, c27720Dxi, interfaceC101521ipr3, str, i, i2, 18));
        }
    }
}
