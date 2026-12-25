package com.facebook.messaging.montage.common.model;

import X.AbstractC213519w;
import X.AnonymousClass054;
import X.C124556Ko;
import X.C124626Kv;
import X.C124636Kw;
import X.C4I3;
import X.C65054Vlt;
import X.C7Wd;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.O8J;
import kotlin.jvm.functions.Function1;

/* loaded from: classes4.dex */
public abstract class ResourceCoroutineExtKt {
    public static final O8J A00(O8J o8j, Function1 function1) {
        C65054Vlt.A13(o8j);
        if (o8j instanceof C124626Kv) {
            return new C124626Kv(function1.invoke(((C124626Kv) o8j).A00));
        }
        if (o8j instanceof C124636Kw) {
            C124636Kw c124636Kw = (C124636Kw) o8j;
            Throwable th = c124636Kw.A01;
            Object obj = c124636Kw.A00;
            return new C124636Kw(obj != null ? function1.invoke(obj) : null, th);
        }
        if (!(o8j instanceof C124556Ko)) {
            throw AbstractC213519w.A1A();
        }
        Object obj2 = ((C124556Ko) o8j).A00;
        return new C124556Ko(obj2 != null ? function1.invoke(obj2) : null);
    }

    public static final Object A01(O8J o8j) {
        C65054Vlt.A17(o8j, 0);
        if (o8j instanceof C124626Kv) {
            return ((C124626Kv) o8j).A00;
        }
        if (o8j instanceof C124636Kw) {
            return ((C124636Kw) o8j).A00;
        }
        if (o8j instanceof C124556Ko) {
            return ((C124556Ko) o8j).A00;
        }
        throw AbstractC213519w.A1A();
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(O8J o8j, C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H) {
        C7Wd c7Wd;
        int i;
        Throwable th;
        if (c4i3 instanceof C7Wd) {
            c7Wd = (C7Wd) c4i3;
            if (c7Wd.$t == 5) {
                int i2 = c7Wd.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c7Wd.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c7Wd.A05;
                    Object obj2 = EnumC23891Lj.A02;
                    i = c7Wd.A00;
                    if (i == 0) {
                        if (i == 1) {
                            AnonymousClass054.A01(obj);
                            return new C124626Kv(obj);
                        }
                        if (i == 2) {
                            th = (Throwable) c7Wd.A04;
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
                        Object obj3 = ((C124626Kv) o8j).A00;
                        c7Wd.A01 = null;
                        c7Wd.A02 = null;
                        c7Wd.A00 = 1;
                        obj = interfaceC102348j4H.invoke(obj3, c7Wd);
                        if (obj == obj2) {
                            return obj2;
                        }
                        return new C124626Kv(obj);
                    }
                    obj = null;
                    if (!(o8j instanceof C124636Kw)) {
                        if (!(o8j instanceof C124556Ko)) {
                            throw AbstractC213519w.A1A();
                        }
                        Object obj4 = ((C124556Ko) o8j).A00;
                        if (obj4 != null) {
                            C7Wd.A02(c7Wd, 3);
                            obj = interfaceC102348j4H.invoke(obj4, c7Wd);
                            if (obj == obj2) {
                                return obj2;
                            }
                        }
                        return new C124556Ko(obj);
                    }
                    C124636Kw c124636Kw = (C124636Kw) o8j;
                    th = c124636Kw.A01;
                    Object obj5 = c124636Kw.A00;
                    if (obj5 != null) {
                        c7Wd.A01 = null;
                        c7Wd.A02 = null;
                        c7Wd.A03 = null;
                        c7Wd.A04 = th;
                        c7Wd.A00 = 2;
                        obj = interfaceC102348j4H.invoke(obj5, c7Wd);
                        if (obj == obj2) {
                            return obj2;
                        }
                    }
                    return new C124636Kw(obj, th);
                }
            }
        }
        c7Wd = new C7Wd(c4i3);
        Object obj6 = c7Wd.A05;
        Object obj22 = EnumC23891Lj.A02;
        i = c7Wd.A00;
        if (i == 0) {
        }
    }
}
