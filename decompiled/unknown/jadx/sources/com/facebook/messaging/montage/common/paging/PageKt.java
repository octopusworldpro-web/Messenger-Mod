package com.facebook.messaging.montage.common.paging;

import X.AbstractC213519w;
import X.AnonymousClass054;
import X.C100701iW3;
import X.C100702iW4;
import X.C124556Ko;
import X.C124626Kv;
import X.C124636Kw;
import X.C4I3;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.O1B;
import X.O8J;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public abstract class PageKt {
    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0032  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(O8J o8j, C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H) {
        C100702iW4 c100702iW4;
        int i;
        Throwable th;
        if (c4i3 instanceof C100702iW4) {
            c100702iW4 = (C100702iW4) c4i3;
            if (c100702iW4.$t == 21) {
                int i2 = c100702iW4.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100702iW4.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c100702iW4.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100702iW4.A00;
                    if (i == 0) {
                        if (i == 1) {
                            AnonymousClass054.A01(obj);
                            return new C124626Kv(obj);
                        }
                        if (i == 2) {
                            th = (Throwable) c100702iW4.A03;
                            AnonymousClass054.A01(obj);
                            return new C124636Kw(obj, th);
                        }
                        if (i != 3) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return new C124556Ko(obj);
                    }
                    AnonymousClass054.A01(obj);
                    if (o8j instanceof C124626Kv) {
                        O1B o1b = (O1B) ((C124626Kv) o8j).A00;
                        C100702iW4.A05(c100702iW4, 1);
                        obj = A01(o1b, c100702iW4, interfaceC102348j4H);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        return new C124626Kv(obj);
                    }
                    obj = null;
                    if (!(o8j instanceof C124636Kw)) {
                        if (!(o8j instanceof C124556Ko)) {
                            throw AbstractC213519w.A1A();
                        }
                        O1B o1b2 = (O1B) ((C124556Ko) o8j).A00;
                        if (o1b2 != null) {
                            C100702iW4.A06(c100702iW4, 3);
                            obj = A01(o1b2, c100702iW4, interfaceC102348j4H);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return new C124556Ko(obj);
                    }
                    C124636Kw c124636Kw = (C124636Kw) o8j;
                    th = c124636Kw.A01;
                    O1B o1b3 = (O1B) c124636Kw.A00;
                    if (o1b3 != null) {
                        c100702iW4.A01 = null;
                        c100702iW4.A02 = null;
                        c100702iW4.A03 = th;
                        c100702iW4.A00 = 2;
                        obj = A01(o1b3, c100702iW4, interfaceC102348j4H);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    return new C124636Kw(obj, th);
                }
            }
        }
        c100702iW4 = new C100702iW4(21, c4i3);
        Object obj2 = c100702iW4.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100702iW4.A00;
        if (i == 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(O1B o1b, C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H) {
        C100701iW3 c100701iW3;
        int i;
        if (c4i3 instanceof C100701iW3) {
            c100701iW3 = (C100701iW3) c4i3;
            if (c100701iW3.$t == 24) {
                int i2 = c100701iW3.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100701iW3.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c100701iW3.A03;
                    Object obj2 = EnumC23891Lj.A02;
                    i = c100701iW3.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        Object obj3 = o1b.A00;
                        c100701iW3.A01 = o1b;
                        c100701iW3.A02 = null;
                        c100701iW3.A00 = 1;
                        obj = interfaceC102348j4H.invoke(obj3, c100701iW3);
                        if (obj == obj2) {
                            return obj2;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        o1b = (O1B) c100701iW3.A01;
                        AnonymousClass054.A01(obj);
                    }
                    Object obj4 = o1b.A01;
                    O1B o1b2 = new O1B();
                    o1b2.A00 = obj;
                    o1b2.A01 = obj4;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return o1b2;
                }
            }
        }
        c100701iW3 = new C100701iW3(24, c4i3);
        Object obj5 = c100701iW3.A03;
        Object obj22 = EnumC23891Lj.A02;
        i = c100701iW3.A00;
        if (i != 0) {
        }
        Object obj42 = o1b.A01;
        O1B o1b22 = new O1B();
        o1b22.A00 = obj5;
        o1b22.A01 = obj42;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return o1b22;
    }
}
