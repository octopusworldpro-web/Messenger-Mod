package X;

import android.view.DragEvent;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Sw6, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58808Sw6 extends AbstractC98710hps implements InterfaceC64530VdG, InterfaceC101589irF, InterfaceC101594irK, InterfaceC101599irQ, InterfaceC31688Ggv {
    public long A00;
    public C58808Sw6 A01;
    public InterfaceC64530VdG A02;
    public final Function1 A03;
    public final Object A04;

    public C58808Sw6(Function1 function1) {
        this.A03 = function1;
        this.A04 = C61908USt.A00;
        this.A00 = 0L;
    }

    @Override // X.AbstractC98710hps
    public void A0M() {
        this.A02 = null;
        this.A01 = null;
    }

    @Override // X.InterfaceC101589irF
    public Object Dla() {
        return this.A04;
    }

    @Override // X.InterfaceC64530VdG
    public boolean F7u(C60973Tvm c60973Tvm) {
        C58808Sw6 c58808Sw6 = this.A01;
        if (c58808Sw6 != null) {
            return c58808Sw6.F7u(c60973Tvm);
        }
        InterfaceC64530VdG interfaceC64530VdG = this.A02;
        if (interfaceC64530VdG != null) {
            return interfaceC64530VdG.F7u(c60973Tvm);
        }
        return false;
    }

    @Override // X.InterfaceC64530VdG
    public void F8f(C60973Tvm c60973Tvm) {
        VRG vrg = new VRG(c60973Tvm, 0);
        if (vrg.invoke(this) == EnumC60639TqJ.A03) {
            AbstractC98163hZh.A04(this, vrg);
        }
    }

    @Override // X.InterfaceC64530VdG
    public void F8n(C60973Tvm c60973Tvm) {
        InterfaceC64530VdG interfaceC64530VdG = this.A02;
        if (interfaceC64530VdG != null) {
            interfaceC64530VdG.F8n(c60973Tvm);
            return;
        }
        C58808Sw6 c58808Sw6 = this.A01;
        if (c58808Sw6 != null) {
            c58808Sw6.F8n(c60973Tvm);
        }
    }

    @Override // X.InterfaceC64530VdG
    public void F9x(C60973Tvm c60973Tvm) {
        InterfaceC64530VdG interfaceC64530VdG = this.A02;
        if (interfaceC64530VdG != null) {
            interfaceC64530VdG.F9x(c60973Tvm);
        }
        C58808Sw6 c58808Sw6 = this.A01;
        if (c58808Sw6 != null) {
            c58808Sw6.F9x(c60973Tvm);
        }
        this.A01 = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0033, code lost:
    
        if (r3 != null) goto L12;
     */
    /* JADX WARN: Removed duplicated region for block: B:15:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x002b  */
    @Override // X.InterfaceC64530VdG
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FO3(C60973Tvm c60973Tvm) {
        InterfaceC101589irF interfaceC101589irF;
        C58808Sw6 c58808Sw6;
        C58808Sw6 c58808Sw62 = this.A01;
        if (c58808Sw62 != null) {
            DragEvent dragEvent = c60973Tvm.A00;
            float x = dragEvent.getX();
            if (AbstractC96337gua.A00(c58808Sw62, AbstractC27620Dw0.A0C(AbstractC27617Dvx.A02(dragEvent.getY()), AbstractC27617Dvx.A02(x) << 32))) {
                c58808Sw6 = c58808Sw62;
                if (C65054Vlt.areEqual(c58808Sw6, c58808Sw62)) {
                    if (c58808Sw6 != null) {
                        c58808Sw6.F8n(c60973Tvm);
                        c58808Sw6.FO3(c60973Tvm);
                    }
                } else if (c58808Sw6 != null) {
                    c58808Sw6.FO3(c60973Tvm);
                } else {
                    InterfaceC64530VdG interfaceC64530VdG = this.A02;
                    if (interfaceC64530VdG != null) {
                        interfaceC64530VdG.FO3(c60973Tvm);
                    }
                }
                this.A01 = c58808Sw6;
            }
        }
        if (super.A03.A09) {
            C58792yF A1C = AbstractC166108Oq.A1C();
            AbstractC98163hZh.A04(this, new VVK(1, A1C, this, c60973Tvm));
            interfaceC101589irF = (InterfaceC101589irF) A1C.element;
        } else {
            interfaceC101589irF = null;
        }
        c58808Sw6 = (C58808Sw6) interfaceC101589irF;
        if (c58808Sw6 != null) {
            if (c58808Sw62 == null) {
                c58808Sw6.F8n(c60973Tvm);
                c58808Sw6.FO3(c60973Tvm);
                InterfaceC64530VdG interfaceC64530VdG2 = this.A02;
                if (interfaceC64530VdG2 != null) {
                    interfaceC64530VdG2.F9x(c60973Tvm);
                }
                this.A01 = c58808Sw6;
            }
        } else if (c58808Sw62 != null) {
            InterfaceC64530VdG interfaceC64530VdG3 = this.A02;
            if (interfaceC64530VdG3 != null) {
                interfaceC64530VdG3.F8n(c60973Tvm);
                interfaceC64530VdG3.FO3(c60973Tvm);
            }
            c58808Sw62.F9x(c60973Tvm);
            this.A01 = c58808Sw6;
        }
        if (C65054Vlt.areEqual(c58808Sw6, c58808Sw62)) {
        }
        this.A01 = c58808Sw6;
    }

    @Override // X.InterfaceC101594irK
    public /* synthetic */ void FSy(InterfaceC101529iq0 interfaceC101529iq0) {
    }

    @Override // X.InterfaceC101594irK
    public void FYL(long j) {
        this.A00 = j;
    }

    @Override // X.InterfaceC64530VdG
    public void FgA(C60973Tvm c60973Tvm) {
        InterfaceC64530VdG interfaceC64530VdG = this.A02;
        if (interfaceC64530VdG != null) {
            interfaceC64530VdG.FgA(c60973Tvm);
            return;
        }
        C58808Sw6 c58808Sw6 = this.A01;
        if (c58808Sw6 != null) {
            c58808Sw6.FgA(c60973Tvm);
        }
    }

    public C58808Sw6() {
        this(null);
    }
}
