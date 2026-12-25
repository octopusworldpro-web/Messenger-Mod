package X;

import com.facebook.acra.util.JavaProcFileReader;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.3G2, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3G2 extends AbstractC62893Fm {
    public final InterfaceC27418DsM A00;

    public C3G2(Integer num, C4JG c4jg, InterfaceC27418DsM interfaceC27418DsM, int i) {
        super(num, c4jg, i);
        this.A00 = interfaceC27418DsM;
    }

    private final Object A00(C4I3 c4i3, C4JG c4jg, InterfaceC27419DsN interfaceC27419DsN) {
        C4JG context = c4i3.getContext();
        if (!(interfaceC27419DsN instanceof C394220h) && !(interfaceC27419DsN instanceof C393520a)) {
            C822047d c822047d = new C822047d();
            c822047d.A01 = context;
            Object fold = context.fold(0, C1GM.A00);
            if (fold == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            c822047d.A00 = fold;
            c822047d.A02 = new C71857Ypp((C4I3) null, interfaceC27419DsN, 43);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC27419DsN = c822047d;
        }
        C71857Ypp c71857Ypp = new C71857Ypp(this, (C4I3) null, 42);
        Object fold2 = c4jg.fold(0, C1GM.A00);
        if (fold2 != null) {
            return AbstractC96580gyk.A00(interfaceC27419DsN, fold2, c4i3, c4jg, c71857Ypp);
        }
        C65054Vlt.A0k();
        throw C0PS.createAndThrow();
    }

    @Override // X.AbstractC62893Fm
    public Object A04(InterfaceC51740Pks interfaceC51740Pks, C4I3 c4i3) {
        Object A05 = A05(new C394220h(interfaceC51740Pks), c4i3);
        return A05 != EnumC23891Lj.A02 ? Unit.INSTANCE : A05;
    }

    public abstract Object A05(InterfaceC27419DsN interfaceC27419DsN, C4I3 c4i3);

    /* JADX WARN: Removed duplicated region for block: B:11:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:14:? A[RETURN, SYNTHETIC] */
    @Override // X.AbstractC62893Fm, X.InterfaceC27418DsM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object collect(InterfaceC27419DsN interfaceC27419DsN, C4I3 c4i3) {
        Object collect;
        if (super.A00 == -3) {
            C4JG context = c4i3.getContext();
            C4JG c4jg = this.A02;
            C4JG plus = !((Boolean) c4jg.fold(false, new C62083Bv(1))).booleanValue() ? context.plus(c4jg) : C1FO.A00(context, c4jg);
            if (plus != null ? !plus.equals(context) : context != null) {
                C1ET c1et = C3F2.A00;
                C8Oj c8Oj = plus.get(c1et);
                C8Oj c8Oj2 = context.get(c1et);
                if (c8Oj != null ? c8Oj.equals(c8Oj2) : c8Oj2 == null) {
                    collect = A00(c4i3, plus, interfaceC27419DsN);
                }
            } else {
                collect = A05(interfaceC27419DsN, c4i3);
            }
            return collect == EnumC23891Lj.A02 ? Unit.INSTANCE : collect;
        }
        collect = super.collect(interfaceC27419DsN, c4i3);
        if (collect == EnumC23891Lj.A02) {
        }
    }

    @Override // X.AbstractC62893Fm
    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(this.A00);
        A0s.append(JavaProcFileReader.LS_SYMLINK_ARROW);
        return AnonymousClass001.A0k(super.toString(), A0s);
    }
}
