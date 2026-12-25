package X;

import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.3Fm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC62893Fm implements C4N7 {
    public final int A00;
    public final Integer A01;
    public final C4JG A02;

    public AbstractC62893Fm(Integer num, C4JG c4jg, int i) {
        this.A02 = c4jg;
        this.A00 = i;
        this.A01 = num;
    }

    public C4KA A01(InterfaceC27704DxS interfaceC27704DxS) {
        C4JG c4jg = this.A02;
        int i = this.A00;
        if (i == -3) {
            i = -2;
        }
        Integer num = this.A01;
        Integer num2 = C0PC.A0C;
        InterfaceC102348j4H c3cr = new C3CR(this, null, 12);
        C20M c20m = new C20M(C1FO.A01(c4jg, interfaceC27704DxS), C20K.A01(num, i));
        c20m.A0Q(num2, c20m, c3cr);
        return c20m;
    }

    public InterfaceC27418DsM A02() {
        return null;
    }

    public AbstractC62893Fm A03(Integer num, C4JG c4jg, int i) {
        if (this instanceof C3G1) {
            C3G1 c3g1 = (C3G1) this;
            return c3g1 instanceof C2GD ? new C2GD(num, c4jg, ((C2GD) c3g1).A00, i) : new C3G1(num, c4jg, c3g1.A00, i);
        }
        if (this instanceof C2G4) {
            return new C2G4(num, ((C2G4) this).A00, c4jg, i);
        }
        if (this instanceof C42292Fw) {
            return new C42292Fw(num, c4jg, ((C3G2) this).A00, i);
        }
        if (!(this instanceof C4BU)) {
            C4BV c4bv = (C4BV) this;
            return new C4BV(num, c4jg, c4bv.A00, i, c4bv.A01);
        }
        C4BU c4bu = (C4BU) this;
        InterfaceC27418DsM interfaceC27418DsM = c4bu.A01;
        int i2 = c4bu.A00;
        C4BU c4bu2 = new C4BU(num, c4jg, i);
        c4bu2.A01 = interfaceC27418DsM;
        c4bu2.A00 = i2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c4bu2;
    }

    public Object A04(InterfaceC51740Pks interfaceC51740Pks, C4I3 c4i3) {
        Object A00;
        if (this instanceof C3G1) {
            A00 = ((C3G1) this).A00.invoke(interfaceC51740Pks, c4i3);
        } else if (this instanceof C4BU) {
            C4BU c4bu = (C4BU) this;
            int i = c4bu.A00;
            int i2 = AnonymousClass201.A00;
            A00 = c4bu.A01.collect(new G7L(11, new C394220h(interfaceC51740Pks), interfaceC51740Pks, new C7ER(i), c4i3.getContext().get(C3F6.A00)), c4i3);
        } else {
            C4BV c4bv = (C4BV) this;
            A00 = C20R.A00(c4i3, c4bv.A00, new C394220h(interfaceC51740Pks), c4bv.A01);
        }
        return A00 != EnumC23891Lj.A02 ? Unit.INSTANCE : A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0018, code lost:
    
        if (r1 >= 0) goto L11;
     */
    @Override // X.C4N7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public InterfaceC27418DsM AzJ(Integer num, C4JG c4jg, int i) {
        C4JG c4jg2 = this.A02;
        C4JG plus = c4jg.plus(c4jg2);
        if (num == C0PC.A00) {
            int i2 = this.A00;
            if (i2 != -3) {
                if (i != -3) {
                    if (i2 != -2) {
                        i2 += i;
                        i = Integer.MAX_VALUE;
                    }
                }
                i = i2;
            }
            num = this.A01;
        }
        if (plus != null ? plus.equals(c4jg2) : c4jg2 == null) {
            if (i == this.A00 && num == this.A01) {
                return this;
            }
        }
        return A03(num, plus, i);
    }

    @Override // X.InterfaceC27418DsM
    public Object collect(InterfaceC27419DsN interfaceC27419DsN, C4I3 c4i3) {
        C3CT c3ct = new C3CT(interfaceC27419DsN, this, null, 9);
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = AbstractC62563Ds.A00;
        C39281zs c39281zs = new C39281zs(c4i3, c4i3.getContext());
        Object A00 = AbstractC39301zu.A00(c39281zs, c3ct, c39281zs, true);
        return A00 != EnumC23891Lj.A02 ? Unit.INSTANCE : A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public String toString() {
        String A0g;
        C4JG c4jg;
        int i;
        Integer num;
        ArrayList A12 = AnonymousClass001.A12(4);
        if (!(this instanceof C4BU)) {
            if (this instanceof C4BV) {
                A0g = AnonymousClass001.A0g(((C4BV) this).A00, AnonymousClass001.A0x("channel="));
            }
            c4jg = this.A02;
            if (c4jg != C22331En.A00) {
                A12.add(AnonymousClass002.A0P("context=", c4jg));
            }
            i = this.A00;
            if (i != -3) {
                A12.add(C0PJ.A0V("capacity=", i));
            }
            num = this.A01;
            if (num != C0PC.A00) {
                A12.add(C0PJ.A0c("onBufferOverflow=", AbstractC68643dm.A00(num)));
            }
            StringBuilder A0s = AnonymousClass001.A0s();
            AnonymousClass002.A0p(A0s, this);
            A0s.append('[');
            A0s.append(C3B7.A03(", ", A12));
            return AbstractC213719y.A0v(A0s);
        }
        A0g = C0PJ.A0V("concurrency=", ((C4BU) this).A00);
        if (A0g != null) {
            A12.add(A0g);
        }
        c4jg = this.A02;
        if (c4jg != C22331En.A00) {
        }
        i = this.A00;
        if (i != -3) {
        }
        num = this.A01;
        if (num != C0PC.A00) {
        }
        StringBuilder A0s2 = AnonymousClass001.A0s();
        AnonymousClass002.A0p(A0s2, this);
        A0s2.append('[');
        A0s2.append(C3B7.A03(", ", A12));
        return AbstractC213719y.A0v(A0s2);
    }
}
