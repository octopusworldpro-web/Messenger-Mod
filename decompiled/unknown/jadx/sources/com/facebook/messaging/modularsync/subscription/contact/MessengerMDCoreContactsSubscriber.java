package com.facebook.messaging.modularsync.subscription.contact;

import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC27618Dvy;
import X.AbstractC27619Dvz;
import X.AbstractC45141MnL;
import X.AnonymousClass054;
import X.AnonymousClass298;
import X.C13Y;
import X.C1Cu;
import X.C24981So;
import X.C30667G5e;
import X.C31063GPi;
import X.C3B2;
import X.C3DZ;
import X.C3EY;
import X.C45211MoU;
import X.C49746Oq0;
import X.C4I3;
import X.C65054Vlt;
import X.ELX;
import X.EnumC23891Lj;
import X.InterfaceC31910Gkd;
import com.facebook.messaging.modularsync.bootstrap.impl.MDCoreContactServiceBootstrapper;
import com.facebook.messaging.modularsync.bootstrap.impl.MessengerMDCoreContactServiceManager$StartedService;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: classes7.dex */
public final class MessengerMDCoreContactsSubscriber {
    public C13Y A00;
    public ConcurrentHashMap A01;

    public static final Map A00(InterfaceC31910Gkd interfaceC31910Gkd, Set set) {
        C1Cu A0k = AbstractC27617Dvx.A0k();
        for (Object obj : set) {
            C65054Vlt.A13(obj);
            Object A0k2 = AbstractC27618Dvy.A0k(((MessengerMDCoreContactServiceManager$StartedService) interfaceC31910Gkd).A00.A06.get(), obj);
            if (A0k2 != null) {
                A0k.put(obj, A0k2);
            }
        }
        return C3B2.A06(A0k);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(Set set, C4I3 c4i3) {
        C31063GPi A01;
        Object obj;
        int i;
        Object c45211MoU;
        C24981So c24981So;
        if (c4i3 instanceof C31063GPi) {
            A01 = (C31063GPi) c4i3;
            if (A01.$t == 5) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    obj = A01.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C24981So c24981So2 = new C24981So();
                        for (Object obj2 : set) {
                            Long A02 = AnonymousClass298.A02((String) obj2);
                            if (A02 != null && A02.longValue() > 0) {
                                c24981So2.add(obj2);
                            }
                        }
                        C24981So A04 = C3EY.A04(c24981So2);
                        if (A04.isEmpty()) {
                            c45211MoU = new C45211MoU(AbstractC45141MnL.A0N());
                            return AbstractC27619Dvz.A0v(C3DZ.A00(c45211MoU));
                        }
                        MDCoreContactServiceBootstrapper mDCoreContactServiceBootstrapper = (MDCoreContactServiceBootstrapper) AbstractC213519w.A0l(this.A00);
                        C31063GPi.A02(null, A04, A01, 1);
                        obj = mDCoreContactServiceBootstrapper.A03(A01);
                        c24981So = A04;
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        Object obj3 = A01.A02;
                        AnonymousClass054.A01(obj);
                        c24981So = obj3;
                    }
                    if (obj == null) {
                        return ((ELX) this.A01.computeIfAbsent(c24981So, new C30667G5e(this, obj, 2))).A01;
                    }
                    c45211MoU = C49746Oq0.A00;
                    return AbstractC27619Dvz.A0v(C3DZ.A00(c45211MoU));
                }
            }
        }
        A01 = C31063GPi.A01(this, c4i3, 5);
        obj = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        if (obj == null) {
        }
    }
}
