package X;

import android.graphics.drawable.Drawable;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Fmv, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30010Fmv implements InterfaceC32159GpY {
    public final /* synthetic */ Drawable A00;
    public final /* synthetic */ Function0 A01;
    public final /* synthetic */ Function0 A02;

    public C30010Fmv(Drawable drawable, Function0 function0, Function0 function02) {
        this.A02 = function0;
        this.A01 = function02;
        this.A00 = drawable;
    }

    @Override // X.InterfaceC32159GpY
    public final void A4Y(InterfaceC05310Qg interfaceC05310Qg, int i) {
        interfaceC05310Qg.Gen(-1969666150);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, this) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27622Dw2.A1J(A0D))) {
            AbstractC27717Dxf.A08(interfaceC05310Qg, AbstractC27624Dw4.A0Q(FYS.A04(InterfaceC101521ipr.A00, null, null, this.A02, this.A01, true)), AbstractC97644hKu.A00(this.A00, interfaceC05310Qg));
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31478GdT.A01(i, 11, this, AtB);
        }
    }
}
