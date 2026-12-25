package X;

import com.meta.mdcore.mutation.persistence.database.MDCoreMutationErrorInfo;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GNL implements C4N9 {
    public static final GNL A00;
    public static final SerialDescriptor A01;

    static {
        GNL gnl = new GNL();
        A00 = gnl;
        C602332g A0u = AbstractC27621Dw1.A0u("com.meta.mdcore.mutation.persistence.database.MDCoreMutationErrorInfo", gnl, 3);
        A0u.A01("body");
        A0u.A01("is_silent");
        A01 = A0u;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RU.A01};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        boolean z = false;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                MDCoreMutationErrorInfo mDCoreMutationErrorInfo = new MDCoreMutationErrorInfo();
                if ((i & 1) == 0) {
                    mDCoreMutationErrorInfo.A01 = null;
                } else {
                    mDCoreMutationErrorInfo.A01 = str;
                }
                if ((i & 2) == 0) {
                    mDCoreMutationErrorInfo.A00 = null;
                } else {
                    mDCoreMutationErrorInfo.A00 = str2;
                }
                if ((i & 4) == 0) {
                    mDCoreMutationErrorInfo.A02 = false;
                } else {
                    mDCoreMutationErrorInfo.A02 = z;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return mDCoreMutationErrorInfo;
            }
            if (Alg == 0) {
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AbstractC27619Dvz.A0W(str2, serialDescriptor, AWY, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                z = AWY.AlZ(serialDescriptor, 2);
                i |= 4;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        MDCoreMutationErrorInfo mDCoreMutationErrorInfo = (MDCoreMutationErrorInfo) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, mDCoreMutationErrorInfo);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        MDCoreMutationErrorInfo.Companion companion = MDCoreMutationErrorInfo.Companion;
        boolean GZD = AWZ.GZD();
        if (GZD || mDCoreMutationErrorInfo.A01 != null) {
            AWZ.Asi(mDCoreMutationErrorInfo.A01, AnonymousClass332.A01, serialDescriptor, 0);
        }
        if (GZD || mDCoreMutationErrorInfo.A00 != null) {
            AWZ.Asi(mDCoreMutationErrorInfo.A00, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || mDCoreMutationErrorInfo.A02) {
            AWZ.AsQ(serialDescriptor, 2, mDCoreMutationErrorInfo.A02);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* bridge */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
