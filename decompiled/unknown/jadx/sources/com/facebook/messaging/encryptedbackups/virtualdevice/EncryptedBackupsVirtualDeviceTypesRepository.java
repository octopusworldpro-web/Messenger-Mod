package com.facebook.messaging.encryptedbackups.virtualdevice;

import X.AbstractC104744jr8;
import X.AbstractC125126Ov;
import X.AbstractC213519w;
import X.AbstractC32166Gq1;
import X.AbstractC62943Fu;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C15700sj;
import X.C1K3;
import X.C1K5;
import X.C32278GsU;
import X.C35187I0f;
import X.C38312JhM;
import X.C47038NgN;
import X.C4I3;
import X.C5N9;
import X.C6PY;
import X.C92368fay;
import X.EnumC23891Lj;
import X.InterfaceC39016Jsw;
import X.InterfaceC39017Jsx;
import X.InterfaceC39018Jsy;
import X.JcW;
import X.PVK;
import X.Zv9;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import java.io.Serializable;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes8.dex */
public final class EncryptedBackupsVirtualDeviceTypesRepository {
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00ac, code lost:
    
        if (r1 == r3) goto L29;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0066  */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.1Lj] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Serializable A00(FbUserSession fbUserSession, C4I3 c4i3) {
        C32278GsU c32278GsU;
        int i;
        AbstractC104744jr8 abstractC104744jr8;
        if (c4i3 instanceof C32278GsU) {
            c32278GsU = (C32278GsU) c4i3;
            if (c32278GsU.$t == 4) {
                int i2 = c32278GsU.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c32278GsU.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c32278GsU.A04;
                    ?? r3 = EnumC23891Lj.A02;
                    i = c32278GsU.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C1K5 A0J = C5N9.A0J(C5N9.A0M(), new C1K3(C35187I0f.class, "EncryptedBackupsListVirtualDeviceTypesQuery", null, "fbandroid", C38312JhM.A00, 1952991009, 0, 1836797848L, 1836797848L, false));
                        A0J.A0F(300L);
                        A0J.A0I(true);
                        ((AbstractC62943Fu) A0J).A02 = 0;
                        A0J.A0D(5);
                        ((AbstractC62943Fu) A0J).A01 = 2;
                        PVK A0T = AbstractC32166Gq1.A0T(fbUserSession, 1);
                        c32278GsU.A01 = null;
                        c32278GsU.A02 = null;
                        c32278GsU.A03 = null;
                        c32278GsU.A00 = 1;
                        obj = AbstractC125126Ov.A01(A0T, A0J, c32278GsU);
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    abstractC104744jr8 = (AbstractC104744jr8) obj;
                    if (abstractC104744jr8 instanceof C6PY) {
                        if (!(abstractC104744jr8 instanceof C47038NgN)) {
                            throw AbstractC213519w.A1A();
                        }
                        C15700sj.A0H("EncryptedBackupsVirtualDeviceTypesRepository", "virtual device type lookup failed", (Throwable) ((C47038NgN) abstractC104744jr8).A00);
                        return null;
                    }
                    InterfaceC39018Jsy interfaceC39018Jsy = (InterfaceC39018Jsy) AbstractC32166Gq1.A0r(abstractC104744jr8);
                    if (interfaceC39018Jsy == null) {
                        C15700sj.A0E("EncryptedBackupsVirtualDeviceTypesRepository", "virtual device type lookup returned no response");
                        return null;
                    }
                    InterfaceC39017Jsx E1U = interfaceC39018Jsy.E1U();
                    if (E1U == null) {
                        return C92368fay.A00;
                    }
                    ImmutableList Dy2 = E1U.Dy2();
                    r3 = AnonymousClass001.A11();
                    Iterator it = Dy2.iterator();
                    while (it.hasNext()) {
                        Zv9 Bii = ((InterfaceC39016Jsw) it.next()).Bii();
                        if (Bii != null) {
                            r3.add(Bii);
                        }
                    }
                    return r3;
                }
            }
        }
        c32278GsU = new C32278GsU(this, c4i3, 4);
        Object obj2 = c32278GsU.A04;
        ?? r32 = EnumC23891Lj.A02;
        i = c32278GsU.A00;
        if (i != 0) {
        }
        abstractC104744jr8 = (AbstractC104744jr8) obj2;
        if (abstractC104744jr8 instanceof C6PY) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0061 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x004c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(FbUserSession fbUserSession, C4I3 c4i3) {
        JcW jcW;
        int i;
        List list;
        if (c4i3 instanceof JcW) {
            jcW = (JcW) c4i3;
            if (jcW.$t == 6) {
                int i2 = jcW.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    jcW.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = jcW.A02;
                    Object obj2 = EnumC23891Lj.A02;
                    i = jcW.A00;
                    boolean z = true;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        jcW.A01 = null;
                        jcW.A00 = 1;
                        obj = A00(fbUserSession, jcW);
                        if (obj == obj2) {
                            return obj2;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    list = (List) obj;
                    if (list != null) {
                        return null;
                    }
                    if (!(list instanceof Collection) || !list.isEmpty()) {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            if (it.next() == Zv9.A02) {
                                break;
                            }
                        }
                    }
                    z = false;
                    return Boolean.valueOf(z);
                }
            }
        }
        jcW = new JcW(this, c4i3, 6);
        Object obj3 = jcW.A02;
        Object obj22 = EnumC23891Lj.A02;
        i = jcW.A00;
        boolean z2 = true;
        if (i != 0) {
        }
        list = (List) obj3;
        if (list != null) {
        }
    }
}
