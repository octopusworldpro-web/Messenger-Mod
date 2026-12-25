package X;

import android.content.Context;
import androidx.compose.runtime.MutableState;
import com.meta.hatch.ui.settings.bugreport.data.HatchBugReportSender;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.G6p, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30704G6p implements InterfaceC87864aF {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ MutableState A01;
    public final /* synthetic */ MutableState A02;
    public final /* synthetic */ MutableState A03;
    public final /* synthetic */ C27654Dwb A04;
    public final /* synthetic */ InterfaceC32055Gnf A05;
    public final /* synthetic */ HatchBugReportSender A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ String A09;
    public final /* synthetic */ List A0A;
    public final /* synthetic */ C3F1 A0B;
    public final /* synthetic */ InterfaceC27704DxS A0C;

    public C30704G6p(Context context, MutableState mutableState, MutableState mutableState2, MutableState mutableState3, C27654Dwb c27654Dwb, InterfaceC32055Gnf interfaceC32055Gnf, HatchBugReportSender hatchBugReportSender, String str, String str2, String str3, List list, C3F1 c3f1, InterfaceC27704DxS interfaceC27704DxS) {
        this.A0A = list;
        this.A00 = context;
        this.A09 = str;
        this.A07 = str2;
        this.A04 = c27654Dwb;
        this.A0C = interfaceC27704DxS;
        this.A0B = c3f1;
        this.A05 = interfaceC32055Gnf;
        this.A08 = str3;
        this.A01 = mutableState;
        this.A02 = mutableState2;
        this.A03 = mutableState3;
        this.A06 = hatchBugReportSender;
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        boolean z;
        String type;
        int A00 = AnonymousClass001.A00(obj2);
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj3;
        int A002 = AnonymousClass001.A00(obj4);
        int A0D = (A002 & 6) == 0 ? A002 | AbstractC27623Dw3.A0D(interfaceC05310Qg, obj) : A002;
        if ((A002 & 48) == 0) {
            A0D |= AbstractC27622Dw2.A0E(interfaceC05310Qg, A00);
        }
        boolean z2 = true;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            android.net.Uri uri = (android.net.Uri) this.A0A.get(A00);
            interfaceC05310Qg.Gel(551750593);
            Context context = this.A00;
            boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, context, uri);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1M || A0K == C05300Qf.A00) {
                InterfaceC101319il5 interfaceC101319il5 = AbstractC29346FRd.A01;
                if (!AbstractC166118Or.A1S(uri)) {
                    try {
                        C65054Vlt.A17(context, 0);
                        try {
                            type = context.getContentResolver().getType(uri);
                        } catch (IllegalStateException unused) {
                        }
                    } catch (SecurityException unused2) {
                        z = false;
                    }
                    if (type != null) {
                        boolean startsWith = type.startsWith("image/");
                        z = false;
                        if (startsWith) {
                        }
                        A0K = AbstractC27618Dvy.A0b(c05370Qn, z);
                    }
                }
                z = true;
                A0K = AbstractC27618Dvy.A0b(c05370Qn, z);
            }
            boolean A1T = AnonymousClass001.A1T(A0K);
            String str = A1T ? this.A09 : null;
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101521ipr A01 = FYU.A01(AbstractC27716Dxe.A0M(AbstractC27716Dxe.A0J(c98605hoA, 120.0f), 80.0f));
            if (A1T) {
                interfaceC05310Qg.Gel(552146772);
                MutableState mutableState = this.A01;
                InterfaceC101319il5 interfaceC101319il52 = AbstractC29346FRd.A01;
                boolean A11 = AnonymousClass002.A11(mutableState.getValue());
                String str2 = this.A07;
                C97342hEY A0M = AbstractC27617Dvx.A0M(0);
                C27654Dwb c27654Dwb = this.A04;
                boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, c27654Dwb, uri);
                InterfaceC27704DxS interfaceC27704DxS = this.A0C;
                boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, interfaceC27704DxS, A1O);
                C3F1 c3f1 = this.A0B;
                boolean A1Y2 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, c3f1, A1Y);
                InterfaceC32055Gnf interfaceC32055Gnf = this.A05;
                boolean A1T2 = AbstractC27622Dw2.A1T(interfaceC05310Qg, interfaceC32055Gnf, context, A1Y2);
                String str3 = this.A08;
                boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, str3, A1T2);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (A1U || A0K2 == C05300Qf.A00) {
                    A0K2 = new PN7(context, uri, mutableState, this.A02, c27654Dwb, interfaceC32055Gnf, str3, c3f1, interfaceC27704DxS);
                    C05370Qn.A0y(c05370Qn, A0K2);
                }
                A01 = FYS.A03(A01, A0M, A0K2, str2, A11);
                C05370Qn.A13(c05370Qn, false);
            } else {
                interfaceC05310Qg.Gel(553317797);
                C05370Qn.A13(c05370Qn, false);
            }
            InterfaceC101521ipr A0M2 = AbstractC27716Dxe.A0M(AbstractC27716Dxe.A0J(c98605hoA, 120.0f), 80.0f);
            InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
            int A012 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A0M2);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            InterfaceC102348j4H A014 = AbstractC29471FYm.A01(interfaceC05310Qg, A0X);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A012);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A013, function1);
            C29552FbU c29552FbU = C29552FbU.A00;
            boolean AbO = interfaceC05310Qg.AbO(uri);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K3 == C05300Qf.A00) {
                A0K3 = C6fm.A03(uri, null);
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            AbstractC97516hIH.A01(interfaceC05310Qg, A01, null, AbstractC29346FRd.A00, (InterfaceC31905GkY) A0K3, "HatchBugReport", str, 3072, 992);
            InterfaceC101521ipr AAp = c29552FbU.AAp(C29294FDd.A0D, AbstractC27716Dxe.A0B(AbstractC57943Sh1.A06(c98605hoA, 4.0f)));
            C97342hEY A0M3 = AbstractC27617Dvx.A0M(0);
            C27654Dwb c27654Dwb2 = this.A04;
            boolean AbQ = interfaceC05310Qg.AbQ(c27654Dwb2);
            MutableState mutableState2 = this.A03;
            boolean A1U2 = AbstractC27617Dvx.A1U(interfaceC05310Qg, mutableState2, AbQ);
            if ((((A0D & 112) ^ 48) <= 32 || !interfaceC05310Qg.AbM(A00)) && (A0D & 48) != 32) {
                z2 = false;
            }
            HatchBugReportSender hatchBugReportSender = this.A06;
            boolean A1T3 = AbstractC27622Dw2.A1T(interfaceC05310Qg, hatchBugReportSender, uri, A1U2 | z2);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (A1T3 || A0K4 == C05300Qf.A00) {
                A0K4 = new VQT(A00, 23, uri, mutableState2, c27654Dwb2, hatchBugReportSender);
                C05370Qn.A0y(c05370Qn, A0K4);
            }
            InterfaceC101521ipr A05 = FYS.A05(AAp, A0M3, null, (Function0) A0K4, true);
            InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
            int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, A05);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0L, A014);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A2);
            AbstractC29471FYm.A08(interfaceC05310Qg, A015, A02);
            AbstractC27717Dxf.A05(interfaceC05310Qg, AbstractC27716Dxe.A0L(c98605hoA, 12.0f), FZH.A05(c05370Qn, AbstractC29355FRm.A01), AbstractC96560gyN.A00(interfaceC05310Qg, 2132542035, 0), FZS.A02(interfaceC05310Qg, 2132019332));
            AbstractC27625Dw5.A1D(c05370Qn, true, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
