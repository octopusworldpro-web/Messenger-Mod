package com.meta.hatch.ui.fileviewer.actions;

import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC27619Dvz;
import X.AbstractC27621Dw1;
import X.AbstractC76107ahQ;
import X.AnonymousClass332;
import X.C0PS;
import X.C0TI;
import X.C4N9;
import X.C5RL;
import X.C602332g;
import X.C65054Vlt;
import X.C8G5;
import X.C8SU;
import X.InterfaceC146587Wm;
import X.InterfaceC81182cHm;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class HatchFileDeleteDialogKey$$serializer implements C4N9 {
    public static final SerialDescriptor A00;
    public static final HatchFileDeleteDialogKey$$serializer INSTANCE;

    static {
        HatchFileDeleteDialogKey$$serializer hatchFileDeleteDialogKey$$serializer = new HatchFileDeleteDialogKey$$serializer();
        INSTANCE = hatchFileDeleteDialogKey$$serializer;
        C602332g A0l = AbstractC27621Dw1.A0l("com.meta.hatch.ui.fileviewer.actions.HatchFileDeleteDialogKey", hatchFileDeleteDialogKey$$serializer, 4);
        A0l.A00("name");
        A0l.A01("loggingScreen");
        A0l.A01("fileOwnerKey");
        A00 = A0l;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, anonymousClass332, C5RL.A00(anonymousClass332)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A00;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (3 != (i & 3)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 3);
                    throw C0PS.createAndThrow();
                }
                HatchFileDeleteDialogKey hatchFileDeleteDialogKey = new HatchFileDeleteDialogKey();
                hatchFileDeleteDialogKey.A03 = str;
                hatchFileDeleteDialogKey.A02 = str2;
                if ((i & 4) == 0) {
                    hatchFileDeleteDialogKey.A01 = "file_editor";
                } else {
                    hatchFileDeleteDialogKey.A01 = str3;
                }
                if ((i & 8) == 0) {
                    hatchFileDeleteDialogKey.A00 = null;
                } else {
                    hatchFileDeleteDialogKey.A00 = str4;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchFileDeleteDialogKey;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AWY.Am3(serialDescriptor, 1);
                i |= 2;
            } else if (Alg == 2) {
                str3 = AWY.Am3(serialDescriptor, 2);
                i |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str4 = AbstractC27619Dvz.A0W(str4, serialDescriptor, AWY, 3);
                i |= 8;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A00;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        HatchFileDeleteDialogKey hatchFileDeleteDialogKey = (HatchFileDeleteDialogKey) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchFileDeleteDialogKey);
        SerialDescriptor serialDescriptor = A00;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(hatchFileDeleteDialogKey.A03, serialDescriptor, 0);
        AWZ.Aso(hatchFileDeleteDialogKey.A02, serialDescriptor, A1T ? 1 : 0);
        boolean GZD = AWZ.GZD();
        if (GZD || !"file_editor".equals(hatchFileDeleteDialogKey.A01)) {
            AWZ.Aso(hatchFileDeleteDialogKey.A01, serialDescriptor, 2);
        }
        if (GZD || hatchFileDeleteDialogKey.A00 != null) {
            AWZ.Asi(hatchFileDeleteDialogKey.A00, AnonymousClass332.A01, serialDescriptor, 3);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
