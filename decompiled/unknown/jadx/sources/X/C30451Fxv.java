package X;

import androidx.compose.runtime.MutableState;
import com.meta.hatch.ui.navigation.HatchDragDismissState$settle$1;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Fxv, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30451Fxv implements InterfaceC31937Gl4 {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public InterfaceC32071Go7 A04;
    public InterfaceC32071Go7 A05;
    public InterfaceC32071Go7 A06;
    public InterfaceC32071Go7 A07;
    public MutableState A08;
    public MutableState A09;
    public MutableState A0A;
    public MutableState A0B;
    public EUK A0C;
    public Function0 A0D;
    public InterfaceC27704DxS A0E;
    public boolean A0F;

    public static final void A00(C30451Fxv c30451Fxv) {
        c30451Fxv.A0B.GXE(EnumC28101EFe.A05);
        c30451Fxv.A0F = false;
        c30451Fxv.A0A.GXE(false);
        c30451Fxv.A09.GXE(AbstractC27617Dvx.A0G(0L));
        c30451Fxv.A07.GKv(0.0f);
        c30451Fxv.A04.GKv(0.0f);
        c30451Fxv.A06.GKv(0.0f);
        c30451Fxv.A05.GKv(1.0f);
        c30451Fxv.A08.GXE(false);
    }

    public static final void A01(C30451Fxv c30451Fxv, boolean z) {
        c30451Fxv.A0B.GXE(z ? EnumC28101EFe.A03 : EnumC28101EFe.A02);
        long j = ((C98281hdA) c30451Fxv.A09.getValue()).A00;
        C1FN.A07(new HatchDragDismissState$settle$1(c30451Fxv, null, c30451Fxv.A07.Byp(), c30451Fxv.A04.Byp(), j, z), c30451Fxv.A0E);
    }

    public final void A02(long j) {
        if (this.A0B.getValue() == EnumC28101EFe.A04) {
            this.A09.GXE(AbstractC27617Dvx.A0G(C98281hdA.A03(((C98281hdA) this.A09.getValue()).A00, j)));
            this.A07.GKv(C1IJ.A02(C98281hdA.A00(((C98281hdA) this.A09.getValue()).A00) / this.A03));
            this.A04.GKv(this.A07.Byp());
        }
    }

    @Override // X.InterfaceC31937Gl4
    public boolean EMz() {
        return this.A0B.getValue() != EnumC28101EFe.A05;
    }
}
