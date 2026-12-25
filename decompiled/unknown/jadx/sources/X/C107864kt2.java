package X;

import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;

/* renamed from: X.kt2, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107864kt2 implements InterfaceC27418DsM {
    public final int $t;
    public final long A00;
    public final Object A01;

    @NeverInline
    public C107864kt2(InterfaceC27418DsM interfaceC27418DsM, int i, long j) {
        this.$t = i;
        this.A01 = interfaceC27418DsM;
        this.A00 = j;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0082 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x005e  */
    @Override // X.InterfaceC27418DsM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object collect(InterfaceC27419DsN interfaceC27419DsN, C4I3 c4i3) {
        C102395j5S A03;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        InterfaceC27418DsM interfaceC27418DsM;
        P7S p7s;
        int i2;
        if (this.$t != 0) {
            if (c4i3 instanceof C102395j5S) {
                A03 = (C102395j5S) c4i3;
                if (A03.$t == 84) {
                    int i3 = A03.A00;
                    if ((i3 & Integer.MIN_VALUE) != 0) {
                        A03.A00 = i3 - Integer.MIN_VALUE;
                        obj = A03.A04;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i2 = A03.A00;
                        if (i2 == 0) {
                            if (i2 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                        } else {
                            AnonymousClass054.A01(obj);
                            interfaceC27418DsM = (InterfaceC27418DsM) this.A01;
                            p7s = new P7S(interfaceC27419DsN, this.A00, 1);
                            if (C102395j5S.A02(A03, interfaceC27418DsM, p7s) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                    }
                }
            }
            A03 = C102395j5S.A03(this, c4i3, 84);
            obj = A03.A04;
            enumC23891Lj = EnumC23891Lj.A02;
            i2 = A03.A00;
            if (i2 == 0) {
            }
        } else {
            if (c4i3 instanceof C102395j5S) {
                A03 = (C102395j5S) c4i3;
                if (A03.$t == 27) {
                    int i4 = A03.A00;
                    if ((i4 & Integer.MIN_VALUE) != 0) {
                        A03.A00 = i4 - Integer.MIN_VALUE;
                        obj = A03.A04;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i = A03.A00;
                        if (i == 0) {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                        } else {
                            AnonymousClass054.A01(obj);
                            interfaceC27418DsM = (InterfaceC27418DsM) this.A01;
                            p7s = new P7S(interfaceC27419DsN, this.A00, 0);
                            if (C102395j5S.A02(A03, interfaceC27418DsM, p7s) == enumC23891Lj) {
                            }
                        }
                    }
                }
            }
            A03 = C102395j5S.A03(this, c4i3, 27);
            obj = A03.A04;
            enumC23891Lj = EnumC23891Lj.A02;
            i = A03.A00;
            if (i == 0) {
            }
        }
        return Unit.INSTANCE;
    }
}
