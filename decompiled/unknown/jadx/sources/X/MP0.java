package X;

import com.facebook.messaging.media.mediapicker.dialog.params.CropImageParams;
import com.facebook.messaging.media.mediapicker.dialog.params.PickMediaDialogParams;
import com.google.common.collect.SingletonImmutableSet;
import java.util.Collections;

/* loaded from: classes9.dex */
public final class MP0 implements InterfaceC71222Yek {
    public static final MP0 A00 = new MP0();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        boolean A1N = AbstractC213719y.A1N(0, c65479VtH, c65456Vsu);
        AbstractC65351VrC A03 = AbstractC65641Vvw.A03(c65456Vsu);
        if (!(A03 instanceof C65556VuZ)) {
            return null;
        }
        C57762wR A01 = AbstractC58782yE.A01(A03.A01, 131659);
        InterfaceC80464c4N interfaceC80464c4N = (InterfaceC80464c4N) KDA.A0V(c65479VtH, 0);
        InterfaceC80464c4N interfaceC80464c4N2 = (InterfaceC80464c4N) c65479VtH.A01[A1N ? 1 : 0];
        EnumC53698Qj1 enumC53698Qj1 = EnumC53698Qj1.A03;
        CropImageParams cropImageParams = new CropImageParams();
        EnumC135206qh enumC135206qh = EnumC135206qh.A0F;
        new SingletonImmutableSet(enumC135206qh);
        PickMediaDialogParams pickMediaDialogParams = new PickMediaDialogParams(cropImageParams, enumC53698Qj1, null, Collections.singleton(enumC135206qh), false);
        C42731LjL.A00(((C65556VuZ) A03).A01, new C55879Rkv(A01, c65456Vsu, interfaceC80464c4N, interfaceC80464c4N2, A1N ? 1 : 0), pickMediaDialogParams);
        return null;
    }
}
