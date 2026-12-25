package X;

import com.meta.hatch.analytics.HatchScreen;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class GZX extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final boolean A06;
    public final boolean A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GZX(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, int i, boolean z, boolean z2) {
        super(2);
        this.$t = i;
        this.A02 = obj5;
        this.A03 = obj3;
        this.A07 = z;
        this.A05 = obj4;
        this.A00 = obj;
        this.A04 = obj6;
        this.A01 = obj2;
        this.A06 = z2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        if (this.$t == 0) {
            boolean A1T = AbstractC213719y.A1T(obj, obj2);
            InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A02;
            C61310U3u c61310U3u = (C61310U3u) this.A03;
            C61311U3v c61311U3v = (C61311U3v) interfaceC102348j4H.invoke(c61310U3u, Boolean.valueOf(this.A07));
            if (c61311U3v == null || Thread.currentThread().isInterrupted()) {
                return null;
            }
            C58836Swa c58836Swa = (C58836Swa) this.A05;
            c58836Swa.A11 = c61311U3v.A0A;
            C1RU c1ru = c58836Swa.A0M;
            Object obj3 = this.A00;
            C65054Vlt.A16(obj3);
            Object invoke = c1ru.invoke(obj3, this.A04, c61311U3v, this.A01, obj, Boolean.valueOf(c61310U3u.A01), this.A06 ? obj2 : null);
            if (invoke != null || c61311U3v.A11 != null) {
                return invoke;
            }
            c58836Swa.A13 = A1T;
            return invoke;
        }
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj;
        int A00 = AnonymousClass001.A00(obj2);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27623Dw3.A1E(A00))) {
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
            C98471hlw A05 = AbstractC29481FYz.A05(10.0f);
            FT7 ft7 = (FT7) this.A00;
            Object obj4 = this.A02;
            Object obj5 = this.A03;
            C28339EQj c28339EQj = (C28339EQj) this.A01;
            boolean z = this.A07;
            Function1 function1 = (Function1) this.A04;
            Function0 function0 = (Function0) this.A05;
            boolean z2 = this.A06;
            InterfaceC101443io3 A02 = FUV.A02(A05, interfaceC05310Qg, C29294FDd.A02, 6);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, c27826Dzx);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A06(interfaceC05310Qg, A02, A0A, A012, A01);
            FZC.A0C(interfaceC05310Qg, F4H.A00(interfaceC05310Qg).A09, ft7, 0);
            boolean A1J = AbstractC27624Dw4.A1J(interfaceC05310Qg, obj4, ft7, obj5);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1J || A0K == C05300Qf.A00) {
                A0K = C27706DxU.A00(c05370Qn, ft7, obj5, obj4, 9);
            }
            Function1 function12 = (Function1) AbstractC27619Dvz.A0R(c05370Qn, FDA.A01);
            HatchScreen hatchScreen = HatchScreen.A04;
            FZf.A0A(interfaceC05310Qg, null, hatchScreen, ft7, (Function0) A0K, function12, 221184, 72, true, false);
            FZf.A0C(interfaceC05310Qg, null, ft7, null, 0, 6);
            if (c28339EQj != null) {
                interfaceC05310Qg.Gel(424458726);
                FZC.A05(interfaceC05310Qg, null, ft7, c28339EQj, function0, function1, 64, 32, !z);
            } else {
                interfaceC05310Qg.Gel(424705703);
            }
            C05370Qn.A13(c05370Qn, false);
            if (z2) {
                interfaceC05310Qg.Gel(424738315);
                FZf.A08(interfaceC05310Qg, null, hatchScreen, ft7, 48, 4);
            } else {
                interfaceC05310Qg.Gel(424918983);
            }
            C05370Qn.A13(c05370Qn, false);
            FY1.A04(interfaceC05310Qg, null, ft7, (String) AbstractC27619Dvz.A0R(c05370Qn, FDA.A00), 0, 4);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
