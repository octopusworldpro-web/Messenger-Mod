package X;

import java.util.Arrays;
import java.util.Collection;

/* renamed from: X.kns, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107573kns implements InterfaceC102410j5h, InterfaceC108169l0a, InterfaceC57466SXj {
    public final boolean A00;
    public final /* synthetic */ InterfaceC108169l0a A01;
    public final /* synthetic */ InterfaceC102410j5h A02;

    public C107573kns(InterfaceC108169l0a interfaceC108169l0a, InterfaceC102410j5h interfaceC102410j5h, boolean z) {
        this.A01 = interfaceC108169l0a;
        this.A02 = interfaceC102410j5h;
        this.A00 = z;
    }

    public static AUt A00(C107573kns c107573kns, InterfaceC108169l0a interfaceC108169l0a, InterfaceC102410j5h interfaceC102410j5h, Collection collection) {
        return new AUt(null, AbstractC65056Vlv.A10(c107573kns.Gi3(interfaceC108169l0a.BoE(), interfaceC102410j5h.BoF()), collection), 0, 0L, interfaceC102410j5h.DOt(), false, false, false, false);
    }

    @Override // X.InterfaceC108169l0a
    public C52078Pqh B4f() {
        return this.A01.B4f();
    }

    @Override // X.InterfaceC102410j5h
    public Integer B4g() {
        return this.A02.B4g();
    }

    @Override // X.InterfaceC57466SXj
    public AUt BC6() {
        InterfaceC108169l0a interfaceC108169l0a = this.A01;
        C52075Pqe Dtc = interfaceC108169l0a.Dtc();
        InterfaceC102410j5h interfaceC102410j5h = this.A02;
        Collection asList = Arrays.asList(Gi3(Dtc, interfaceC102410j5h.Dtd()), Gi3(interfaceC108169l0a.CeA(), interfaceC102410j5h.Ce6()), Gi3(interfaceC108169l0a.BCK(), interfaceC102410j5h.BCL()));
        if (this.A00) {
            asList = AbstractC65056Vlv.A10(Gi3(interfaceC108169l0a.Bix(), interfaceC102410j5h.Biw()), asList);
        }
        return A00(this, interfaceC108169l0a, interfaceC102410j5h, asList);
    }

    @Override // X.InterfaceC108169l0a
    public AbstractC56579Rxc BCK() {
        return this.A01.BCK();
    }

    @Override // X.InterfaceC102410j5h
    public Integer BCL() {
        return this.A02.BCL();
    }

    @Override // X.InterfaceC102410j5h
    public Integer Biw() {
        return this.A02.Biw();
    }

    @Override // X.InterfaceC108169l0a
    public C52075Pqe Bix() {
        return this.A01.Bix();
    }

    @Override // X.InterfaceC108169l0a
    public C52078Pqh BoE() {
        return this.A01.BoE();
    }

    @Override // X.InterfaceC102410j5h
    public Integer BoF() {
        return this.A02.BoF();
    }

    @Override // X.InterfaceC108169l0a
    public AbstractC56579Rxc C49() {
        return this.A01.C49();
    }

    @Override // X.InterfaceC102410j5h
    public Integer C4A() {
        return this.A02.C4A();
    }

    @Override // X.InterfaceC102410j5h
    public Integer Ce6() {
        return this.A02.Ce6();
    }

    @Override // X.InterfaceC108169l0a
    public C52075Pqe CeA() {
        return this.A01.CeA();
    }

    @Override // X.InterfaceC108169l0a
    public C52078Pqh CuT() {
        return this.A01.CuT();
    }

    @Override // X.InterfaceC102410j5h
    public Integer CuU() {
        return this.A02.CuU();
    }

    @Override // X.InterfaceC108169l0a
    public C52078Pqh D9q() {
        return this.A01.D9q();
    }

    @Override // X.InterfaceC102410j5h
    public Integer D9r() {
        return this.A02.D9r();
    }

    @Override // X.InterfaceC102410j5h
    public boolean DOt() {
        return this.A02.DOt();
    }

    @Override // X.InterfaceC108169l0a
    public AbstractC56579Rxc DbZ() {
        return this.A01.DbZ();
    }

    @Override // X.InterfaceC102410j5h
    public Integer Dba() {
        return this.A02.Dba();
    }

    @Override // X.InterfaceC57466SXj
    public AUt Dsi() {
        InterfaceC108169l0a interfaceC108169l0a = this.A01;
        C52075Pqe Dtc = interfaceC108169l0a.Dtc();
        InterfaceC102410j5h interfaceC102410j5h = this.A02;
        Collection asList = Arrays.asList(Gi3(Dtc, interfaceC102410j5h.Dtd()), Gi3(interfaceC108169l0a.CeA(), interfaceC102410j5h.Ce6()), Gi3(interfaceC108169l0a.DbZ(), interfaceC102410j5h.Dba()));
        if (this.A00) {
            asList = AbstractC65056Vlv.A10(Gi3(interfaceC108169l0a.Bix(), interfaceC102410j5h.Biw()), asList);
        }
        return A00(this, interfaceC108169l0a, interfaceC102410j5h, asList);
    }

    @Override // X.InterfaceC108169l0a
    public AbstractC56579Rxc DtG() {
        return this.A01.DtG();
    }

    @Override // X.InterfaceC108169l0a
    public C52075Pqe Dtc() {
        return this.A01.Dtc();
    }

    @Override // X.InterfaceC102410j5h
    public Integer Dtd() {
        return this.A02.Dtd();
    }

    @Override // X.InterfaceC108169l0a
    public C52078Pqh GAF() {
        return this.A01.GAF();
    }

    @Override // X.InterfaceC108169l0a
    public C52075Pqe GAJ() {
        return this.A01.GAJ();
    }

    @Override // X.InterfaceC102410j5h
    public C52076Pqf Gi3(AbstractC56579Rxc abstractC56579Rxc, Integer num) {
        C65054Vlt.A13(abstractC56579Rxc);
        C65054Vlt.A14(num);
        return this.A02.Gi3(abstractC56579Rxc, num);
    }
}
