package X;

import androidx.compose.ui.graphics.layer.GraphicsLayer;
import androidx.compose.ui.unit.Constraints;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.fna, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93036fna extends AbstractC92970fmW {
    public static final InterfaceC101469ioe A04;
    public C98688hpW A00;
    public InterfaceC101596irM A01;
    public AbstractC92973fmZ A02;
    public Constraints A03;

    static {
        C98628hoX c98628hoX = new C98628hoX();
        c98628hoX.GIC(C98273hck.A02);
        c98628hoX.A01.setStrokeWidth(1.0f);
        AbstractC51768PlK.A1N(c98628hoX.A01);
        A04 = c98628hoX;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C93036fna(InterfaceC101596irM interfaceC101596irM, C98697hpf c98697hpf) {
        super(c98697hpf);
        this.A01 = interfaceC101596irM;
        C98688hpW c98688hpW = null;
        this.A02 = c98697hpf.A0D != null ? new C92972fmY(this) : null;
        if ((((AbstractC98710hps) interfaceC101596irM).A03.A01 & 512) != 0) {
            c98688hpW = new C98688hpW();
            c98688hpW.A01 = this;
            c98688hpW.A00 = (InterfaceC101600irR) interfaceC101596irM;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        this.A00 = c98688hpW;
    }

    public static InterfaceC101444io4 A06(InterfaceC101571iqx interfaceC101571iqx, InterfaceC101600irR interfaceC101600irR, Go9 go9, long j) {
        EnumC95006gVU CJj = interfaceC101571iqx.CJj();
        C98659hp3 c98659hp3 = new C98659hp3();
        c98659hp3.A01 = interfaceC101571iqx;
        c98659hp3.A00 = CJj;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return interfaceC101600irR.ADK(c98659hp3, go9, j);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0050, code lost:
    
        if (r3 != X.AbstractC92360fap.A0G(((X.AbstractC98690hpY) r0).A01, ((X.AbstractC98690hpY) r0).A00)) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A09() {
        boolean z;
        if (((AbstractC92939fm0) this).A05) {
            return;
        }
        A0l();
        AbstractC92970fmW abstractC92970fmW = ((AbstractC92970fmW) this).A08;
        C65054Vlt.A16(abstractC92970fmW);
        C98688hpW c98688hpW = this.A00;
        if (c98688hpW != null) {
            InterfaceC101600irR interfaceC101600irR = c98688hpW.A00;
            AbstractC98771hqt abstractC98771hqt = ((AbstractC92939fm0) this).A08;
            C65054Vlt.A16(this.A02);
            if (!interfaceC101600irR.EXZ(abstractC98771hqt) && !c98688hpW.A02) {
                long j = ((AbstractC98690hpY) this).A03;
                if (this.A02 != null) {
                    if (j == ((((AbstractC98690hpY) r1).A00 & 4294967295L) | (((AbstractC98690hpY) r1).A01 << 32))) {
                        long j2 = ((AbstractC98690hpY) abstractC92970fmW).A03;
                        AbstractC92973fmZ A0h = abstractC92970fmW.A0h();
                        z = A0h != null;
                    }
                }
            }
            abstractC92970fmW.A0F = z;
        }
        ((AbstractC92939fm0) abstractC92970fmW).A04 = ((AbstractC92939fm0) this).A04;
        A0a().Ful();
        ((AbstractC92939fm0) abstractC92970fmW).A04 = false;
        abstractC92970fmW.A0F = false;
    }

    public static boolean A0A(Object obj, Object obj2) {
        C65054Vlt.A16(obj);
        AbstractC92970fmW abstractC92970fmW = ((AbstractC98710hps) obj2).A03.A05;
        C65054Vlt.A16(abstractC92970fmW);
        AbstractC92973fmZ A0h = abstractC92970fmW.A0h();
        C65054Vlt.A16(A0h);
        return A0h.A0d();
    }

    @Override // X.AbstractC92970fmW, X.AbstractC98690hpY
    public void A0Y(Function1 function1, float f, long j) {
        super.A0Y(function1, f, j);
        A09();
    }

    @Override // X.AbstractC92970fmW
    public void A0q(GraphicsLayer graphicsLayer, float f, long j) {
        super.A0q(graphicsLayer, f, j);
        A09();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void A0x(InterfaceC101596irM interfaceC101596irM) {
        C98688hpW c98688hpW;
        if (!interfaceC101596irM.equals(this.A01)) {
            if ((((AbstractC98710hps) interfaceC101596irM).A03.A01 & 512) != 0) {
                InterfaceC101600irR interfaceC101600irR = (InterfaceC101600irR) interfaceC101596irM;
                c98688hpW = this.A00;
                if (c98688hpW != null) {
                    c98688hpW.A00 = interfaceC101600irR;
                } else {
                    c98688hpW = new C98688hpW();
                    c98688hpW.A01 = this;
                    c98688hpW.A00 = interfaceC101600irR;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
            } else {
                c98688hpW = null;
            }
            this.A00 = c98688hpW;
        }
        this.A01 = interfaceC101596irM;
    }

    @Override // X.InterfaceC101442io2
    public int Emh(int i) {
        C98688hpW c98688hpW = this.A00;
        if (c98688hpW == null) {
            InterfaceC101596irM interfaceC101596irM = this.A01;
            AbstractC92970fmW abstractC92970fmW = ((AbstractC92970fmW) this).A08;
            C65054Vlt.A16(abstractC92970fmW);
            return interfaceC101596irM.Emj(abstractC92970fmW, this, i);
        }
        InterfaceC101600irR interfaceC101600irR = c98688hpW.A00;
        AbstractC92970fmW abstractC92970fmW2 = ((AbstractC92970fmW) this).A08;
        if (!A0A(abstractC92970fmW2, interfaceC101600irR)) {
            return abstractC92970fmW2.Emh(i);
        }
        Integer num = C0PC.A01;
        return A06(c98688hpW, interfaceC101600irR, new C98669hpD(abstractC92970fmW2, num, num), AbstractC29472FYn.A03(i)).getHeight();
    }

    @Override // X.InterfaceC101442io2
    public int Emk(int i) {
        C98688hpW c98688hpW = this.A00;
        if (c98688hpW != null) {
            InterfaceC101600irR interfaceC101600irR = c98688hpW.A00;
            AbstractC92970fmW abstractC92970fmW = ((AbstractC92970fmW) this).A08;
            return A0A(abstractC92970fmW, interfaceC101600irR) ? A06(c98688hpW, interfaceC101600irR, new C98669hpD(abstractC92970fmW, C0PC.A01, C0PC.A00), AbstractC29472FYn.A04(i)).getWidth() : abstractC92970fmW.Emk(i);
        }
        InterfaceC101596irM interfaceC101596irM = this.A01;
        AbstractC92970fmW abstractC92970fmW2 = ((AbstractC92970fmW) this).A08;
        C65054Vlt.A16(abstractC92970fmW2);
        return interfaceC101596irM.Emm(abstractC92970fmW2, this, i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0027, code lost:
    
        if (r8 != r0.A00) goto L15;
     */
    @Override // X.Go9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public AbstractC98690hpY Ent(long j) {
        InterfaceC101444io4 Ens;
        if (this.A0E) {
            Constraints constraints = this.A03;
            if (constraints == null) {
                throw AnonymousClass001.A0P("Lookahead constraints cannot be null in approach pass.");
            }
            j = constraints.A00;
        }
        A0X(j);
        C98688hpW c98688hpW = this.A00;
        if (c98688hpW != null) {
            InterfaceC101600irR interfaceC101600irR = c98688hpW.A00;
            boolean z = false;
            boolean z2 = interfaceC101600irR.EVK(c98688hpW.COh()) || (r0 = this.A03) == null;
            c98688hpW.A02 = z2;
            if (!z2) {
                AbstractC92970fmW abstractC92970fmW = ((AbstractC92970fmW) this).A08;
                C65054Vlt.A16(abstractC92970fmW);
                abstractC92970fmW.A0E = true;
            }
            AbstractC92970fmW abstractC92970fmW2 = ((AbstractC92970fmW) this).A08;
            C65054Vlt.A16(abstractC92970fmW2);
            Ens = interfaceC101600irR.ADK(c98688hpW, abstractC92970fmW2, j);
            AbstractC92970fmW abstractC92970fmW3 = ((AbstractC92970fmW) this).A08;
            C65054Vlt.A16(abstractC92970fmW3);
            abstractC92970fmW3.A0E = false;
            int width = Ens.getWidth();
            AbstractC92973fmZ abstractC92973fmZ = this.A02;
            C65054Vlt.A16(abstractC92973fmZ);
            if (width == ((AbstractC98690hpY) abstractC92973fmZ).A01) {
                int height = Ens.getHeight();
                AbstractC92973fmZ abstractC92973fmZ2 = this.A02;
                C65054Vlt.A16(abstractC92973fmZ2);
                if (height == ((AbstractC98690hpY) abstractC92973fmZ2).A00) {
                    z = true;
                }
            }
            if (!c98688hpW.A02) {
                AbstractC92970fmW abstractC92970fmW4 = ((AbstractC92970fmW) this).A08;
                C65054Vlt.A16(abstractC92970fmW4);
                long j2 = ((AbstractC98690hpY) abstractC92970fmW4).A03;
                AbstractC92970fmW abstractC92970fmW5 = ((AbstractC92970fmW) this).A08;
                C65054Vlt.A16(abstractC92970fmW5);
                AbstractC92973fmZ A0h = abstractC92970fmW5.A0h();
                if (A0h != null && j2 == AbstractC27624Dw4.A0E(((AbstractC98690hpY) A0h).A01, ((AbstractC98690hpY) A0h).A00) && !z) {
                    Ens = new C98679hpN(Ens, this);
                }
            }
        } else {
            InterfaceC101596irM interfaceC101596irM = this.A01;
            AbstractC92970fmW abstractC92970fmW6 = ((AbstractC92970fmW) this).A08;
            C65054Vlt.A16(abstractC92970fmW6);
            Ens = interfaceC101596irM.Ens(abstractC92970fmW6, this, j);
        }
        A0r(Ens);
        A0k();
        return this;
    }

    @Override // X.InterfaceC101442io2
    public int Eod(int i) {
        C98688hpW c98688hpW = this.A00;
        if (c98688hpW != null) {
            InterfaceC101600irR interfaceC101600irR = c98688hpW.A00;
            AbstractC92970fmW abstractC92970fmW = ((AbstractC92970fmW) this).A08;
            return A0A(abstractC92970fmW, interfaceC101600irR) ? A06(c98688hpW, interfaceC101600irR, new C98669hpD(abstractC92970fmW, C0PC.A00, C0PC.A01), AbstractC29472FYn.A03(i)).getHeight() : abstractC92970fmW.Eod(i);
        }
        InterfaceC101596irM interfaceC101596irM = this.A01;
        AbstractC92970fmW abstractC92970fmW2 = ((AbstractC92970fmW) this).A08;
        C65054Vlt.A16(abstractC92970fmW2);
        return interfaceC101596irM.Eof(abstractC92970fmW2, this, i);
    }

    @Override // X.InterfaceC101442io2
    public int Eoh(int i) {
        C98688hpW c98688hpW = this.A00;
        if (c98688hpW == null) {
            InterfaceC101596irM interfaceC101596irM = this.A01;
            AbstractC92970fmW abstractC92970fmW = ((AbstractC92970fmW) this).A08;
            C65054Vlt.A16(abstractC92970fmW);
            return interfaceC101596irM.Eoj(abstractC92970fmW, this, i);
        }
        InterfaceC101600irR interfaceC101600irR = c98688hpW.A00;
        AbstractC92970fmW abstractC92970fmW2 = ((AbstractC92970fmW) this).A08;
        if (!A0A(abstractC92970fmW2, interfaceC101600irR)) {
            return abstractC92970fmW2.Eoh(i);
        }
        Integer num = C0PC.A00;
        return A06(c98688hpW, interfaceC101600irR, new C98669hpD(abstractC92970fmW2, num, num), AbstractC29472FYn.A04(i)).getWidth();
    }
}
