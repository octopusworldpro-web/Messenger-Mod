package X;

import kotlin.Unit;

/* renamed from: X.51Y, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C51Y implements InterfaceC27419DsN {
    public final /* synthetic */ InterfaceC102348j4H A00;
    public final /* synthetic */ C58792yF A01;

    public C51Y(InterfaceC102348j4H interfaceC102348j4H, C58792yF c58792yF) {
        this.A00 = interfaceC102348j4H;
        this.A01 = c58792yF;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x002f  */
    @Override // X.InterfaceC27419DsN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object emit(Object obj, C4I3 c4i3) {
        C5IW c5iw;
        Object obj2;
        int i;
        if (c4i3 instanceof C5IW) {
            c5iw = (C5IW) c4i3;
            if (c5iw.$t == 1) {
                int i2 = c5iw.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c5iw.A01 = i2 - Integer.MIN_VALUE;
                    obj2 = c5iw.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c5iw.A01;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        InterfaceC102348j4H interfaceC102348j4H = this.A00;
                        c5iw.A02 = obj;
                        c5iw.A00 = 0;
                        c5iw.A01 = 1;
                        obj2 = interfaceC102348j4H.invoke(obj, c5iw);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        obj = c5iw.A02;
                        AnonymousClass054.A01(obj2);
                    }
                    if (AnonymousClass001.A1T(obj2)) {
                        return Unit.INSTANCE;
                    }
                    this.A01.element = obj;
                    throw new C95524ow(this);
                }
            }
        }
        c5iw = new C5IW(this, c4i3, 1);
        obj2 = c5iw.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c5iw.A01;
        if (i != 0) {
        }
        if (AnonymousClass001.A1T(obj2)) {
        }
    }
}
