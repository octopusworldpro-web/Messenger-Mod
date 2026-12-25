package X;

import kotlin.Unit;

/* renamed from: X.20j, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C394420j implements InterfaceC27419DsN {
    public final InterfaceC102348j4H A00;
    public final InterfaceC27419DsN A01;

    public C394420j(InterfaceC102348j4H interfaceC102348j4H, InterfaceC27419DsN interfaceC27419DsN) {
        this.A01 = interfaceC27419DsN;
        this.A00 = interfaceC102348j4H;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(C4I3 c4i3) {
        C107535Yd c107535Yd;
        AbstractC61793Ar abstractC61793Ar;
        int i;
        InterfaceC27419DsN interfaceC27419DsN;
        int i2;
        try {
            if (c4i3 instanceof C107535Yd) {
                c107535Yd = (C107535Yd) c4i3;
                i2 = c107535Yd.label;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    int i3 = i2 - Integer.MIN_VALUE;
                    c107535Yd.label = i3;
                    abstractC61793Ar = i3;
                    Object obj = c107535Yd.result;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c107535Yd.label;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C2G6 c2g6 = new C2G6(c107535Yd.getContext(), this.A01);
                        InterfaceC102348j4H interfaceC102348j4H = this.A00;
                        c107535Yd.L$0 = c2g6;
                        c107535Yd.label = 1;
                        Object invoke = interfaceC102348j4H.invoke(c2g6, c107535Yd);
                        abstractC61793Ar = c2g6;
                        if (invoke == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return Unit.INSTANCE;
                        }
                        AbstractC61793Ar abstractC61793Ar2 = (AbstractC61793Ar) c107535Yd.L$0;
                        AnonymousClass054.A01(obj);
                        abstractC61793Ar = abstractC61793Ar2;
                    }
                    abstractC61793Ar.releaseIntercepted();
                    interfaceC27419DsN = this.A01;
                    if (interfaceC27419DsN instanceof C394420j) {
                        c107535Yd.L$0 = null;
                        c107535Yd.label = 2;
                        if (((C394420j) interfaceC27419DsN).A00(c107535Yd) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    return Unit.INSTANCE;
                }
            }
            if (i != 0) {
            }
            abstractC61793Ar.releaseIntercepted();
            interfaceC27419DsN = this.A01;
            if (interfaceC27419DsN instanceof C394420j) {
            }
            return Unit.INSTANCE;
        } catch (Throwable th) {
            abstractC61793Ar.releaseIntercepted();
            throw th;
        }
        c107535Yd = new C107535Yd(c4i3, this);
        abstractC61793Ar = i2;
        Object obj2 = c107535Yd.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107535Yd.label;
    }

    @Override // X.InterfaceC27419DsN
    public Object emit(Object obj, C4I3 c4i3) {
        return this.A01.emit(obj, c4i3);
    }
}
