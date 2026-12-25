package X;

import androidx.compose.ui.graphics.layer.GraphicsLayer;
import androidx.compose.ui.platform.AndroidComposeView;
import androidx.compose.ui.unit.Constraints;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.fly, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92937fly extends AbstractC98690hpY implements Go9, InterfaceC101576ir2, InterfaceC101181ih4 {
    public int A00;
    public int A01;
    public long A02;
    public long A03;
    public C100177iKT A04;
    public GraphicsLayer A05;
    public AbstractC97443hGl A06;
    public C97427hGA A07;
    public Constraints A08;
    public Integer A09;
    public Integer A0A;
    public Object A0B;
    public Function0 A0C;
    public Function0 A0D;
    public Function0 A0E;
    public Function1 A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;

    public static AbstractC92973fmZ A00(C92937fly c92937fly) {
        AbstractC92973fmZ A0h = c92937fly.A07.A04.A0g.A09.A0h();
        C65054Vlt.A16(A0h);
        return A0h;
    }

    private final void A01() {
        Integer num = this.A09;
        C97427hGA c97427hGA = this.A07;
        this.A09 = c97427hGA.A0B ? C0PC.A01 : C0PC.A00;
        if (num != C0PC.A00 && c97427hGA.A0G) {
            C98697hpf.A0A(c97427hGA.A04, true, true, true);
        }
        C100177iKT A0D = this.A07.A04.A0D();
        Object[] objArr = A0D.A01;
        int i = A0D.A00;
        for (int i2 = 0; i2 < i; i2++) {
            C98697hpf c98697hpf = (C98697hpf) objArr[i2];
            C92937fly c92937fly = c98697hpf.A0e.A05;
            if (c92937fly == null) {
                throw AnonymousClass001.A0P("Error: Child node's lookahead pass delegate cannot be null when in a lookahead scope.");
            }
            if (c92937fly.A00 != Integer.MAX_VALUE) {
                c92937fly.A01();
                C98697hpf.A08(c98697hpf);
            }
        }
    }

    private final void A02() {
        C98697hpf c98697hpf = this.A07.A04;
        C98697hpf.A0A(c98697hpf, false, true, true);
        C98697hpf A0E = c98697hpf.A0E();
        if (A0E == null || c98697hpf.A0K != C0PC.A0C) {
            return;
        }
        int intValue = A0E.A0e.A07.intValue();
        c98697hpf.A0K = intValue != 0 ? intValue != 2 ? A0E.A0K : C0PC.A01 : C0PC.A00;
    }

    public static final void A03(GraphicsLayer graphicsLayer, C92937fly c92937fly, Function1 function1, long j) {
        C97427hGA c97427hGA = c92937fly.A07;
        C98697hpf c98697hpf = c97427hGA.A04;
        try {
            C98697hpf A0E = c98697hpf.A0E();
            Integer num = A0E != null ? A0E.A0e.A07 : null;
            Integer num2 = C0PC.A0N;
            if (num == num2) {
                c97427hGA.A0B = false;
            }
            if (c98697hpf.A0T) {
                throw AnonymousClass001.A0P("place is called on a deactivated node");
            }
            c97427hGA.A07 = num2;
            c92937fly.A0L = true;
            c92937fly.A0J = false;
            if (j != c92937fly.A02) {
                if (c97427hGA.A0C || c97427hGA.A0D) {
                    c97427hGA.A0E = true;
                }
                c92937fly.A0Z();
            }
            InterfaceC101569iqv A00 = AbstractC97590hK1.A00(c98697hpf);
            c92937fly.A02 = j;
            C97427hGA c97427hGA2 = c92937fly.A07;
            if (c97427hGA2.A0E || c92937fly.A09 == C0PC.A0C) {
                if (c97427hGA2.A0C) {
                    c97427hGA2.A0C = false;
                    if (!c97427hGA2.A0D) {
                        C97427hGA.A00(c97427hGA2, c97427hGA2.A01 - 1);
                    }
                }
                c92937fly.A06.A05 = false;
                C95915gnJ c95915gnJ = ((AndroidComposeView) A00).A0o;
                c95915gnJ.A00.A03(c98697hpf, c92937fly.A0D, c95915gnJ.A03);
            } else {
                AbstractC92973fmZ A0R = AbstractC98690hpY.A0R(c97427hGA2.A04.A0g.A09);
                AbstractC92973fmZ.A06(A0R, C98075hX4.A01(j, ((AbstractC98690hpY) A0R).A02));
                c92937fly.A0a();
            }
            c92937fly.A0F = function1;
            c92937fly.A05 = graphicsLayer;
            c92937fly.A07.A07 = C0PC.A0Y;
        } catch (Throwable th) {
            c98697hpf.A0b(th);
            throw C0PS.createAndThrow();
        }
    }

    @Override // X.AbstractC98690hpY
    public void A0Y(Function1 function1, float f, long j) {
        A03(null, this, function1, j);
    }

    public final void A0Z() {
        C97427hGA c97427hGA = this.A07;
        if (c97427hGA.A01 > 0) {
            C100177iKT A0D = c97427hGA.A04.A0D();
            Object[] objArr = A0D.A01;
            int i = A0D.A00;
            for (int i2 = 0; i2 < i; i2++) {
                C98697hpf c98697hpf = (C98697hpf) objArr[i2];
                C97427hGA c97427hGA2 = c98697hpf.A0e;
                if ((c97427hGA2.A0D || c97427hGA2.A0C) && !c97427hGA2.A0E) {
                    c98697hpf.A0c(false);
                }
                C92937fly c92937fly = c97427hGA2.A05;
                if (c92937fly != null) {
                    c92937fly.A0Z();
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x004d, code lost:
    
        if (r2 != null) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0a() {
        C97427hGA c97427hGA;
        Integer num;
        this.A0J = true;
        C97427hGA c97427hGA2 = this.A07;
        C98697hpf A0E = c97427hGA2.A04.A0E();
        Integer num2 = this.A09;
        if ((num2 != C0PC.A00 && !c97427hGA2.A0B) || (num2 != C0PC.A01 && c97427hGA2.A0B)) {
            A01();
            if (this.A0M) {
                if (A0E != null) {
                    A0E.A0c(false);
                    if (!this.A0M && ((num = (c97427hGA = A0E.A0e).A07) == C0PC.A0C || num == C0PC.A0N)) {
                        if (this.A00 != Integer.MAX_VALUE) {
                            AbstractC97488hHj.A01("Place was called on a node which was placed already");
                            throw C0PS.createAndThrow();
                        }
                        int i = c97427hGA.A02;
                        this.A00 = i;
                        c97427hGA.A02 = i + 1;
                    }
                    EeA();
                }
                this.A00 = 0;
                EeA();
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (r1.A0B != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0b(boolean z) {
        C97427hGA c97427hGA = this.A07;
        C98697hpf c98697hpf = c97427hGA.A04;
        boolean z2 = AbstractC96369gv6.A00(c98697hpf);
        if (z) {
            if (z2) {
                return;
            }
        } else if (!z2) {
            return;
        }
        this.A09 = C0PC.A0C;
        C100177iKT A0D = c98697hpf.A0D();
        Object[] objArr = A0D.A01;
        int i = A0D.A00;
        for (int i2 = 0; i2 < i; i2++) {
            C92937fly c92937fly = ((C98697hpf) objArr[i2]).A0e.A05;
            C65054Vlt.A16(c92937fly);
            c92937fly.A0b(true);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x006a A[Catch: all -> 0x00e7, TryCatch #0 {all -> 0x00e7, blocks: (B:3:0x0004, B:5:0x0008, B:6:0x000f, B:8:0x0010, B:11:0x001c, B:15:0x0024, B:17:0x002d, B:19:0x0031, B:21:0x0037, B:23:0x003b, B:24:0x0042, B:26:0x0047, B:28:0x006a, B:29:0x006c, B:31:0x007c, B:33:0x0080, B:35:0x00a9, B:36:0x00ad, B:37:0x00ca, B:38:0x00b1, B:40:0x00c3, B:46:0x00d8, B:49:0x00cd), top: B:2:0x0004 }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x007c A[Catch: all -> 0x00e7, TryCatch #0 {all -> 0x00e7, blocks: (B:3:0x0004, B:5:0x0008, B:6:0x000f, B:8:0x0010, B:11:0x001c, B:15:0x0024, B:17:0x002d, B:19:0x0031, B:21:0x0037, B:23:0x003b, B:24:0x0042, B:26:0x0047, B:28:0x006a, B:29:0x006c, B:31:0x007c, B:33:0x0080, B:35:0x00a9, B:36:0x00ad, B:37:0x00ca, B:38:0x00b1, B:40:0x00c3, B:46:0x00d8, B:49:0x00cd), top: B:2:0x0004 }] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00d8 A[Catch: all -> 0x00e7, TRY_LEAVE, TryCatch #0 {all -> 0x00e7, blocks: (B:3:0x0004, B:5:0x0008, B:6:0x000f, B:8:0x0010, B:11:0x001c, B:15:0x0024, B:17:0x002d, B:19:0x0031, B:21:0x0037, B:23:0x003b, B:24:0x0042, B:26:0x0047, B:28:0x006a, B:29:0x006c, B:31:0x007c, B:33:0x0080, B:35:0x00a9, B:36:0x00ad, B:37:0x00ca, B:38:0x00b1, B:40:0x00c3, B:46:0x00d8, B:49:0x00cd), top: B:2:0x0004 }] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00cd A[Catch: all -> 0x00e7, TryCatch #0 {all -> 0x00e7, blocks: (B:3:0x0004, B:5:0x0008, B:6:0x000f, B:8:0x0010, B:11:0x001c, B:15:0x0024, B:17:0x002d, B:19:0x0031, B:21:0x0037, B:23:0x003b, B:24:0x0042, B:26:0x0047, B:28:0x006a, B:29:0x006c, B:31:0x007c, B:33:0x0080, B:35:0x00a9, B:36:0x00ad, B:37:0x00ca, B:38:0x00b1, B:40:0x00c3, B:46:0x00d8, B:49:0x00cd), top: B:2:0x0004 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A0c(long j) {
        boolean z;
        AbstractC92973fmZ A0h;
        Constraints constraints;
        C98697hpf c98697hpf = this.A07.A04;
        try {
            if (c98697hpf.A0T) {
                throw AnonymousClass001.A0P("measure is called on a deactivated node");
            }
            C98697hpf A0E = c98697hpf.A0E();
            if (!c98697hpf.A0O && (A0E == null || !A0E.A0O)) {
                z = false;
                c98697hpf.A0O = z;
                if (c98697hpf.A0e.A0G && (constraints = this.A08) != null && constraints.A00 == j) {
                    InterfaceC101569iqv interfaceC101569iqv = c98697hpf.A0F;
                    if (interfaceC101569iqv != null) {
                        ((AndroidComposeView) interfaceC101569iqv).A0n.A0A(c98697hpf, true);
                    }
                    c98697hpf.A0R();
                    return false;
                }
                this.A08 = new Constraints(j);
                A0X(j);
                this.A06.A06 = false;
                Ayj(new C80206bzh(17));
                long j2 = !this.A0N ? super.A03 : 2147483648L | ((-2147483648L) << 32);
                this.A0N = true;
                C97427hGA c97427hGA = this.A07;
                A0h = c97427hGA.A04.A0g.A09.A0h();
                if (A0h != null) {
                    AbstractC97488hHj.A01("Lookahead result from lookaheadRemeasure cannot be null");
                    throw C0PS.createAndThrow();
                }
                C92937fly c92937fly = c97427hGA.A05;
                if (c92937fly != null) {
                    Integer num = C0PC.A01;
                    C97427hGA c97427hGA2 = c92937fly.A07;
                    c97427hGA2.A07 = num;
                    c97427hGA2.A0G = false;
                    c92937fly.A03 = j;
                    C98697hpf c98697hpf2 = c97427hGA2.A04;
                    C95915gnJ c95915gnJ = AbstractC92360fap.A0P(c98697hpf2).A0o;
                    c95915gnJ.A00.A03(c98697hpf2, c92937fly.A0E, c95915gnJ.A05);
                    C97427hGA c97427hGA3 = c92937fly.A07;
                    c97427hGA3.A0E = true;
                    c97427hGA3.A0F = true;
                    boolean A00 = AbstractC96369gv6.A00(c98697hpf2);
                    C92938flz c92938flz = c97427hGA3.A06;
                    if (A00) {
                        c92938flz.A0P = true;
                        c92938flz.A0Q = true;
                    } else {
                        c92938flz.A0R = true;
                    }
                    c97427hGA3.A07 = C0PC.A0Y;
                }
                A0W(AbstractC92360fap.A0G(((AbstractC98690hpY) A0h).A01, ((AbstractC98690hpY) A0h).A00));
                return (((int) (j2 >> 32)) == ((AbstractC98690hpY) A0h).A01 && ((int) (j2 & 4294967295L)) == ((AbstractC98690hpY) A0h).A00) ? false : true;
            }
            z = true;
            c98697hpf.A0O = z;
            if (c98697hpf.A0e.A0G) {
            }
            this.A08 = new Constraints(j);
            A0X(j);
            this.A06.A06 = false;
            Ayj(new C80206bzh(17));
            if (!this.A0N) {
            }
            this.A0N = true;
            C97427hGA c97427hGA4 = this.A07;
            A0h = c97427hGA4.A04.A0g.A09.A0h();
            if (A0h != null) {
            }
        } catch (Throwable th) {
            c98697hpf.A0b(th);
            throw C0PS.createAndThrow();
        }
    }

    @Override // X.InterfaceC101576ir2
    public void Ayj(Function1 function1) {
        C100177iKT A0D = this.A07.A04.A0D();
        Object[] objArr = A0D.A01;
        int i = A0D.A00;
        for (int i2 = 0; i2 < i; i2++) {
            C92937fly c92937fly = ((C98697hpf) objArr[i2]).A0e.A05;
            C65054Vlt.A16(c92937fly);
            function1.invoke(c92937fly);
        }
    }

    @Override // X.InterfaceC101176igz
    public int Azg(AbstractC95584ggM abstractC95584ggM) {
        C98697hpf c98697hpf = this.A07.A04;
        C98697hpf A0E = c98697hpf.A0E();
        if ((A0E != null ? A0E.A0e.A07 : null) == C0PC.A01) {
            this.A06.A08 = true;
        } else {
            if ((A0E != null ? A0E.A0e.A07 : null) == C0PC.A0N) {
                this.A06.A07 = true;
            }
        }
        this.A0H = true;
        int Azg = AbstractC98690hpY.A0R(c98697hpf.A0g.A09).Azg(abstractC95584ggM);
        this.A0H = false;
        return Azg;
    }

    @Override // X.InterfaceC101576ir2
    public AbstractC97443hGl B6X() {
        return this.A06;
    }

    @Override // X.InterfaceC101576ir2
    public C93035fnZ CDm() {
        return this.A07.A04.A0g.A05;
    }

    @Override // X.InterfaceC101576ir2
    public InterfaceC101576ir2 CsP() {
        C97427hGA c97427hGA;
        C98697hpf A0E = this.A07.A04.A0E();
        if (A0E == null || (c97427hGA = A0E.A0e) == null) {
            return null;
        }
        return c97427hGA.A05;
    }

    @Override // X.InterfaceC101576ir2
    public int Cwj() {
        return this.A00;
    }

    @Override // X.InterfaceC101576ir2
    public void EeA() {
        Integer num;
        this.A0I = true;
        AbstractC97443hGl abstractC97443hGl = this.A06;
        abstractC97443hGl.A04();
        C97427hGA c97427hGA = this.A07;
        if (c97427hGA.A0E) {
            C98697hpf c98697hpf = c97427hGA.A04;
            C100177iKT A0D = c98697hpf.A0D();
            Object[] objArr = A0D.A01;
            int i = A0D.A00;
            for (int i2 = 0; i2 < i; i2++) {
                C98697hpf c98697hpf2 = (C98697hpf) objArr[i2];
                if (c98697hpf2.A0e.A0G) {
                    C92937fly c92937fly = c98697hpf2.A0e.A05;
                    if (c92937fly == null || (num = c92937fly.A0A) == null) {
                        num = C0PC.A0C;
                    }
                    if (num == C0PC.A00) {
                        C97427hGA c97427hGA2 = c98697hpf2.A0e;
                        C92937fly c92937fly2 = c97427hGA2.A05;
                        C65054Vlt.A16(c92937fly2);
                        C92937fly c92937fly3 = c97427hGA2.A05;
                        Constraints constraints = c92937fly3 != null ? c92937fly3.A08 : null;
                        C65054Vlt.A16(constraints);
                        if (c92937fly2.A0c(constraints.A00)) {
                            C98697hpf.A0A(c98697hpf, false, true, true);
                        }
                    }
                }
            }
        }
        AbstractC92973fmZ A0R = AbstractC98690hpY.A0R(CDm());
        C97427hGA c97427hGA3 = this.A07;
        if (c97427hGA3.A0F || (!this.A0H && !((AbstractC92939fm0) A0R).A04 && c97427hGA3.A0E)) {
            c97427hGA3.A0E = false;
            Integer num2 = c97427hGA3.A07;
            c97427hGA3.A07 = C0PC.A0N;
            if (c97427hGA3.A0D) {
                c97427hGA3.A0D = false;
                if (!c97427hGA3.A0C) {
                    C97427hGA.A00(c97427hGA3, c97427hGA3.A01 - 1);
                }
            }
            C98697hpf c98697hpf3 = c97427hGA3.A04;
            C95915gnJ c95915gnJ = AbstractC92360fap.A0P(c98697hpf3).A0o;
            c95915gnJ.A00.A03(c98697hpf3, this.A0C, c95915gnJ.A04);
            this.A07.A07 = num2;
            if (c97427hGA3.A0D && ((AbstractC92939fm0) A0R).A04) {
                requestLayout();
            }
            this.A07.A0F = false;
        }
        if (abstractC97443hGl.A07) {
            abstractC97443hGl.A04 = true;
        }
        AbstractC98690hpY.A0T(abstractC97443hGl);
        this.A0I = false;
    }

    @Override // X.InterfaceC101442io2
    public int Emh(int i) {
        A02();
        return A00(this).Emh(i);
    }

    @Override // X.InterfaceC101442io2
    public int Emk(int i) {
        A02();
        return A00(this).Emk(i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x001b, code lost:
    
        if ((r2 != null ? r2.A0e.A07 : null) == X.C0PC.A0N) goto L11;
     */
    @Override // X.Go9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public AbstractC98690hpY Ent(long j) {
        Integer num;
        C97427hGA c97427hGA = this.A07;
        C98697hpf c98697hpf = c97427hGA.A04;
        C98697hpf A0E = c98697hpf.A0E();
        Integer num2 = A0E != null ? A0E.A0e.A07 : null;
        Integer num3 = C0PC.A01;
        if (num2 != num3) {
        }
        c97427hGA.A0A = false;
        if (A0E != null) {
            Integer num4 = this.A0A;
            num = C0PC.A0C;
            if (num4 != num && !c98697hpf.A0O) {
                AbstractC97488hHj.A01("measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()");
                throw C0PS.createAndThrow();
            }
            Integer num5 = A0E.A0e.A07;
            int intValue = num5.intValue();
            if (intValue == 1 || intValue == 0) {
                num3 = C0PC.A00;
            } else if (intValue != 2 && intValue != 3) {
                throw AbstractC213719y.A0g("Measurable could be only measured from the parent's measure or layout block. Parents state is ", AbstractC96368gv5.A00(num5));
            }
        } else {
            num3 = C0PC.A0C;
            num = num3;
        }
        this.A0A = num3;
        if (c98697hpf.A0K == num) {
            c98697hpf.A0H();
        }
        A0c(j);
        return this;
    }

    @Override // X.InterfaceC101442io2
    public int Eod(int i) {
        A02();
        return A00(this).Eod(i);
    }

    @Override // X.InterfaceC101442io2
    public int Eoh(int i) {
        A02();
        return A00(this).Eoh(i);
    }

    @Override // X.InterfaceC101576ir2
    public void G8v() {
        C98697hpf.A0A(this.A07.A04, false, true, true);
    }

    @Override // X.InterfaceC101181ih4
    public void Gmd(boolean z) {
        AbstractC92973fmZ A0h;
        AbstractC92973fmZ A0h2 = this.A07.A04.A0g.A09.A0h();
        if (AbstractC213719y.A1X(A0h2 != null ? Boolean.valueOf(((AbstractC92939fm0) A0h2).A03) : null, z) || (A0h = this.A07.A04.A0g.A09.A0h()) == null) {
            return;
        }
        ((AbstractC92939fm0) A0h).A03 = z;
    }

    @Override // X.InterfaceC101576ir2
    public void requestLayout() {
        this.A07.A04.A0c(false);
    }
}
