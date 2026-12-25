package X;

import com.meta.hatch.ui.library.data.HatchLibraryRepository;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class G69 implements C0T5, InterfaceC87864aF {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public G69(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
        this.A02 = obj3;
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        InterfaceC05310Qg interfaceC05310Qg;
        boolean z;
        C05370Qn c05370Qn;
        switch (this.$t) {
            case 0:
                int A00 = AnonymousClass001.A00(obj2);
                interfaceC05310Qg = (InterfaceC05310Qg) obj3;
                int A002 = AnonymousClass001.A00(obj4);
                int A0D = (A002 & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, obj) | A002 : A002;
                if ((A002 & 48) == 0) {
                    A0D |= AbstractC27622Dw2.A0E(interfaceC05310Qg, A00);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1K(A0D))) {
                    FTR ftr = (FTR) ((List) this.A00).get(A00);
                    interfaceC05310Qg.Gel(1473331124);
                    HatchLibraryRepository hatchLibraryRepository = (HatchLibraryRepository) this.A02;
                    Object obj5 = this.A01;
                    boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, obj5, ftr);
                    C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                    Object A0K = C05370Qn.A0K(c05370Qn2);
                    if (A1M || A0K == C05300Qf.A00) {
                        A0K = AbstractC27620Dw0.A0x(c05370Qn2, ftr, obj5, 111);
                    }
                    FZN.A07(interfaceC05310Qg, AbstractC27716Dxe.A02, ftr, hatchLibraryRepository, (Function0) A0K, 25136, 0, false);
                    C05370Qn.A13(c05370Qn2, false);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 1:
                int A003 = AnonymousClass001.A00(obj2);
                interfaceC05310Qg = (InterfaceC05310Qg) obj3;
                int A004 = AnonymousClass001.A00(obj4);
                int A0D2 = (A004 & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, obj) | A004 : A004;
                if ((A004 & 48) == 0) {
                    A0D2 |= AbstractC27622Dw2.A0E(interfaceC05310Qg, A003);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D2, AbstractC27623Dw3.A1K(A0D2))) {
                    EUM eum = (EUM) ((List) this.A00).get(A003);
                    interfaceC05310Qg.Gel(379732225);
                    z = false;
                    FWo.A03(interfaceC05310Qg, AbstractC36893IrC.A00(AbstractC27716Dxe.A02, "hatch-activity-day-card"), eum, (Function1) this.A01, A003 == 0 ? (InterfaceC102337j43) this.A02 : C100867ibV.A01, 24584, 0, AnonymousClass002.A0x(A003));
                    c05370Qn = (C05370Qn) interfaceC05310Qg;
                    C05370Qn.A13(c05370Qn, z);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            default:
                int A005 = AnonymousClass001.A00(obj2);
                interfaceC05310Qg = (InterfaceC05310Qg) obj3;
                int A006 = AnonymousClass001.A00(obj4);
                int A0D3 = (A006 & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, obj) | A006 : A006;
                if ((A006 & 48) == 0) {
                    A0D3 |= AbstractC27622Dw2.A0E(interfaceC05310Qg, A005);
                }
                z = false;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D3, C5NA.A1R(A0D3 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
                    EVE eve = (EVE) ((List) this.A01).get(A005);
                    C98605hoA A0A = AbstractC27617Dvx.A0A(interfaceC05310Qg, -763484087);
                    InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
                    c05370Qn = (C05370Qn) interfaceC05310Qg;
                    int A05 = AbstractC27621Dw1.A05(c05370Qn);
                    InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0A);
                    Function0 function0 = FDW.A00;
                    if (c05370Qn.A07 == null) {
                        AbstractC97474hHV.A01();
                        throw C0PS.createAndThrow();
                    }
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                    AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A2, A01, A05);
                    if (A005 > 0) {
                        interfaceC05310Qg.Gel(-1887786889);
                        F9B.A00(interfaceC05310Qg, ((FZH) this.A00).A0K);
                    } else {
                        interfaceC05310Qg.Gel(1608191832);
                    }
                    C05370Qn.A13(c05370Qn, false);
                    FXW.A03(interfaceC05310Qg, null, eve, (Function0) this.A02, 0, 4);
                    C05370Qn.A13(c05370Qn, true);
                    C05370Qn.A13(c05370Qn, z);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
        }
    }
}
