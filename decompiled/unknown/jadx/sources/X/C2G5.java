package X;

import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.2G5, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C2G5 {
    /* JADX WARN: Removed duplicated region for block: B:20:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(C4I3 c4i3, Function0 function0, InterfaceC51740Pks interfaceC51740Pks) {
        C2GM c2gm;
        int i;
        try {
            if (c4i3 instanceof C2GM) {
                c2gm = (C2GM) c4i3;
                int i2 = c2gm.label;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c2gm.label = i2 - Integer.MIN_VALUE;
                    Object obj = c2gm.result;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c2gm.label;
                    if (i != 0) {
                        if (obj instanceof C04R) {
                            AnonymousClass054.A01(obj);
                        }
                        if (c2gm.getContext().get(C3F6.A00) != interfaceC51740Pks) {
                            throw AnonymousClass001.A0R("awaitClose() can only be invoked from the producer context");
                        }
                        c2gm.L$0 = interfaceC51740Pks;
                        c2gm.L$1 = function0;
                        c2gm.I$0 = 0;
                        c2gm.label = 1;
                        String str = C1M9.__redex_internal_original_name;
                        C1M9 c1m9 = new C1M9(1, C1G9.A03(c2gm));
                        c1m9.A0F();
                        interfaceC51740Pks.EMn(new C63293Hn(c1m9, 1));
                        if (c1m9.A0E() == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        function0 = (Function0) c2gm.L$1;
                        if (obj instanceof C04R) {
                            AnonymousClass054.A01(obj);
                        }
                    }
                    function0.invoke();
                    return Unit.INSTANCE;
                }
            }
            if (i != 0) {
            }
            function0.invoke();
            return Unit.INSTANCE;
        } catch (Throwable th) {
            function0.invoke();
            throw th;
        }
        c2gm = new C2GM(c4i3);
        Object obj2 = c2gm.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c2gm.label;
    }

    @NeverInline
    public static final C20M A01(C4JG c4jg, InterfaceC102348j4H interfaceC102348j4H, InterfaceC27704DxS interfaceC27704DxS, int i) {
        Integer num = C0PC.A00;
        C20M c20m = new C20M(C1FO.A01(c4jg, interfaceC27704DxS), C20K.A01(num, i));
        c20m.A0Q(num, c20m, interfaceC102348j4H);
        return c20m;
    }
}
