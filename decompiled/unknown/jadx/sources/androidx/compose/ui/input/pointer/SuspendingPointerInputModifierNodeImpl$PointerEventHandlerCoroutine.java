package androidx.compose.ui.input.pointer;

import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC27619Dvz;
import X.AbstractC27624Dw4;
import X.AbstractC45136MnF;
import X.AbstractC71803Yog;
import X.AbstractC97498hHt;
import X.AbstractC98164hZi;
import X.AbstractC98270hcc;
import X.AnonymousClass054;
import X.C0PJ;
import X.C100592iU8;
import X.C100698iW0;
import X.C100701iW3;
import X.C100721iX2;
import X.C1FN;
import X.C1M9;
import X.C22331En;
import X.C32529Gwu;
import X.C3F6;
import X.C4I3;
import X.C4JG;
import X.C4N2;
import X.C92895flH;
import X.EnumC23891Lj;
import X.EnumC28078EEg;
import X.InterfaceC101607irY;
import X.InterfaceC102348j4H;
import X.InterfaceC32076GoD;

/* loaded from: classes16.dex */
public final class SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine implements C4I3, InterfaceC101607irY, InterfaceC32076GoD {
    public C4N2 A01;
    public final C4I3 A02;
    public final /* synthetic */ C92895flH A04;
    public final /* synthetic */ C92895flH A05;
    public EnumC28078EEg A00 = EnumC28078EEg.A04;
    public final C4JG A03 = C22331En.A00;

    public SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine(C92895flH c92895flH, C4I3 c4i3) {
        this.A04 = c92895flH;
        this.A05 = c92895flH;
        this.A02 = c4i3;
    }

    @Override // X.InterfaceC32076GoD
    public Object AVi(EnumC28078EEg enumC28078EEg, C4I3 c4i3) {
        C1M9 A0u = AbstractC45136MnF.A0u(c4i3);
        this.A00 = enumC28078EEg;
        this.A01 = A0u;
        return A0u.A0E();
    }

    @Override // X.InterfaceC101607irY
    public float Bhb() {
        return AbstractC98270hcc.A07(this.A05).Bhb();
    }

    @Override // X.InterfaceC32076GoD
    public long Bsq() {
        C92895flH c92895flH = this.A04;
        long A04 = AbstractC98164hZi.A04(c92895flH, AbstractC98270hcc.A03(c92895flH).A0G.Car());
        long j = c92895flH.A00;
        return AbstractC27624Dw4.A0C(Math.max(0.0f, AbstractC27619Dvz.A00(A04) - ((int) (j >> 32))) / 2.0f, Math.max(0.0f, AbstractC27619Dvz.A01(A04, 4294967295L) - ((int) (j & 4294967295L))) / 2.0f);
    }

    @Override // X.InterfaceC31976Glu
    public float BzJ() {
        return AbstractC98270hcc.A07(this.A05).BzJ();
    }

    @Override // X.InterfaceC101607irY
    public int GBW(long j) {
        return AbstractC98164hZi.A02(this.A05, j);
    }

    @Override // X.InterfaceC101607irY
    public int GBX(float f) {
        return AbstractC98164hZi.A01(this.A05, f);
    }

    @Override // X.InterfaceC31976Glu
    public float GiC(long j) {
        return AbstractC97498hHt.A00(this.A05, j);
    }

    @Override // X.InterfaceC101607irY
    public float GiD(float f) {
        return f / AbstractC98270hcc.A07(this.A05).Bhb();
    }

    @Override // X.InterfaceC101607irY
    public float GiE(int i) {
        return i / AbstractC98270hcc.A07(this.A05).Bhb();
    }

    @Override // X.InterfaceC101607irY
    public long GiF(long j) {
        return AbstractC98164hZi.A03(this.A05, j);
    }

    @Override // X.InterfaceC101607irY
    public float GiM(long j) {
        return AbstractC98164hZi.A00(this.A05, j);
    }

    @Override // X.InterfaceC101607irY
    public float GiN(float f) {
        return f * AbstractC98270hcc.A07(this.A05).Bhb();
    }

    @Override // X.InterfaceC101607irY
    public long GiQ(long j) {
        return AbstractC98164hZi.A04(this.A05, j);
    }

    @Override // X.InterfaceC31976Glu
    public long GiR(float f) {
        return AbstractC97498hHt.A01(this.A05, f);
    }

    @Override // X.InterfaceC101607irY
    public long GiS(float f) {
        return InterfaceC101607irY.A00(this.A05, f);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C100701iW3) r13).$t != 13) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x003e  */
    @Override // X.InterfaceC32076GoD
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Gqa(C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H, long j) {
        C100701iW3 A01;
        int i;
        C3F6 A05;
        C4N2 c4n2;
        boolean z = c4i3 instanceof C100701iW3;
        try {
            if (z) {
                A01 = (C100701iW3) c4i3;
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A02;
                    Object obj2 = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (j <= 0 && (c4n2 = this.A01) != null) {
                            AbstractC71803Yog.A1O(new C100592iU8(C0PJ.A0Z(AbstractC213419v.A00(731), j, " ms")), c4n2);
                        }
                        A05 = C1FN.A05(new C100721iX2(this, null, 7, j), this.A04.A0I());
                        A01.A01 = A05;
                        A01.A00 = 1;
                        obj = interfaceC102348j4H.invoke(this, A01);
                        if (obj == obj2) {
                            return obj2;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A05 = (C3F6) A01.A01;
                        AnonymousClass054.A01(obj);
                    }
                    return obj;
                }
            }
            if (i != 0) {
            }
            return obj;
        } finally {
            A05.Aa3(C32529Gwu.A00);
        }
        A01 = C100701iW3.A01(this, c4i3, 13);
        Object obj3 = A01.A02;
        Object obj22 = EnumC23891Lj.A02;
        i = A01.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C100698iW0) r6).$t != 12) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x003a  */
    @Override // X.InterfaceC32076GoD
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Gqb(C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H, long j) {
        C100698iW0 c100698iW0;
        int i;
        boolean z = c4i3 instanceof C100698iW0;
        try {
            if (z) {
                c100698iW0 = (C100698iW0) c4i3;
                int i2 = c100698iW0.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100698iW0.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c100698iW0.A01;
                    Object obj2 = EnumC23891Lj.A02;
                    i = c100698iW0.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    AnonymousClass054.A01(obj);
                    c100698iW0.A00 = 1;
                    Object Gqa = Gqa(c100698iW0, interfaceC102348j4H, j);
                    return Gqa == obj2 ? obj2 : Gqa;
                }
            }
            if (i == 0) {
            }
        } catch (C100592iU8 unused) {
            return null;
        }
        c100698iW0 = new C100698iW0(this, c4i3, 12);
        Object obj3 = c100698iW0.A01;
        Object obj22 = EnumC23891Lj.A02;
        i = c100698iW0.A00;
    }

    @Override // X.C4I3
    public C4JG getContext() {
        return this.A03;
    }

    @Override // X.C4I3
    public void resumeWith(Object obj) {
        C92895flH c92895flH = this.A04;
        synchronized (c92895flH.A09) {
            c92895flH.A08.A0J(this);
        }
        this.A02.resumeWith(obj);
    }
}
