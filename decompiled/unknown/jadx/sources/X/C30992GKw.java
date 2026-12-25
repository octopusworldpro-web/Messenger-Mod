package X;

import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GKw, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30992GKw implements C4N9 {
    public static final C30992GKw A00;
    public static final SerialDescriptor A01;

    static {
        C30992GKw c30992GKw = new C30992GKw();
        A00 = c30992GKw;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.library.spaces.cache.SpacesDiskCache.AssetMetaJson", c30992GKw, 5);
        A11.A00("url");
        A11.A01("mime");
        A11.A01("bytes");
        A11.A01("last_access_ms");
        A11.A01("content_hash");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        InterfaceC81182cHm A002 = C5RL.A00(anonymousClass332);
        AnonymousClass335 anonymousClass335 = AnonymousClass335.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, A002, anonymousClass335, anonymousClass335, C5RL.A00(anonymousClass332)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        long j = 0;
        long j2 = 0;
        int i = 0;
        String str2 = null;
        String str3 = null;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (1 != (i & 1)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 1);
                    throw C0PS.createAndThrow();
                }
                FIT fit = new FIT();
                fit.A04 = str;
                if ((i & 2) == 0) {
                    fit.A03 = null;
                } else {
                    fit.A03 = str2;
                }
                if ((i & 4) == 0) {
                    fit.A00 = 0L;
                } else {
                    fit.A00 = j;
                }
                if ((i & 8) == 0) {
                    fit.A01 = 0L;
                } else {
                    fit.A01 = j2;
                }
                if ((i & 16) == 0) {
                    fit.A02 = null;
                } else {
                    fit.A02 = str3;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return fit;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AbstractC27621Dw1.A0X(str2, serialDescriptor, AWY, 1);
                i |= 2;
            } else if (Alg == 2) {
                j = AWY.Alt(serialDescriptor, 2);
                i |= 4;
            } else if (Alg == 3) {
                j2 = AWY.Alt(serialDescriptor, 3);
                i |= 8;
            } else {
                if (Alg != 4) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str3 = AbstractC27621Dw1.A0X(str3, serialDescriptor, AWY, 4);
                i |= 16;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        FIT fit = (FIT) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, fit);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean A1b = AbstractC27618Dvy.A1b(fit.A04, serialDescriptor, AWZ);
        if (A1b || fit.A03 != null) {
            AWZ.Asi(fit.A03, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (A1b || fit.A00 != 0) {
            AWZ.Asg(serialDescriptor, 2, fit.A00);
        }
        if (A1b || fit.A01 != 0) {
            AWZ.Asg(serialDescriptor, 3, fit.A01);
        }
        if (A1b || fit.A02 != null) {
            AWZ.Asi(fit.A02, AnonymousClass332.A01, serialDescriptor, 4);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
