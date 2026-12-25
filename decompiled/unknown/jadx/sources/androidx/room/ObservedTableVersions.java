package androidx.room;

import X.AbstractC213519w;
import X.AnonymousClass054;
import X.C04R;
import X.C0T3;
import X.C4I3;
import X.C62403Db;
import X.C96474qj;
import X.EnumC23891Lj;
import X.InterfaceC23883BqS;
import X.InterfaceC27419DsN;

/* loaded from: classes2.dex */
public final class ObservedTableVersions {
    public final InterfaceC23883BqS A00;

    public ObservedTableVersions(int i) {
        this.A00 = new C62403Db(new int[i]);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final EnumC23891Lj A00(C4I3 c4i3, InterfaceC27419DsN interfaceC27419DsN) {
        C96474qj c96474qj;
        int i;
        if (c4i3 instanceof C96474qj) {
            c96474qj = (C96474qj) c4i3;
            int i2 = c96474qj.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c96474qj.label = i2 - Integer.MIN_VALUE;
                Object obj = c96474qj.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c96474qj.label;
                if (i != 0) {
                    if (obj instanceof C04R) {
                        AnonymousClass054.A01(obj);
                    }
                    InterfaceC23883BqS interfaceC23883BqS = this.A00;
                    c96474qj.label = 1;
                    if (interfaceC23883BqS.collect(interfaceC27419DsN, c96474qj) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                throw new C0T3();
            }
        }
        c96474qj = new C96474qj(this, c4i3);
        Object obj2 = c96474qj.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c96474qj.label;
        if (i != 0) {
        }
        throw new C0T3();
    }
}
