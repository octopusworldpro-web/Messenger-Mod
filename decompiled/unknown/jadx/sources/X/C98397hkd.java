package X;

import androidx.compose.ui.graphics.layer.GraphicsLayer;

/* renamed from: X.hkd, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98397hkd implements InterfaceC101307ikt {
    public final GraphicsLayer A00;
    public final /* synthetic */ C92869fkp A01;

    public C98397hkd(C92869fkp c92869fkp, GraphicsLayer graphicsLayer) {
        this.A01 = c92869fkp;
        this.A00 = graphicsLayer;
    }

    @Override // X.InterfaceC101307ikt
    public void Apq(InterfaceC101606irX interfaceC101606irX) {
        C92869fkp c92869fkp = this.A01;
        if (c92869fkp.A05) {
            long j = c92869fkp.A00;
            float A02 = AbstractC27622Dw2.A02(j);
            float A01 = AbstractC27622Dw2.A01(j);
            InterfaceC101417inM interfaceC101417inM = ((C98639hoi) interfaceC101606irX.Bki()).A01;
            interfaceC101417inM.GjH(A02, A01);
            try {
                AbstractC96352gup.A00(interfaceC101606irX, this.A00);
            } finally {
                interfaceC101417inM.GjH(-A02, -A01);
            }
        }
    }

    @Override // X.InterfaceC101307ikt
    public float E9Q() {
        return this.A01.A03.Byp();
    }
}
