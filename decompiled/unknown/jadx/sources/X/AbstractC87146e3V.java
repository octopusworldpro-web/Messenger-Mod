package X;

import com.facebook.smartcapture.docauth.FacePresenceGate;

/* renamed from: X.e3V, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC87146e3V {
    public static final byte[] A01 = {0, 0, 0, 0, 16, 0, FacePresenceGate.NEUTRAL_CHROMA, 0, 0, -86, 0, 56, -101, 113};
    public static final byte[] A00 = {0, 0, 33, 7, -45, 17, -122, 68, -56, -63, -54, 0, 0, 0};

    public static C85939dgX A00(ADS ads, InterfaceC91891fT6 interfaceC91891fT6, int i) {
        while (true) {
            C85939dgX A002 = C85939dgX.A00(ads, interfaceC91891fT6);
            int i2 = A002.A00;
            if (i2 == i) {
                return A002;
            }
            C7RD.A04("WavHeaderReader", C0PJ.A0V("Ignoring unknown WAV chunk: ", i2));
            long j = A002.A01;
            long j2 = 8 + j;
            if (j % 2 != 0) {
                j2 = 9 + j;
            }
            if (j2 > 2147483647L) {
                throw C84026d9O.A00(C0PJ.A0V("Chunk is too large (~2GB+) to skip; id: ", i2));
            }
            interfaceC91891fT6.Gcl((int) j2);
        }
    }

    public static boolean A01(InterfaceC91891fT6 interfaceC91891fT6) {
        ADS A0M = AbstractC81184cHo.A0M(8);
        int i = C85939dgX.A00(A0M, interfaceC91891fT6).A00;
        if (i != 1380533830 && i != 1380333108) {
            return false;
        }
        interfaceC91891fT6.FuE(A0M.A02, 0, 4);
        int A06 = AbstractC166108Oq.A06(A0M, 0);
        if (A06 == 1463899717) {
            return true;
        }
        C7RD.A03("WavHeaderReader", C0PJ.A0V("Unsupported form type: ", A06));
        return false;
    }
}
