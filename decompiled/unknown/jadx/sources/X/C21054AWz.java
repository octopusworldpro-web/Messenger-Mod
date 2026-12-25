package X;

import android.graphics.SurfaceTexture;
import java.util.HashMap;

/* renamed from: X.AWz, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21054AWz extends AbstractC81234cIj implements AWg {
    public int A00;
    public BPI A01;
    public InterfaceC91692fPj A02;
    public final C21073AXs A03;
    public final HashMap A04;

    public C21054AWz(InterfaceC91874fSk interfaceC91874fSk) {
        super(interfaceC91874fSk);
        this.A03 = new C21073AXs();
        this.A04 = new HashMap();
    }

    @Override // X.AbstractC81234cIj
    public void A0F() {
        AXU axu = InterfaceC21914Aso.A00;
        InterfaceC91874fSk interfaceC91874fSk = super.A00;
        InterfaceC21914Aso interfaceC21914Aso = (InterfaceC21914Aso) interfaceC91874fSk.BUR(axu);
        InterfaceC91692fPj interfaceC91692fPj = this.A02;
        if (interfaceC91692fPj == null) {
            interfaceC91692fPj = new C81245cIz(this, 2);
            this.A02 = interfaceC91692fPj;
        }
        interfaceC21914Aso.A9h(interfaceC91692fPj);
        if (((Boolean) A09(AWg.A00, false)).booleanValue()) {
            AXU axu2 = InterfaceC81249cJ3.A00;
            if (interfaceC91874fSk.EPL(axu2)) {
                InterfaceC81249cJ3 interfaceC81249cJ3 = (InterfaceC81249cJ3) interfaceC91874fSk.BUR(axu2);
                BPI bpi = this.A01;
                if (bpi == null) {
                    bpi = new AXE(this);
                    this.A01 = bpi;
                }
                C21105AYy c21105AYy = (C21105AYy) interfaceC81249cJ3;
                c21105AYy.A04.A02(bpi);
                bpi.FR4(c21105AYy.A01, c21105AYy.A00);
            }
        }
    }

    @Override // X.AbstractC81234cIj
    public void A0G() {
        InterfaceC21914Aso interfaceC21914Aso = (InterfaceC21914Aso) super.A00.BUR(InterfaceC21914Aso.A00);
        InterfaceC91692fPj interfaceC91692fPj = this.A02;
        if (interfaceC91692fPj == null) {
            interfaceC91692fPj = new C81245cIz(this, 2);
            this.A02 = interfaceC91692fPj;
        }
        interfaceC21914Aso.G6N(interfaceC91692fPj);
    }

    @Override // X.AWg
    public void A9S(SurfaceTexture surfaceTexture) {
        C65054Vlt.A17(surfaceTexture, 0);
        HashMap hashMap = this.A04;
        if (hashMap.get(surfaceTexture) == null) {
            C81762cRf c81762cRf = new C81762cRf(surfaceTexture, false);
            c81762cRf.A0E = true;
            c81762cRf.A0A = 2;
            c81762cRf.A08 = 1;
            hashMap.put(surfaceTexture, c81762cRf);
            ((InterfaceC81251cJ5) super.A00.BUR(InterfaceC81251cJ5.A00)).A9O(c81762cRf);
        }
    }

    @Override // X.AbstractC81234cIj, X.InterfaceC23068Ba6
    public AXU CHp() {
        return AWg.A01;
    }

    @Override // X.AWg
    public void G6E(SurfaceTexture surfaceTexture) {
        C65054Vlt.A13(surfaceTexture);
        C81762cRf c81762cRf = (C81762cRf) this.A04.remove(surfaceTexture);
        if (c81762cRf != null) {
            ((InterfaceC81251cJ5) super.A00.BUR(InterfaceC81251cJ5.A00)).G6F(c81762cRf);
        }
    }
}
