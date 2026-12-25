package X;

import kotlin.Unit;

/* renamed from: X.216, reason: invalid class name */
/* loaded from: classes2.dex */
public final class AnonymousClass216 implements InterfaceC27419DsN {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C4OK A01;

    public AnonymousClass216(C4OK c4ok, int i) {
        this.A01 = c4ok;
        this.A00 = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0027, code lost:
    
        if ((r1 instanceof X.C04R) == false) goto L15;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0053 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x002c  */
    @Override // X.InterfaceC27419DsN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object emit(Object obj, C4I3 c4i3) {
        C3CM c3cm;
        int i;
        if (c4i3 instanceof C3CM) {
            c3cm = (C3CM) c4i3;
            if (c3cm.$t == 3) {
                int i2 = c3cm.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c3cm.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = c3cm.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c3cm.A00;
                    if (i != 0) {
                        if (!(obj2 instanceof C04R)) {
                            C4OK c4ok = this.A01;
                            AnonymousClass219 anonymousClass219 = new AnonymousClass219(this.A00, obj);
                            c3cm.A01 = null;
                            c3cm.A00 = 1;
                            if (c4ok.GEA(anonymousClass219, c3cm) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            c3cm.A01 = null;
                            c3cm.A00 = 2;
                            if (C21C.A00(c3cm) == enumC23891Lj) {
                            }
                        }
                        throw ((C04R) obj2).exception;
                    }
                    if (i == 1) {
                        AnonymousClass054.A01(obj2);
                        c3cm.A01 = null;
                        c3cm.A00 = 2;
                        if (C21C.A00(c3cm) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else if (i != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c3cm = new C3CM(c4i3, this);
        Object obj22 = c3cm.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c3cm.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }
}
