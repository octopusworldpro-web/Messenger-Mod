package X;

import com.meta.foa.signalprocessing.FOAContentIds;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.brj, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79784brj implements C4N9 {
    public static final C79784brj A00;
    public static final SerialDescriptor A01;

    static {
        C79784brj c79784brj = new C79784brj();
        A00 = c79784brj;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.foa.signalprocessing.FOAContentIds", c79784brj, 4);
        A11.A01("postId");
        A11.A01("mediaId");
        A11.A01("adId");
        A11.A01("isNav");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RU.A01};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        String str3 = null;
        boolean z = false;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                FOAContentIds fOAContentIds = new FOAContentIds();
                if ((i & 1) == 0) {
                    fOAContentIds.A02 = null;
                } else {
                    fOAContentIds.A02 = str;
                }
                if ((i & 2) == 0) {
                    fOAContentIds.A01 = null;
                } else {
                    fOAContentIds.A01 = str2;
                }
                if ((i & 4) == 0) {
                    fOAContentIds.A00 = null;
                } else {
                    fOAContentIds.A00 = str3;
                }
                if ((i & 8) == 0) {
                    fOAContentIds.A03 = false;
                } else {
                    fOAContentIds.A03 = z;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return fOAContentIds;
            }
            if (Alg == 0) {
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AbstractC27619Dvz.A0W(str2, serialDescriptor, AWY, 1);
                i |= 2;
            } else if (Alg == 2) {
                str3 = AbstractC27619Dvz.A0W(str3, serialDescriptor, AWY, 2);
                i |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                z = AWY.AlZ(serialDescriptor, 3);
                i |= 8;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        FOAContentIds fOAContentIds = (FOAContentIds) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, fOAContentIds);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || fOAContentIds.A02 != null) {
            AWZ.Asi(fOAContentIds.A02, AnonymousClass332.A01, serialDescriptor, 0);
        }
        if (GZD || fOAContentIds.A01 != null) {
            AWZ.Asi(fOAContentIds.A01, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || fOAContentIds.A00 != null) {
            AWZ.Asi(fOAContentIds.A00, AnonymousClass332.A01, serialDescriptor, 2);
        }
        if (GZD || fOAContentIds.A03) {
            AWZ.AsQ(serialDescriptor, 3, fOAContentIds.A03);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* bridge */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
