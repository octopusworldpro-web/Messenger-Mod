package X;

import com.facebook.messaging.search.constants.DataSourceIdentifier;

/* renamed from: X.Rp6, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public class C56126Rp6 implements InterfaceC57504SZa {
    public final InterfaceC57504SZa A00;
    public final InterfaceC57408SVb A01;
    public final C52172PsW A02;
    public final SVZ A03;
    public final String A04;

    public C56126Rp6(InterfaceC57504SZa interfaceC57504SZa, InterfaceC57408SVb interfaceC57408SVb) {
        this.A00 = interfaceC57504SZa;
        this.A01 = interfaceC57408SVb;
        C56122Rp2 c56122Rp2 = new C56122Rp2(this, 4);
        this.A03 = c56122Rp2;
        this.A02 = new C52172PsW();
        this.A00.A7f(c56122Rp2);
        this.A04 = C0PJ.A0q("DataSourceListTransformerWrapper wrapping {", this.A00.getFriendlyName(), "}");
    }

    @Override // X.InterfaceC57504SZa
    public void A7f(SVZ svz) {
        C65054Vlt.A13(svz);
        this.A02.A00(svz);
    }

    @Override // X.InterfaceC57504SZa
    public DataSourceIdentifier BfR() {
        return this.A00.BfR();
    }

    @Override // X.InterfaceC57504SZa
    public void G5A(SVZ svz) {
        C65054Vlt.A13(svz);
        this.A02.A01(svz);
    }

    @Override // X.InterfaceC57504SZa
    public RTY GMf(RP6 rp6, Object obj) {
        RTY GMf = this.A00.GMf(rp6, obj);
        if (GMf == null) {
            return null;
        }
        RTY rty = RTY.A05;
        return AbstractC51770PlM.A0Z(this.A01.Giz(rp6, GMf.A01), GMf.A02);
    }

    @Override // X.InterfaceC57504SZa
    public void cleanup() {
        this.A00.G5A(this.A03);
    }

    @Override // X.InterfaceC57504SZa
    public String getFriendlyName() {
        return this.A04;
    }
}
